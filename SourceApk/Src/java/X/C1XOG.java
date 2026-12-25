package X;

import com.ss.android.ugc.aweme.analytics.IMediaUploadPerformanceMonitor;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.service.IIMMediaFileService;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.model.PublishImageModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1XoG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XoG extends AbstractC235971Xsc {
    public C1Xp3 LLJJJIL;
    public C1XuR LLJJJJ;
    public C1XuS LLJJJJJIL;
    public C235011Xok LLJJJJLIIL;
    public SynthetiseResult LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(286));
    public final 02zH LLJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 774));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC235971Xsc
    public final void LJII(0tix r9, C1Xp3 c1Xp3) throws 09uT {
        Object next;
        String str;
        String str2;
        List<PublishImageModel> list;
        PublishImageModel publishImageModel;
        this.LLJJJIL = c1Xp3;
        Iterator it2 = r9.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (next2 instanceof C235011Xok) {
                if (next2 != null) {
                    this.LLJJJJLIIL = (C235011Xok) next2;
                    Iterator it3 = r9.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next3 = it3.next();
                        if (next3 instanceof C1XuR) {
                            if (next3 != null) {
                                this.LLJJJJ = (C1XuR) next3;
                                Iterator it4 = r9.LIZ.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    Object next4 = it4.next();
                                    if (next4 instanceof C1XuS) {
                                        if (next4 != null) {
                                            this.LLJJJJJIL = (C1XuS) next4;
                                            Iterator it5 = r9.LIZ.iterator();
                                            while (true) {
                                                if (!it5.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it5.next();
                                                if (next == null || (next instanceof SynthetiseResult)) {
                                                    break;
                                                }
                                            }
                                            if (!(next instanceof SynthetiseResult)) {
                                                next = null;
                                            }
                                            this.LLJJL = (SynthetiseResult) next;
                                            ((C1Xn9) this.LLJL.getValue()).LIZIZ();
                                            C235011Xok c235011Xok = this.LLJJJJLIIL;
                                            if (c235011Xok == null) {
                                                c235011Xok = null;
                                            }
                                            C1XoH c1XoH = c235011Xok.LIZJ;
                                            if (c1XoH == null || (str = c1XoH.LIZ) == null) {
                                                LJIILJJIL(10011, new 19mF("synthesise path is empty"));
                                                return;
                                            }
                                            SynthetiseResult synthetiseResult = this.LLJJL;
                                            if (synthetiseResult == null || (list = synthetiseResult.imageSynthesisResult) == null || (publishImageModel = (PublishImageModel) 03SI.LJJLIIIIJ(list)) == null || (str2 = publishImageModel.path) == null) {
                                                C1XuR c1XuR = this.LLJJJJ;
                                                if (c1XuR == null) {
                                                    c1XuR = null;
                                                }
                                                DMMediaModel dMMediaModel = c1XuR.LIZ.creativeModel.dmMediaModel;
                                                if (dMMediaModel == null || (str2 = dMMediaModel.photoFile) == null) {
                                                    LJIILJJIL(10012, new 19mF("file path is empty"));
                                                    return;
                                                }
                                            }
                                            long fileSize = ((IIMMediaFileService) this.LLJJLIIIJLLLLLLLZ.getValue()).getFileSize(str2);
                                            IMediaUploadPerformanceMonitor iMediaUploadPerformanceMonitorLJ = 0FJc.LIZIZ.LJIIIZ().LJ();
                                            C1XuS c1XuS = this.LLJJJJJIL;
                                            if (c1XuS == null) {
                                                c1XuS = null;
                                            }
                                            C1Xn8 c1Xn8LIZ = iMediaUploadPerformanceMonitorLJ.LIZ(c1XuS.LIZ.creationId);
                                            c1Xn8LIZ.LJIIL(fileSize);
                                            C1XuR c1XuR2 = this.LLJJJJ;
                                            if (c1XuR2 == null) {
                                                c1XuR2 = null;
                                            }
                                            DMMediaModel dMMediaModel2 = c1XuR2.LIZ.creativeModel.dmMediaModel;
                                            if (dMMediaModel2 != null && dMMediaModel2.isSynthesised) {
                                                c1Xn8LIZ.LJIJ(fileSize);
                                            }
                                            C1XuR c1XuR3 = this.LLJJJJ;
                                            if (c1XuR3 == null) {
                                                c1XuR3 = null;
                                            }
                                            DMMediaModel dMMediaModel3 = c1XuR3.LIZ.creativeModel.dmMediaModel;
                                            if (dMMediaModel3 != null && dMMediaModel3.isSynthesised) {
                                                LJIILL();
                                                return;
                                            }
                                            boolean zLIZ = 0bKh.LIZ();
                                            1ILZ.LIZ.getClass();
                                            1ILb r4 = 1ILZ.LIZLLL(str, str2);
                                            if (r4 instanceof 1ILb) {
                                                if (zLIZ && r4.LIZJ) {
                                                    1WuK.LIZ.getClass();
                                                    1WuK.LIZ(str2, str);
                                                }
                                                C1Xp3 c1Xp32 = this.LLJJJIL;
                                                1ILb r42 = r4;
                                                (c1Xp32 != null ? c1Xp32 : null).LIZIZ(new C235101Xot(str, r42.LIZ, r42.LIZIZ), C1XuH.OUTER);
                                                LJIILL();
                                                return;
                                            }
                                            if (!(r4 instanceof C37970Nc5)) {
                                                if (!(r4 instanceof 1ILa)) {
                                                    throw new 09uT();
                                                }
                                                1ILa r43 = (1ILa) r4;
                                                String message = r43.LIZ.getMessage();
                                                if (message == null) {
                                                    message = "";
                                                }
                                                LJIILJJIL(r43.LIZIZ, new 19mF(message));
                                                return;
                                            }
                                            if (!((IIMMediaFileService) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZIZ(str2, str)) {
                                                LJIILJJIL(10007, new 19mF("copy file to synthetise path failed"));
                                                return;
                                            }
                                            if (zLIZ) {
                                                1WuK.LIZ.getClass();
                                                1WuK.LIZ(str2, str);
                                            }
                                            C1Xp3 c1Xp33 = this.LLJJJIL;
                                            C37970Nc5 c37970Nc5 = (C37970Nc5) r4;
                                            (c1Xp33 != null ? c1Xp33 : null).LIZIZ(new C235101Xot(str, c37970Nc5.LIZ, c37970Nc5.LIZIZ), C1XuH.OUTER);
                                            LJIILL();
                                            return;
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.creation.config.DMMediaPublishResult");
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.COMPILE;
    }

    public final void LJIILJJIL(int i, 19mF r3) {
        ((C1Xn9) this.LLJL.getValue()).LIZ();
        C1Xp3 c1Xp3 = this.LLJJJIL;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        c1Xp3.LIZLLL(i, r3);
    }

    public final void LJIILL() {
        ((C1Xn9) this.LLJL.getValue()).LIZ();
        C1Xp3 c1Xp3 = this.LLJJJIL;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        C235011Xok c235011Xok = this.LLJJJJLIIL;
        c1Xp3.LJ(c235011Xok != null ? c235011Xok : null, false);
    }
}
