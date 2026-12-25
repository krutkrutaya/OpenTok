package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.service.reply.MessageDraftViewModel;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS119S1100000_35_I1;

/* renamed from: X.1IvK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnClickListenerC319441IvK implements View.OnClickListener {
    public final /* synthetic */ VideoExposeSharerInformationAssem LL;

    public ViewOnClickListenerC319441IvK(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem) {
        this.LL = videoExposeSharerInformationAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme;
        User userNa3;
        Context context;
        C02LM c02lmLIZIZ;
        IIMService iIMServiceMa3;
        IIMChatService imChatService;
        String str;
        this.LL.Vt(0Xlc.CLICK_INPUT_BOX);
        User sharer = AwemeBizExtKt.getSharer(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme());
        String uid = sharer != null ? sharer.getUid() : null;
        VideoExposeSharerInformationVM videoExposeSharerInformationVMMt = this.LL.Mt();
        VideoExposeSharerInformationAssem videoExposeSharerInformationAssem = this.LL;
        User sharer2 = AwemeBizExtKt.getSharer(((VideoItemParams) 08fg.LIZ(videoExposeSharerInformationAssem)).getAweme());
        String uid2 = sharer2 != null ? sharer2.getUid() : null;
        String strKa3 = (C319501IvQ.LIZ() && uid2 != null) ? ((MessageDraftViewModel) videoExposeSharerInformationAssem.LLJLLL.getValue()).Ka3(uid2) : null;
        VideoExposeSharerInformationAssem videoExposeSharerInformationAssem2 = this.LL;
        videoExposeSharerInformationAssem2.getClass();
        final AwS119S1100000_35_I1 awS119S1100000_35_I1 = !C319501IvQ.LIZ() ? null : new AwS119S1100000_35_I1(videoExposeSharerInformationAssem2, uid, 13);
        VideoExposeSharerInformationAssem videoExposeSharerInformationAssem3 = this.LL;
        videoExposeSharerInformationAssem3.getClass();
        final C128960QRi c128960QRi = C319501IvQ.LIZ() ? new C128960QRi(videoExposeSharerInformationAssem3) : null;
        VideoItemParams videoItemParams = (VideoItemParams) videoExposeSharerInformationVMMt.getItem();
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (userNa3 = videoExposeSharerInformationVMMt.Na3()) != null && (context = videoExposeSharerInformationVMMt.getContext()) != null && (c02lmLIZIZ = 04Ae.LIZIZ(context)) != null && (iIMServiceMa3 = videoExposeSharerInformationVMMt.Ma3()) != null && (imChatService = iIMServiceMa3.getImChatService()) != null) {
            FragmentManager supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager();
            VideoItemParams videoItemParams2 = (VideoItemParams) videoExposeSharerInformationVMMt.getItem();
            if (videoItemParams2 == null || (str = videoItemParams2.mEventType) == null) {
                str = "";
            }
            imChatService.LJJIJIIJIL(c02lmLIZIZ, supportFragmentManager, userNa3, aweme, str, null, null, null, false, true, EnumC319451IvL.TYPE_FEED_QUICK_ENTRANCE, null, null, null, "", null, new 0AJZ() { // from class: X.1IvP
                public final void Mp() {
                }

                public final void hs(EnumC320471Iwz enumC320471Iwz, String str2) {
                    if (enumC320471Iwz.isEligibleForDraft()) {
                        Function1<String, Unit> function1 = awS119S1100000_35_I1;
                        if (function1 != null) {
                            function1.invoke(str2);
                            return;
                        }
                        return;
                    }
                    Function1<String, Unit> function12 = c128960QRi;
                    if (function12 != null) {
                        function12.invoke(str2);
                    }
                }
            }, null, null, strKa3, null, true, null, null, false);
        }
        0UF7 quickReplyAnalytics = this.LL.Mt().Ma3().getQuickReplyAnalytics();
        String str2 = ((FeedBaseViewModel) this.LL.Mt()).eventType;
        quickReplyAnalytics.LJI(this.LL.Mt().Oa3(), str2 != null ? str2 : "", "query", this.LL.Mt().Pa3());
    }
}
