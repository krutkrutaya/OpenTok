package X;

import android.os.Message;
import com.ss.android.ttve.nativePort.TERecorderInterface;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEDuetSettings;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import com.ss.android.vesdk.filterparam.VEVideoEffectStreamFilterParam;
import com.ss.android.vesdk.filterparam.VEVideoTransformFilterParam;
import com.ss.android.vesdk.proxy.TEDuetProxy;
import com.ss.android.vesdk.r;

/* renamed from: X.1Vic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229441Vic extends TEDuetProxy {
    public final VESize LJIIL;

    public C229441Vic(r rVar, VEDuetSettings vEDuetSettings, VESize vESize) {
        super(rVar, vEDuetSettings, vESize);
        this.LJIIL = new VESize(0, 0);
    }

    @Override // com.ss.android.vesdk.proxy.TEDuetProxy
    public final void LIZ(Message message) {
        super.LIZ(message);
        int i = message.what;
        int i2 = message.arg2;
        if (i == VEInfo.TE_INFO_DUET_DST_SIZE) {
            VESize vESize = this.LJIIL;
            int i3 = (i2 >> 15) & 65535;
            vESize.width = i3;
            int i4 = i2 & 65535;
            vESize.height = i4;
            if (i3 <= 0 || i4 <= 0) {
                return;
            }
            r rVar = this.LIZIZ;
            if (rVar == null) {
                0KvL.LIZLLL("TEDuetV2Proxy", "TERecorder is null.");
                return;
            }
            rVar.LJIILL(i3, i4);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeVideoOutputSize ");
            sbLIZ.append(this.LJIIL.width);
            sbLIZ.append(", ");
            sbLIZ.append(this.LJIIL.height);
            0KvL.LJII("TEDuetV2Proxy", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.vesdk.proxy.TEDuetProxy
    public final void LJIIIIZZ() {
        if (VEConfigCenter.getInstance().getValue("ve_enable_graph_processor", false).booleanValue()) {
            0KvL.LJII("TEDuetV2Proxy", "Skip legacy camera canvas transform when graph processor is enabled.");
            return;
        }
        VEVideoTransformFilterParam vEVideoTransformFilterParam = new VEVideoTransformFilterParam();
        ((VEBaseFilterParam) vEVideoTransformFilterParam).filterName = "canvas blend";
        vEVideoTransformFilterParam.scaleFactor = 1.0f;
        vEVideoTransformFilterParam.transX = 0.0f;
        vEVideoTransformFilterParam.alpha = 1.0f;
        int i = this.LJIIIZ;
        if (i >= 0) {
            this.LIZIZ.LJJIZ.updateTrackFilterParam(i, vEVideoTransformFilterParam);
        } else {
            this.LJIIIZ = this.LIZIZ.LJJIZ.addTrackFilter(0, 0, vEVideoTransformFilterParam, -1, -1);
        }
    }

    @Override // com.ss.android.vesdk.proxy.TEDuetProxy
    public final void LJIIIZ(int i) {
        int i2 = this.LJIIJ;
        if (i2 >= 0) {
            this.LIZIZ.LJJIZ.removeTrackFilter(i2);
            this.LJIIJ = -1;
        }
        VEVideoEffectStreamFilterParam vEVideoEffectStreamFilterParam = new VEVideoEffectStreamFilterParam();
        vEVideoEffectStreamFilterParam.streamFlags = 1;
        this.LIZIZ.LJJIZ.addTrackFilter(0, i, vEVideoEffectStreamFilterParam, -1, -1);
    }

    @Override // com.ss.android.vesdk.proxy.TEDuetProxy
    public final void LJIIL(0dfj r5) {
        InterfaceC229251Vhj interfaceC229251Vhj;
        r rVar = this.LIZIZ;
        if (rVar == null) {
            0KvL.LIZLLL("TEDuetV2Proxy", "TERecorder is null.");
            return;
        }
        TERecorderInterface tERecorderInterface = rVar.LJJJ;
        if (tERecorderInterface == null || (interfaceC229251Vhj = rVar.LJLJJLL) == null || !(interfaceC229251Vhj instanceof TEDuetProxy)) {
            rVar.LJIIJ.setDuetLayout(r5);
        } else {
            tERecorderInterface.LJJIIJZLJL("DuetLayout", r5.ordinal());
            rVar.LJIIJ.setDuetLayout(r5);
        }
    }

    @Override // com.ss.android.vesdk.proxy.TEDuetProxy, X.InterfaceC229251Vhj
    public final synchronized void onDestroy() {
        super.onDestroy();
    }
}
