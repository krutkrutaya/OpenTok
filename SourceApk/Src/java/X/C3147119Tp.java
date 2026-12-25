package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.ArrayList;

/* renamed from: X.19Tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3147119Tp extends C3163619Zy {
    public final /* synthetic */ CreativeInfo LL;
    public final /* synthetic */ 03KJ<AwemeDraft> LLJJIJI;

    public C3147119Tp(CreativeInfo creativeInfo, 03KJ<AwemeDraft> r2) {
        this.LL = creativeInfo;
        this.LLJJIJI = r2;
    }

    @Override // X.C3163619Zy
    public final void LIZ(CreateBaseAwemeResponse createBaseAwemeResponse, boolean z, PublishModel publishModel) {
        ((ArrayList) 0dEv.LIZLLL).remove(this.LL.getCreationId());
    }

    @Override // X.C3163619Zy
    public final void LIZLLL(1Xpt r11, PublishModel publishModel) {
        ((ArrayList) 0dEv.LIZLLL).remove(this.LL.getCreationId());
        AwemeDraft awemeDraft = (AwemeDraft) this.LLJJIJI.element;
        if (awemeDraft != null) {
            04Lo.LIZ().LJFF().LJIILJJIL().LIZ(new C3143019Sa(awemeDraft, new C3143319Sd("auto_delete_comment_forward_draft_on_failed", null, 2), false, null, null, 124), null);
        }
    }
}
