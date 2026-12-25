package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageListScene$observeProgress$1$1$combineFlow$1", f = "Text2ImageListScene.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.1Fs6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241001Fs6 extends 03z8 implements 038Y<C237421FmK, Integer, 03z4<? super Integer>, Object> {
    public int LL;
    public /* synthetic */ C237421FmK LLJJIJI;
    public /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 1XWn LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 033M LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241001Fs6(1XWn r2, String str, String str2, 033M r5, 03z4<? super C241001Fs6> r6) {
        super(3, r6);
        this.LLJJIJIL = r2;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = r5;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        C241001Fs6 c241001Fs6 = new C241001Fs6(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (03z4) obj3);
        c241001Fs6.LLJJIJI = (C237421FmK) obj;
        c241001Fs6.LLJJIJIIJIL = iIntValue;
        return c241001Fs6.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Object objLLJJJJ = obj;
        C751802xm.LIZ("Text2ImageListScene@1b50.observeProgress$1$1$combineFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLLJJJJ);
            C237421FmK c237421FmK = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            if (c237421FmK != null && (str = c237421FmK.LJIIIZ) != null) {
                int iHashCode = str.hashCode();
                if (iHashCode != 108966002) {
                    if (iHashCode != 659453081) {
                        if (iHashCode == 2066319421 && str.equals("FAILED")) {
                            TextImageTaskInfo textImageTaskInfoLIZJ = 19Zf.LIZJ(this.LLJJIJIL.LLJJIJI().creativeModel.text2ImageModel, this.LLJJJ);
                            if (textImageTaskInfoLIZJ != null) {
                                textImageTaskInfoLIZJ.setFailReason(String.valueOf(c237421FmK.LJFF));
                            }
                            1XWn.LLJL(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, EnumC241011Fs7.ERROR, (Integer) null, (String) null, (String) null, 120);
                            03SW.LIZJ(this.LLJJJJ, (CancellationException) null);
                            Integer numLJ = 07Hl.LJ(0);
                            C751802xm.LIZIZ("Text2ImageListScene@1b50.observeProgress$1$1$combineFlow$1");
                            return numLJ;
                        }
                    } else if (str.equals("CANCELED")) {
                        1XWn.LLJL(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, EnumC241011Fs7.ERROR, (Integer) null, (String) null, (String) null, 120);
                        03SW.LIZJ(this.LLJJJJ, (CancellationException) null);
                        Integer numLJ2 = 07Hl.LJ(0);
                        C751802xm.LIZIZ("Text2ImageListScene@1b50.observeProgress$1$1$combineFlow$1");
                        return numLJ2;
                    }
                } else if (str.equals("FINISHED")) {
                    1XWn r1 = this.LLJJIJIL;
                    this.LL = 1;
                    objLLJJJJ = r1.LLJJJJ(c237421FmK, this);
                    if (objLLJJJJ == objLJFF) {
                        C751802xm.LIZIZ("Text2ImageListScene@1b50.observeProgress$1$1$combineFlow$1");
                        return objLJFF;
                    }
                }
            }
            1XWn.LLJL(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, EnumC241011Fs7.PENDING, 07Hl.LJ(i2), (String) null, (String) null, 112);
            Integer numLJ3 = 07Hl.LJ(i2);
            C751802xm.LIZIZ("Text2ImageListScene@1b50.observeProgress$1$1$combineFlow$1");
            return numLJ3;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(objLLJJJJ);
        String string = (String) objLLJJJJ;
        if (string == null) {
            Keva keva = 0oRF.LIZ;
            string = 0oRF.LIZIZ.getString(this.LLJJJ, "");
        }
        TextImageTaskInfo textImageTaskInfoLIZJ2 = 19Zf.LIZJ(this.LLJJIJIL.LLJJIJI().creativeModel.text2ImageModel, this.LLJJJ);
        if (textImageTaskInfoLIZJ2 != null) {
            textImageTaskInfoLIZJ2.setUri(string);
        }
        1XWn.LLJL(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, EnumC241011Fs7.FINISHED, 07Hl.LJ(100), string, (String) null, 96);
        03SW.LIZJ(this.LLJJJJ, (CancellationException) null);
        Integer numLJ4 = 07Hl.LJ(100);
        C751802xm.LIZIZ("Text2ImageListScene@1b50.observeProgress$1$1$combineFlow$1");
        return numLJ4;
    }
}
