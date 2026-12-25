package X;

import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0Xjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC97860Xjk implements Runnable {
    public final /* synthetic */ FeedAvatarLiveAssem LL;

    public RunnableC97860Xjk(FeedAvatarLiveAssem feedAvatarLiveAssem) {
        this.LL = feedAvatarLiveAssem;
    }

    public final void LIZ() {
        User author;
        FeedAvatarLiveAssem feedAvatarLiveAssem = this.LL;
        08YI r0 = ((ReusedAssem) feedAvatarLiveAssem).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        feedAvatarLiveAssem.LLJLL = (SlimRoom) 03PN.LIZ((aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getRoomData(), SlimRoom.class);
        0Aeo r3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        08YI r02 = ((ReusedAssem) feedAvatarLiveAssem).cellProxy;
        r3.W7(1Oq7.LIZIZ(((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, "video_head", feedAvatarLiveAssem.LLJLL));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedAvatarLiveAssem@f991.resetSlimRoom$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedAvatarLiveAssem@f991.resetSlimRoom$1$1");
        }
        02xm.LIZIZ("FeedAvatarLiveAssem@f991.resetSlimRoom$1$1");
    }
}
