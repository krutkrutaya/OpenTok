package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;

/* renamed from: X.1HSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278861HSu<T> implements 03C7 {
    public final /* synthetic */ C278851HSt LL;

    public C278861HSu(C278851HSt c278851HSt) {
        this.LL = c278851HSt;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("TemplateWithMusicDownloader@9a2f.provideMusicAndTemplateResultConsumer$1");
        C278881HSw c278881HSw = (C278881HSw) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MusicAndTemplateResult: ");
        sbLIZ.append(c278881HSw);
        18RK.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        if (c278881HSw.LIZ()) {
            C278851HSt c278851HSt = this.LL;
            c278851HSt.LJIIIIZZ = c278881HSw;
            0dBL r2 = c278851HSt.LJII;
            if (r2 != null) {
                r2.LIZJ(c278881HSw.LJIILJJIL, c278881HSw.LJIILL, false);
            }
        }
        if (c278881HSw.LIZIZ()) {
            C278851HSt c278851HSt2 = this.LL;
            03CW r1 = c278851HSt2.LIZLLL;
            if (r1 != null && (!r1.isDisposed())) {
                r1.dispose();
            }
            03CW r12 = c278851HSt2.LJ;
            if (r12 != null && (!r12.isDisposed())) {
                r12.dispose();
            }
            String str = c278881HSw.LIZ;
            if (str != null) {
                C278851HSt c278851HSt3 = this.LL;
                NLETemplateModel nLETemplateModel = c278881HSw.LIZJ;
                c278851HSt3.getClass();
                C278851HSt.LIZIZ(nLETemplateModel);
                ((ITemplateMobService) ServiceManager.get().getService(ITemplateMobService.class)).LJI(c278881HSw.LIZJ, str);
            }
            NLETemplateModel nLETemplateModel2 = c278881HSw.LIZJ;
            NLEModel nLEModel = c278881HSw.LIZLLL;
            long j = c278881HSw.LJ;
            String str2 = c278881HSw.LJFF;
            String str3 = c278881HSw.LJI;
            String str4 = c278881HSw.LJII;
            String str5 = c278881HSw.LJIIIIZZ;
            String str6 = c278881HSw.LIZ;
            if (str6 == null) {
                str6 = "";
            }
            AVMusic aVMusic = c278881HSw.LJIIJJI;
            String str7 = c278881HSw.LJIIL;
            Boolean bool = c278881HSw.LJIILIIL;
            0d9w r122 = new 0d9w(nLETemplateModel2, nLEModel, j, str2, str3, str4, str5, str6, aVMusic, str7, bool != null ? bool.booleanValue() : false);
            this.LL.LJIIIIZZ = c278881HSw;
            if (03Tx.LIZ(c278881HSw.LIZ)) {
                0aNz.LIZ.LIZJ(r122);
            }
            0dBL r0 = this.LL.LJII;
            if (r0 != null) {
                r0.LIZIZ(r122, false);
            }
        }
        C751802xm.LIZIZ("TemplateWithMusicDownloader@9a2f.provideMusicAndTemplateResultConsumer$1");
    }
}
