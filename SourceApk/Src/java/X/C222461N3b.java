package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import com.ss.android.ugc.aweme.comment.model.CommentLivePhotoInfoModel;
import com.ss.android.ugc.aweme.comment.model.CommentResponse;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$publishCommentAfterPhotoControlCheck$3$2$1", f = "CommentPublishViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1N3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222461N3b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CommentPublishViewModel LL;
    public final /* synthetic */ 0AVh LLJJIJI;
    public final /* synthetic */ CommentResponse LLJJIJIIJIL;
    public final /* synthetic */ Comment LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Boolean LLJJJIL;
    public final /* synthetic */ 0H57 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222461N3b(CommentPublishViewModel commentPublishViewModel, 0AVh r3, CommentResponse commentResponse, Comment comment, long j, Boolean bool, 0H57 r9, 03z4<? super C222461N3b> r10) {
        super(2, r10);
        this.LL = commentPublishViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = commentResponse;
        this.LLJJIJIL = comment;
        this.LLJJJ = j;
        this.LLJJJIL = bool;
        this.LLJJJJ = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C222461N3b(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        String str;
        CommentLivePhotoInfoModel livePhotoInfoModel;
        List list;
        CommentImageStruct commentImageStruct;
        02xm.LIZ("CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$3$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((0Njx) CommentPerfMonitorUtil.LIZIZ).LJ = System.currentTimeMillis();
        CommentPublishViewModel commentPublishViewModel = this.LL;
        0AVh r1 = this.LLJJIJI;
        CommentResponse commentResponse = this.LLJJIJIIJIL;
        commentPublishViewModel.getClass();
        CommentPublishViewModel.gb3(r1, commentResponse);
        Comment comment = this.LLJJIJIIJIL.comment;
        if (comment != null) {
            comment.setCommentType(09bW.LIZLLL(this.LLJJIJIL));
        }
        Object obj2 = null;
        if (comment != null) {
            List imageList = comment.getImageList();
            if (imageList != null) {
                Comment comment2 = this.LLJJIJIL;
                int i = 0;
                for (Object obj3 : imageList) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    CommentImageStruct commentImageStruct2 = (CommentImageStruct) obj3;
                    List imageList2 = comment2.getImageList();
                    CommentLivePhotoInfoModel livePhotoInfoModel2 = (imageList2 == null || (commentImageStruct = (CommentImageStruct) 03SI.LJJLIIIJ(i, imageList2)) == null) ? null : commentImageStruct.getLivePhotoInfoModel();
                    CommentLivePhotoInfoModel livePhotoInfoModel3 = commentImageStruct2.getLivePhotoInfoModel();
                    if (livePhotoInfoModel3 == null || (str = livePhotoInfoModel3.videoId) == null || str.length() == 0 || (livePhotoInfoModel = commentImageStruct2.getLivePhotoInfoModel()) == null || (list = livePhotoInfoModel.urlList) == null || list.isEmpty()) {
                        if (03Tx.LIZ(livePhotoInfoModel2 != null ? livePhotoInfoModel2.localVideoPath : null)) {
                            commentImageStruct2.setLivePhotoInfoModel(livePhotoInfoModel2);
                        }
                    }
                    i = i2;
                }
            }
            comment.setFakeId(this.LLJJIJIL.getFakeId());
            comment.setReplyToNickName(this.LLJJIJIL.getReplyToNickName());
            comment.setReplyToUserName(this.LLJJIJIL.getReplyToUserName());
            comment.setReplyToUserId(this.LLJJIJIL.getReplyToUserId());
            comment.setReplyToTako(this.LLJJIJIL.getReplyToTako());
            comment.setIsCommentPostChecked(this.LLJJIJIL.getIsCommentPostChecked());
            comment.setStickerStruct(this.LLJJIJIL.getStickerStruct());
            comment.needCollapse = this.LLJJIJIL.needCollapse;
            comment.setAudioStruct(this.LLJJIJIL.getAudioStruct());
            comment.userVoteInfo = this.LLJJIJIL.userVoteInfo;
        }
        Long inspId = this.LLJJIJIL.getInspId();
        if (inspId != null) {
            long jLongValue = inspId.longValue();
            if (comment != null) {
                comment.setInspId(C362707Hl.LJFF(jLongValue));
            }
        }
        this.LLJJIJIL.setCid(comment != null ? comment.getCid() : null);
        CommentPublishViewModel commentPublishViewModel2 = this.LL;
        Comment comment3 = this.LLJJIJIL;
        List textExtra = comment3 != null ? comment3.getTextExtra() : null;
        List textExtra2 = comment != null ? comment.getTextExtra() : null;
        commentPublishViewModel2.getClass();
        if (textExtra != null) {
            Iterator it = textExtra.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((TextExtraStruct) next).getType() == 8) {
                    break;
                }
            }
            TextExtraStruct textExtraStruct = (TextExtraStruct) next;
            if (textExtraStruct != null && textExtra2 != null) {
                Iterator it2 = textExtra2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    if (((TextExtraStruct) next2).getType() == 8) {
                        obj2 = next2;
                        break;
                    }
                }
                TextExtraStruct textExtraStruct2 = (TextExtraStruct) obj2;
                if (textExtraStruct2 != null) {
                    textExtraStruct2.setProductSchema(textExtraStruct.getProductSchema());
                }
            }
        }
        CommentPublishViewModel commentPublishViewModel3 = this.LL;
        commentPublishViewModel3.runOnUIThread(new C222471N3c(this.LLJJIJIIJIL, commentPublishViewModel3, this.LLJJJ, this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$3$2$1");
        return unit;
    }
}
