package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ehu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28080Ehu implements SocialPublishCallback, C0EV1, InterfaceC25470Edh {
    public final C25530Edn LL;
    public final C28130Ehz LLJJIJI;

    public C28080Ehu(C25530Edn c25530Edn, C25680Ee2 c25680Ee2) {
        this.LL = c25530Edn;
        this.LLJJIJI = new C28130Ehz(c25530Edn, c25680Ee2);
    }

    @Override // X.InterfaceC21820EUu
    public final List<1IRI> LIZ() {
        return null;
    }

    @Override // X.C0EV1
    public final boolean LIZIZ(PublishModel publishModel) {
        this.LLJJIJI.getClass();
        return publishModel.isStoryPublish;
    }

    @Override // X.InterfaceC21780EUq
    public final void LIZJ() {
    }

    @Override // X.InterfaceC21820EUu
    public final 1IRM LIZLLL(String str) {
        1IRI next;
        Iterator<1IRI> it = this.LL.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.LIZ.creationId, str)) {
                break;
            }
        }
        1IRI r1 = next;
        if (r1 != null) {
            return r1.LIZIZ;
        }
        return null;
    }

    @Override // X.C0EV1
    public final boolean LJ() {
        return this.LLJJIJI.LJ();
    }

    @Override // X.InterfaceC21820EUu
    public final List<Aweme> LJFF() {
        return new ArrayList();
    }

    @Override // X.InterfaceC21840EUw
    public final int LJI(UserStory userStory) {
        return 0;
    }

    @Override // X.InterfaceC21820EUu
    public final List<Aweme> LJII() {
        return new ArrayList();
    }

    @Override // X.C0EV1
    public final 0dX0 LJIIIIZZ() {
        return null;
    }

    @Override // X.InterfaceC21780EUq
    public final 1IRd LJIIIZ(String str) {
        1IRd r0;
        C28130Ehz c28130Ehz = this.LLJJIJI;
        return (c28130Ehz == null || (r0 = c28130Ehz.LJIIIZ(str)) == null) ? 1IRd.DEFAULT : r0;
    }

    @Override // X.InterfaceC21840EUw
    public final void LJIIJ(String str, boolean z) {
        C28130Ehz c28130Ehz;
        if (str == null || (c28130Ehz = this.LLJJIJI) == null) {
            return;
        }
        c28130Ehz.LJIIJ(str, z);
    }

    @Override // X.InterfaceC21780EUq
    public final void LJIIJJI(Object obj, 0K6w r3) {
        this.LLJJIJI.LJIIJJI(obj, r3);
    }

    @Override // X.InterfaceC21840EUw
    public final void LJIIL(Context context, 033M r3) {
        this.LLJJIJI.LJIIL(context, r3);
    }

    @Override // X.InterfaceC21780EUq
    public final void LJIILIIL(String str) {
    }

    @Override // X.InterfaceC21840EUw
    public final void LJIILJJIL(String str) {
        C28130Ehz c28130Ehz = this.LLJJIJI;
        if (c28130Ehz != null) {
            c28130Ehz.LJIILJJIL(str);
        }
    }

    @Override // X.InterfaceC21780EUq
    public final boolean isPublishing() {
        return this.LLJJIJI.LLJJJ;
    }

    public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
    }

    public final void onPublishFailed(PublishModel publishModel, 1Xpt r4, String str) {
        if (publishModel == null) {
            return;
        }
        new 1Xq6(publishModel, r4, str).invoke(this.LLJJIJI);
    }

    public final void onPublishProgress(int i, 1Xu7 r4) {
        PublishModel publishModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPublishProgress, publishModel = ");
        sbLIZ.append((r4 == null || (publishModel = r4.LIZJ) == null) ? null : publishModel.creationId);
        02y4.LIZIZ(sbLIZ);
        if (r4 == null || r4.LIZJ == null) {
            return;
        }
        new 1Xq7(i, r4).invoke(this.LLJJIJI);
    }

    public final void onPublishStart(PublishModel publishModel) {
        if (publishModel == null) {
            return;
        }
        new 1Xq9(publishModel).invoke(this.LLJJIJI);
    }

    public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPublishSuccess, publish id: ");
        sbLIZ.append(publishModel != null ? publishModel.publishId : null);
        sbLIZ.append(", aweme id: ");
        sbLIZ.append(createAwemeResponse.aweme.getAid());
        02y4.LIZIZ(sbLIZ);
        if (publishModel == null) {
            return;
        }
        new 1Xq5(publishModel, createAwemeResponse).invoke(this.LLJJIJI);
    }

    public final void onReadyToCreateAweme(PublishModel publishModel) {
    }

    public final void onReportPublish() {
    }

    public final void onSynthesisSuccess(PublishModel publishModel, String str) {
        if (publishModel == null) {
            return;
        }
        new 1Xq8(publishModel, str).invoke(this.LLJJIJI);
    }

    @Override // X.InterfaceC21850EUx
    public final void updatePreviewCoverPath(String str, String str2) {
        ((ConcurrentHashMap) this.LL.LJFF.getValue()).put(str, str2);
    }
}
