package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.CommentInfoStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.input.RepostInputFragment;
import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49800Fbq extends 02zD implements 038b<View, Integer, Integer, UpvoteStruct, String, Boolean, String, Unit> {
    public final /* synthetic */ UpvoteVideoAssemNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49800Fbq(UpvoteVideoAssemNew upvoteVideoAssemNew) {
        super(7);
        this.LL = upvoteVideoAssemNew;
    }

    public final Object G8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        Aweme aweme;
        String aid;
        Aweme aweme2;
        String aid2;
        02LM r5;
        FragmentManager supportFragmentManager;
        05AF r1;
        UpvoteStruct upvoteStructSu;
        Comment comment;
        boolean zPush = MethodIDManager.push(71966);
        int iIntValue = ((Number) obj2).intValue();
        ((Number) obj3).intValue();
        boolean zBooleanValue = ((Boolean) obj6).booleanValue();
        String str = (String) obj7;
        boolean zPush2 = MethodIDManager.push(71966);
        if (!0GdQ.LIZIZ((View) obj)) {
            if (iIntValue == 0) {
                08uE r0 = this.LL.Nt();
                if (r0 != null) {
                    r0.LJIIIIZZ();
                }
                UpvoteVideoAssemNew upvoteVideoAssemNew = this.LL;
                if (upvoteVideoAssemNew.LLLIZZ != null) {
                    UpvoteVideoAssemNew.tu(upvoteVideoAssemNew, (String) null, (String) null, zBooleanValue ? "summary" : "single_text", Long.valueOf(System.currentTimeMillis()), (String) null, 487);
                }
                0KTB.LIZ("click", ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType, this.LL.Mt().LLJJJ, zBooleanValue, false, (String) null, str != null ? str : "bubble", 48);
            } else if (iIntValue == 1) {
                08uE r02 = this.LL.Nt();
                if (r02 != null) {
                    r02.LIZJ();
                }
                VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(this.LL);
                if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (aid = aweme.getAid()) != null) {
                    UpvoteVideoAssemNew upvoteVideoAssemNew2 = this.LL;
                    upvoteVideoAssemNew2.lu(aid, false, new 0cCX(upvoteVideoAssemNew2));
                }
            } else if (iIntValue == 3) {
                08uE r03 = this.LL.Nt();
                if (r03 != null) {
                    r03.LIZ();
                }
                VideoItemParams videoItemParams2 = (VideoItemParams) 08fg.LIZ(this.LL);
                if (videoItemParams2 != null && (aweme2 = videoItemParams2.getAweme()) != null && (aid2 = aweme2.getAid()) != null) {
                    UpvoteVideoAssemNew upvoteVideoAssemNew3 = this.LL;
                    upvoteVideoAssemNew3.lu(aid2, true, new 0cCY(upvoteVideoAssemNew3));
                }
            } else if (iIntValue == 4 && (r5 = 04tK.LIZ(this.LL)) != null) {
                UpvoteVideoAssemNew upvoteVideoAssemNew4 = this.LL;
                if ((r5 instanceof 02nn) && (supportFragmentManager = r5.getSupportFragmentManager()) != null) {
                    if (Intrinsics.LJI(str, "head")) {
                        UpvoteVideoAssemNew.tu(upvoteVideoAssemNew4, (String) null, (String) null, zBooleanValue ? "summary" : "single_text", Long.valueOf(System.currentTimeMillis()), "head", 327);
                    } else {
                        String str2 = Intrinsics.LJI(str, "bubble") ? "anchor_guide_bubble" : "bubble";
                        if (08dg.LIZ() && (upvoteStructSu = upvoteVideoAssemNew4.su()) != null && upvoteStructSu.isCommentRepost()) {
                            Aweme aweme3 = ((VideoItemParams) 08fg.LIZ(upvoteVideoAssemNew4)).getAweme();
                            if (aweme3 != null) {
                                CommentInfoStruct commentInfoStruct = upvoteStructSu.commentInfo;
                                User user = (commentInfoStruct == null || (comment = commentInfoStruct.comment) == null) ? null : comment.getUser();
                                084I r13 = 084I.LIZIZ;
                                String strCarrierIdForRequest = upvoteStructSu.carrierIdForRequest();
                                if (strCarrierIdForRequest == null) {
                                    strCarrierIdForRequest = "";
                                }
                                String str3 = upvoteStructSu.upvoteId;
                                08YI r2 = ((ReusedAssem) upvoteVideoAssemNew4).cellProxy;
                                r13.LJJII(r5, aweme3, strCarrierIdForRequest, str3, ((VideoItemParams) (r2 != null ? r2.LL : null)).mEventType, str2, (1Mwz) null, user != null ? user.getUid() : null, 1MYp.LIZ(user));
                                0DE0 r15 = 0DE0.LIZ;
                                08YI r22 = ((ReusedAssem) upvoteVideoAssemNew4).cellProxy;
                                String str4 = ((VideoItemParams) (r22 != null ? r22.LL : null)).mEventType;
                                08YI r04 = ((ReusedAssem) upvoteVideoAssemNew4).cellProxy;
                                0DE0.LJIL(r15, str4, str2, ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme(), "click", (String) null, 0, "bubble", upvoteStructSu.carrierIdForRequest(), user != null ? user.getUid() : null, "comment", 16);
                            }
                        } else {
                            String str5 = RepostInputFragment._pnsPageId;
                            0NSS.LIZIZ(r5);
                            Aweme aweme4 = ((VideoItemParams) 08fg.LIZ(upvoteVideoAssemNew4)).getAweme();
                            08YI r12 = ((ReusedAssem) upvoteVideoAssemNew4).cellProxy;
                            String str6 = ((VideoItemParams) (r12 != null ? r12.LL : null)).mEventType;
                            08YI r14 = ((ReusedAssem) upvoteVideoAssemNew4).cellProxy;
                            BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r14 != null ? r14.LL : null)).baseFeedPageParams;
                            0NSS.LIZ(aweme4, true, str6, str2, (baseFeedPageParams == null || (r1 = baseFeedPageParams.param) == null) ? null : r1.getTabName(), (String) null, 1MbP.FOLLOW_TEXT_BUTTON, (1Mc1) null, (CarrierType) null, (String) null, (String) null, (String) null, (String) null, (Map) null, 32608).show(supportFragmentManager, "REPOST_INPUT");
                            0DE0 r25 = 0DE0.LIZ;
                            08YI r16 = ((ReusedAssem) upvoteVideoAssemNew4).cellProxy;
                            String str7 = ((VideoItemParams) (r16 != null ? r16.LL : null)).mEventType;
                            08YI r05 = ((ReusedAssem) upvoteVideoAssemNew4).cellProxy;
                            0DE0.LJIL(r25, str7, str2, ((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme(), "click", (String) null, 0, "bubble", (String) null, (String) null, 08dg.LIZ() ? "video" : null, 400);
                        }
                    }
                }
            }
            if (zPush2) {
                MethodIDManager.pop();
            }
        } else if (zPush2) {
            MethodIDManager.pop();
        }
        Unit unit = Unit.LIZ;
        if (zPush) {
            MethodIDManager.pop();
        }
        return unit;
    }
}
