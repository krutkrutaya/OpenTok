package X;

import android.app.Application;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.interfaces.ITemplateMusicService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS43S0301000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.operation.AutoCutRequestDelegate$fetchAndDownloadMusic$1$2", f = "AutoCutRequestDelegate.kt", l = {536}, m = "invokeSuspend")
/* renamed from: X.0dIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217350dIx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AVMusic LLJJIJIIJIL;
    public final /* synthetic */ 1HBI LLJJIJIL;
    public final /* synthetic */ 1HCA LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ 0Hx4 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217350dIx(String str, AVMusic aVMusic, 1HBI r4, 1HCA r5, int i, 0Hx4 r7, 03z4<? super C217350dIx> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aVMusic;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = i;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C217350dIx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Z89 r3;
        String message;
        Exception exc;
        Object objLJIILIIL = obj;
        02xm.LIZ("AutoCutRequestDelegate@2eaf.fetchAndDownloadMusic$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIILIIL);
            ITemplateMusicService iTemplateMusicServiceLIZIZ = C193930cQv.LIZIZ();
            if (iTemplateMusicServiceLIZIZ == null) {
                r3 = null;
                if (this.LLJJIJIL.F7() == this.LLJJJ || !this.LLJJIJIL.Tc(this.LLJJJIL, this.LLJJJJ)) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("AutoCutRequestDelegate@2eaf.fetchAndDownloadMusic$1$2");
                    return unit;
                }
                this.LLJJIJIL.mg(false);
                if (r3 != null) {
                    String str = r3.LJ;
                    Integer num = r3.LIZ;
                    if (num != null && num.intValue() == 0 && str != null && str.length() != 0 && r3.LIZLLL != null) {
                        1HCA r1 = this.LLJJIJIL.F7();
                        if (r1 != null) {
                            r1.LJ = r3.LIZLLL;
                        }
                        1HCA r0 = this.LLJJIJIL.F7();
                        if (r0 != null) {
                            r0.LJFF = str;
                        }
                        this.LLJJIJIL.we(this.LLJJJIL, this.LLJJJJ, 07Hl.LIZLLL(1.0f), (Float) null, (Float) null);
                        this.LLJJIJIL.xd();
                        this.LLJJIJIL.ze(this.LLJJJIL, this.LLJJJJ, true);
                        Unit unit2 = Unit.LIZ;
                        02xm.LIZIZ("AutoCutRequestDelegate@2eaf.fetchAndDownloadMusic$1$2");
                        return unit2;
                    }
                }
                1HBI r5 = this.LLJJIJIL;
                int i2 = this.LLJJJIL;
                0Hx4 r7 = this.LLJJJJ;
                if (r3 == null || (exc = r3.LIZJ) == null || (message = exc.getMessage()) == null) {
                    message = "music download unavailable";
                }
                r5.ke(i2, r7, 1007, message, Integer.MIN_VALUE, false);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("AutoCutRequestDelegate@2eaf.fetchAndDownloadMusic$1$2");
                return unit3;
            }
            String str2 = this.LLJJIJI;
            AVMusic aVMusic = this.LLJJIJIIJIL;
            C04ND.LIZ.getApplicationService().getClass();
            Application applicationLIZ = 02yJ.LIZ();
            AwS43S0301000_17_I1 awS43S0301000_17_I1 = new AwS43S0301000_17_I1(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, 1);
            this.LL = 1;
            objLJIILIIL = iTemplateMusicServiceLIZIZ.LJIILIIL(str2, aVMusic, applicationLIZ, "edit_auto_cut", true, awS43S0301000_17_I1, this);
            if (objLJIILIIL == objLJFF) {
                02xm.LIZIZ("AutoCutRequestDelegate@2eaf.fetchAndDownloadMusic$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIILIIL);
        }
        r3 = (0Z89) objLJIILIIL;
        if (this.LLJJIJIL.F7() == this.LLJJJ) {
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("AutoCutRequestDelegate@2eaf.fetchAndDownloadMusic$1$2");
        return unit4;
    }
}
