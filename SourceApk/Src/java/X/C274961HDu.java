package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.preload.musicandnle.PreloadMusicAndNLETask$requestNLEModel$1", f = "PreloadMusicAndNLETask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274961HDu extends 03z8 implements Function2<19dF, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0dIv LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274961HDu(0dIv r2, int i, String str, String str2, String str3, 03z4<? super C274961HDu> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C274961HDu c274961HDu = new C274961HDu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c274961HDu.LL = obj;
        return c274961HDu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PreloadMusicAndNLETask@c943.requestNLEModel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        19dC r7 = (19dF) this.LL;
        if (r7 instanceof 19dC) {
            this.LLJJIJI.LJIIIIZZ.LJIIIIZZ = r7.LIZ;
        } else if (r7 instanceof C274991HDx) {
            0dIv r2 = this.LLJJIJI;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("requestNLEModel onTemplateFailure: code=");
            sbLIZ.append(r7);
            sbLIZ.append(".code,subCode=");
            C274991HDx c274991HDx = (C274991HDx) r7;
            sbLIZ.append(c274991HDx.LIZIZ);
            sbLIZ.append(", msg=");
            sbLIZ.append(c274991HDx.LIZJ);
            C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            this.LLJJIJI.LIZJ(07Hl.LJ(8), 07Hl.LJ(c274991HDx.LIZIZ), c274991HDx.LIZJ);
        } else if (r7 instanceof C274981HDw) {
            C274981HDw c274981HDw = (C274981HDw) r7;
            int i = c274981HDw.LIZIZ;
            if (i != 6) {
                0dIv r22 = this.LLJJIJI;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("requestNLEModel onFailure: code=");
                sbLIZ2.append(c274981HDw.LIZIZ);
                sbLIZ2.append(", msg=");
                sbLIZ2.append(c274981HDw.LIZJ);
                sbLIZ2.append(", extraParams=");
                sbLIZ2.append(c274981HDw.LIZLLL);
                C753602y4.LIZIZ(sbLIZ2);
                r22.getClass();
                this.LLJJIJI.LIZJ(07Hl.LJ(c274981HDw.LIZIZ), Integer.MIN_VALUE, c274981HDw.LIZJ);
            } else {
                C1HG0.LJIJJ(i, null, "source_preload", c274981HDw.LIZ, c274981HDw.LIZJ, c274981HDw.LIZLLL);
            }
        } else if (r7 instanceof 19dJ) {
            C1HP2 c1hp2 = C1HP2.LIZ;
            NLEModel nLEModel = ((19dJ) r7).LIZ;
            c1hp2.getClass();
            C1HP2.LJIIJJI(nLEModel);
            0GkJ.LIZJ(new C1HC9(this.LLJJIJI, r7, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PreloadMusicAndNLETask@c943.requestNLEModel$1");
        return unit;
    }
}
