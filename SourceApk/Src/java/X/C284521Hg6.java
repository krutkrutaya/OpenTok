package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;

/* renamed from: X.1Hg6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284521Hg6 extends 1Xsc {
    public 1Xp3 LLJJJIL;
    public 1XsG LLJJJJ;
    public boolean LLJJJJJIL;

    public final void LIZJ(Object obj) {
        1XsG r2;
        if (!(obj instanceof 1XsG) || (r2 = (1XsG) obj) == null) {
            return;
        }
        1Xp3 r0 = this.LLJJJIL;
        if (r0 != null) {
            LJIILJJIL(r0, r2);
        } else {
            this.LLJJJJ = r2;
        }
    }

    public final void LJII(0tix r6, 1Xp3 r7) {
        Iterator it = r6.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof 1XuR) {
                if (next != null) {
                    VideoPublishEditModel videoPublishEditModel = ((1XuR) next).LIZ;
                    Iterator it2 = r6.LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        if (next2 instanceof 1XuS) {
                            if (next2 != null) {
                                if (!1Xqf.LIZ(1Xqf.LIZIZ(videoPublishEditModel, ((1XuS) next2).LIZ.isEditSave))) {
                                    05xg.LIZIZ("WaitCompileParamsTask", "[direct_upload] task skip");
                                    this.LLJJJJJIL = true;
                                    r7.LJ((Object) null, true);
                                    return;
                                } else {
                                    05xg.LIZIZ("WaitCompileParamsTask", "[direct_upload] start wait compile params");
                                    this.LLJJJIL = r7;
                                    1XsG r0 = this.LLJJJJ;
                                    if (r0 != null) {
                                        LJIILJJIL(r7, r0);
                                        return;
                                    }
                                    return;
                                }
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public final 1Xtv LJIIJJI() {
        return 1Xtv.WAIT_COMPILE_PARAMS;
    }

    public final void LJIILJJIL(1Xp3 r4, 1XsG r5) {
        if (this.LLJJJJJIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[direct_upload] result after done: ");
            sbLIZ.append(r5);
            05xg.LIZIZ("WaitCompileParamsTask", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[direct_upload] handleResult: ");
        sbLIZ2.append(r5);
        05xg.LIZIZ("WaitCompileParamsTask", C753602y4.LIZIZ(sbLIZ2));
        this.LLJJJJJIL = true;
        r4.LJ(r5, false);
    }
}
