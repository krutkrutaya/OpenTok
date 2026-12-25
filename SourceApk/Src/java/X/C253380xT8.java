package X;

import Y.ARunnableS75S0100000_26_I1;
import android.os.Looper;
import bej.p;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.LivePermissionApply;
import com.ss.android.ugc.aweme.LiveScenario;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.initializer.AVServiceProxyImpl;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Map;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import sra.a;

/* renamed from: X.0xT8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253380xT8 extends a implements 1Rim {
    public final 1SgD LLJJJJJIL;

    public C253380xT8(1SgD r2) {
        this.LLJJJJJIL = r2;
        LJ(AFwS206S0000000_26_I1.get$arr$(109));
    }

    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    public final 1Rj2 LIZIZ() {
        return 1Rj2.P0;
    }

    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    public final void LJIIIIZZ() {
        String str;
        if (!p.LJIIZILJ.isChildrenMode()) {
            p.LJIILL.getClass();
            if (AVServiceProxyImpl.needLiveInRecordInner()) {
                ShortVideoContext shortVideoContext = (ShortVideoContext) this.LLJJJJJIL.LJIIL((String) null, ShortVideoContext.class);
                if (shortVideoContext == null || (str = shortVideoContext.shootWay) == null) {
                    str = "";
                }
                0oHq.LIZIZ = str;
                06G8 r0 = p.LJIILL;
                InterfaceC253400xTA interfaceC253400xTA = new InterfaceC253400xTA() { // from class: X.0xT9
                    @Override // X.InterfaceC253400xTA
                    public final void onFailed(Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("RequestLivePermissionTask onFailed: ");
                        sbLIZ.append(th);
                        05xg.LJ(02y4.LIZIZ(sbLIZ));
                        this.LIZ.LJIIJJI();
                    }

                    @Override // X.InterfaceC253400xTA
                    public final /* synthetic */ boolean onFastShow(Boolean bool, Boolean bool2) {
                        return false;
                    }

                    @Override // X.InterfaceC253400xTA
                    public final void onSuccess(Boolean bool, LiveScenario liveScenario, LivePermissionApply livePermissionApply, Boolean bool2, Boolean bool3, Map map) {
                        boolean zBooleanValue = bool.booleanValue();
                        bool2.booleanValue();
                        boolean zBooleanValue2 = bool3.booleanValue();
                        0oJo.LIZIZ(zBooleanValue);
                        if (zBooleanValue) {
                            0oHq.LIZ = zBooleanValue2 ? 1 : 0;
                            0oHq.LJFF.putAll(map);
                            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS75S0100000_26_I1(this.LIZ, 71));
                        }
                        this.LIZ.LJIIJJI();
                    }
                };
                String str2 = 0oHq.LIZIZ;
                r0.getClass();
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LIZJ(new C253420xTC(interfaceC253400xTA), "shoot", str2, (Map) null);
                return;
            }
        }
        LJIIJJI();
    }
}
