package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18Cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2849118Cz extends C18D0 {
    public final CreativeInfo LL;
    public final NLEEditor LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 347));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 346));

    public C2849118Cz(CreativeInfo creativeInfo, NLEEditor nLEEditor) {
        this.LL = creativeInfo;
        this.LLJJIJI = nLEEditor;
    }

    @Override // X.C18D0
    public final void LIZIZ(C18D3 c18d3, C18D1 c18d1, C2846918Cd c2846918Cd) {
        Map linkedHashMap;
        C18D9 c18d9 = c18d3.LIZIZ.LIZ;
        if (!0u19.LIZ(c18d9)) {
            if (c2846918Cd == null || (linkedHashMap = c2846918Cd.LIZJ) == null) {
                linkedHashMap = new LinkedHashMap();
            }
            c18d1.LIZ(new C2846918Cd(true, null, linkedHashMap, 2));
            return;
        }
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleApplyMagic: I2V is offline, effectId=");
        sbLIZ.append(c18d9.LIZJ);
        05xg.LJIJJ(r2, "I2VHandler", 02y4.LIZIZ(sbLIZ));
        c18d1.LIZ(new C2846918Cd(false, EnumC2846818Cc.ASYNC_TASK_FAIL, null, 4));
    }

    @Override // X.C18D0
    public final void LIZJ(C18D3 c18d3, C18D1 c18d1) {
        NLETrackSlot nLETrackSlot = c18d3.LIZIZ.LIZIZ;
        C18DA.LIZ.getClass();
        if (C18DA.LJI(nLETrackSlot) != null) {
            040A.LJFF(new 0OAX(c18d3, this, nLETrackSlot, (03z4) null));
        }
    }
}
