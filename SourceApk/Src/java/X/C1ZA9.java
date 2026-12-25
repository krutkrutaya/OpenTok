package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* renamed from: X.1ZA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZA9 extends 19Zy {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ IAVPublishService LLJJIJI;

    public C1ZA9(SearchJediMixFeedFragment searchJediMixFeedFragment, IAVPublishService iAVPublishService) {
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = iAVPublishService;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0069 A[PHI: r3 r8
  0x0069: PHI (r3v8 java.lang.String) = (r3v1 java.lang.String), (r3v9 java.lang.String) binds: [B:32:0x0067, B:30:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x0069: PHI (r8v2 com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel) = 
  (r8v1 com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel)
  (r8v3 com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel)
 binds: [B:32:0x0067, B:30:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse r10, boolean r11, com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r12) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZA9.LIZ(com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse, boolean, com.ss.android.ugc.aweme.shortvideo.publish.PublishModel):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(C235361Xpt c235361Xpt, PublishModel publishModel) {
        String str;
        ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this.LL);
        09o3 r1 = 09o3.PUBLISH_FAILED;
        if (publishModel == null || (str = publishModel.creationId) == null) {
            str = "";
        }
        iSearchContextAbilityLIZIZ.bl(new C1ZAC(r1, str));
        05XK r12 = new 05XK(this.LL);
        r12.LJIIJJI(2131837817);
        r12.LJIILIIL();
        this.LLJJIJI.removePublishCallback(this);
    }
}
