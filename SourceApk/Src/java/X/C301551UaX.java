package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollectionKt;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplayShareConfiguration;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplayShareData;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplayShareModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplaySharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import java.util.List;

/* renamed from: X.1UaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301551UaX {
    public static void LIZ(Activity activity, final LiveReplayShareData liveReplayShareData) {
        BaseTemplate baseTemplateLIZIZ;
        String str;
        String str2 = liveReplayShareData.contentPb;
        if (str2 == null || (baseTemplateLIZIZ = C78910I2f.LIZIZ(2000, str2)) == null || (str = liveReplayShareData.shareScene) == null || str.length() == 0) {
            return;
        }
        SendMessageTemplateTask sendMessageTemplateTask = new SendMessageTemplateTask(str, baseTemplateLIZIZ, new SendMessageEventParcel("live_replay_page", (String) null, (String) null, (String) null, (String) null, (String) null, 62), (List) null, false, (byte[]) null, 56);
        0Qru r0 = new AbstractC321501VGa(liveReplayShareData) { // from class: X.1Ukp
            public final LiveReplayShareData LIZ;

            {
                this.LIZ = liveReplayShareData;
            }

            @Override // X.AbstractC321521VGc
            public final String LIZ() {
                return "";
            }

            @Override // X.AbstractC321521VGc
            public final String LIZIZ() {
                String str3 = this.LIZ.shareScene;
                return str3 == null ? "" : str3;
            }

            @Override // X.AbstractC321521VGc
            public final String LIZJ() {
                return "live_replay";
            }

            @Override // X.AbstractC321521VGc
            public final ShareModel LJ() {
                return new LiveReplayShareModel(this.LIZ);
            }

            @Override // X.AbstractC321521VGc
            public final Bundle LJFF() {
                Bundle bundle = new Bundle();
                String str3 = this.LIZ.imageURL;
                00fM.LJJIJL(bundle, "video_cover", str3 != null ? StoryNoteDataCollectionKt.toUrlModel(str3) : null);
                00fM.LJJIL("default_edit_text_msg", this.LIZ.contentDesc, bundle);
                00fM.LJJIL("enter_from", "single_song", bundle);
                00fM.LJJIL("enter_method", "button", bundle);
                return bundle;
            }

            @Override // X.AbstractC321521VGc
            public final String LJI() {
                return "";
            }

            @Override // X.AbstractC321521VGc
            public final String LJII() {
                return "";
            }
        }.LJIIIIZZ();
        r0.LJIIIIZZ = sendMessageTemplateTask;
        06DR.LIZ.LJJIJ(new LiveReplaySharePackage(r0), activity, LiveReplayShareConfiguration.LLJJIJI);
    }
}
