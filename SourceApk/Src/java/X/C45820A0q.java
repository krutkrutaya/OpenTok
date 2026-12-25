package X;

import android.graphics.Rect;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.assem.music.BaseMusicCoverAssem;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0A0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C45820A0q extends 02zD implements Function2<VideoMusicCoverAssem, 084X<? extends Integer>, Unit> {
    public C45820A0q() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoMusicCoverAssem videoMusicCoverAssem = (VideoMusicCoverAssem) obj;
        084X r15 = (084X) obj2;
        if (r15 != null && ((Number) r15.LIZ).intValue() == ((VideoItemParams) 08fg.LIZ(videoMusicCoverAssem)).currentPosition) {
            final FrameLayout frameLayout = videoMusicCoverAssem.LLLIL;
            08YI r0 = videoMusicCoverAssem.cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            final 0927 r4 = ((BaseMusicCoverAssem) videoMusicCoverAssem).LLJLILLLLZIIL;
            08YI r02 = videoMusicCoverAssem.cellProxy;
            final String str = ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType;
            boolean zLJJIJIL = 080l.LJJIJIL(aweme);
            final String aid = aweme.getAid();
            Music musicLIZ = 0995.LIZ(aweme);
            final String mid = musicLIZ != null ? musicLIZ.getMid() : null;
            final String authorUid = AwemeExtKt.getAuthorUid(aweme);
            final boolean zLJII = 08Mh.LJII(aweme);
            final C70120AyM c70120AyM = new C70120AyM(videoMusicCoverAssem);
            r4.getClass();
            if (str != null && Intrinsics.LJI(str, "homepage_friends") && zLJJIJIL && mid != null && mid.length() > 0 && aid != null && aid.length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(aid);
                sbLIZ.append(':');
                sbLIZ.append(mid);
                final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (frameLayout != null) {
                    r4.LIZIZ = true;
                    019e.LIZ(frameLayout, new Runnable() { // from class: X.0ayg
                        public final void LIZ() {
                            if (r4.LIZIZ && Intrinsics.LJI(c70120AyM.invoke(), aid) && frameLayout.isShown() && frameLayout.getGlobalVisibleRect(new Rect()) && !Intrinsics.LJI(r4.LIZ, strLIZIZ)) {
                                r4.LIZ = strLIZIZ;
                                Pair[] pairArr = new Pair[5];
                                pairArr[0] = new Pair("enter_from", str);
                                pairArr[1] = new Pair("story_type", "story");
                                pairArr[2] = new Pair("is_video_author", zLJII ? "1" : "0");
                                pairArr[3] = new Pair("group_id", aid);
                                pairArr[4] = new Pair("music_id", mid);
                                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                                String str2 = authorUid;
                                if (str2 != null && str2.length() > 0) {
                                    mapLJIILJJIL.put("author_id", str2);
                                }
                                047M.LJIIZILJ("ttcrt_friends_story_music_cover_show", mapLJIILJJIL);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("FriendsStoryMusicCoverTracker@295c.onSelected$$inlined$doOnPreDraw$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("FriendsStoryMusicCoverTracker@295c.onSelected$$inlined$doOnPreDraw$1");
                            }
                            02xm.LIZIZ("FriendsStoryMusicCoverTracker@295c.onSelected$$inlined$doOnPreDraw$1");
                        }
                    });
                }
            }
        }
        return Unit.LIZ;
    }
}
