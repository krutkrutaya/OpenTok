package X;

import Y.ARunnableS89S0100000_40_I1;
import android.os.SystemClock;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340521Sxe extends LinearLayout implements 036l<C340531Sxf> {
    public CommentVideoModel LL;
    public String LLJJIJI;
    public long LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;

    private final 0c4J getAvatarView() {
        throw null;
    }

    private final TuxTextView getCommentTextView() {
        throw null;
    }

    private final SafeHandler getHandler() {
        throw null;
    }

    private final LinearLayout getTextLayout() {
        throw null;
    }

    public final int LIZ(int i) {
        return (getData() == null || !getData().hasTimeData()) ? i : getData().getEndTime();
    }

    public final int LIZIZ(int i) {
        if (getData() == null || !getData().hasTimeData()) {
            return 0;
        }
        return getData().getStartTime();
    }

    public final int LIZJ() {
        if (getData() == null || !getData().hasTimeData()) {
            return 0;
        }
        return getData().getStartTime();
    }

    public final void LIZLLL(086f r5, int i, int i2) {
        C340531Sxf c340531Sxf = (C340531Sxf) r5;
        CommentVideoModel commentVideoModel = this.LL;
        if (commentVideoModel != null) {
            CommentVideoModel commentVideoModel2 = c340531Sxf.LL;
            commentVideoModel.setStartTime(commentVideoModel2 != null ? commentVideoModel2.getStartTime() : 0);
        }
        CommentVideoModel commentVideoModel3 = this.LL;
        if (commentVideoModel3 != null) {
            CommentVideoModel commentVideoModel4 = c340531Sxf.LL;
            commentVideoModel3.setEndTime(commentVideoModel4 != null ? commentVideoModel4.getEndTime() : 0);
        }
        NormalTrackTimeStamp normalTrackTimeStampLIZIZ = 0OaS.LIZIZ(c340531Sxf.LLJJIJI);
        NormalTrackTimeStamp normalTrackTimeStampLIZIZ2 = 0OaS.LIZIZ((InteractStickerStruct) null);
        if (normalTrackTimeStampLIZIZ == null || normalTrackTimeStampLIZIZ2 == null) {
            return;
        }
        normalTrackTimeStampLIZIZ.setRotation(normalTrackTimeStampLIZIZ.getRotation() - normalTrackTimeStampLIZIZ2.getRotation());
        Float scale = normalTrackTimeStampLIZIZ2.getScale();
        if (scale != null && !Intrinsics.LJ(scale, 0.0f)) {
            Float scale2 = normalTrackTimeStampLIZIZ.getScale();
            normalTrackTimeStampLIZIZ.setScale(Float.valueOf((scale2 != null ? scale2.floatValue() : 1.0f) / scale.floatValue()));
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(normalTrackTimeStampLIZIZ);
        String json = GsonProtectorUtils.toJson(04Lo.LIZ().getNetworkService().getRetrofitFactoryGson(), arrayList);
        InteractStickerStruct interactStickerStruct = c340531Sxf.LLJJIJI;
        if (interactStickerStruct != null) {
            interactStickerStruct.setTrackList(json);
        }
    }

    public final int LJ(int i) {
        return (getData() == null || !getData().hasTimeData()) ? i : getData().getEndTime();
    }

    public final 086f LJFF() {
        CommentVideoModel commentVideoModel;
        if (this.LL == null) {
            this.LL = new CommentVideoModel(null, null, null, null, null, null, null, null, null, null, 0, null, 0, 0, null, null, null, null, 262143, null);
        }
        CommentVideoModel commentVideoModel2 = this.LL;
        if (commentVideoModel2 == null) {
            commentVideoModel = new CommentVideoModel(null, null, null, null, null, null, null, null, null, null, 0, null, 0, 0, null, null, null, null, 262143, null);
        } else {
            commentVideoModel = new CommentVideoModel(null, null, null, null, null, null, null, null, null, null, 0, null, 0, 0, null, null, null, null, 262143, null);
            commentVideoModel.setStartTime(commentVideoModel2.getStartTime());
            commentVideoModel.setEndTime(commentVideoModel2.getEndTime());
        }
        return new C340531Sxf(commentVideoModel, new InteractStickerStruct());
    }

    public final CommentVideoModel getData() {
        return this.LL;
    }

    public final View getMHintIcon() {
        return this.LLJJIJIL;
    }

    public int getMLayoutId() {
        return 2131559699;
    }

    public int getMReplyTextId() {
        return 2131850140;
    }

    public final String getMUserName() {
        return this.LLJJIJI;
    }

    public final TuxTextView getReplyTextView() {
        throw null;
    }

    public void setAlpha(boolean z) {
        float f = z ? 1.0f : 0.3137255f;
        05CD.LIZJ(this);
        setAlpha(f);
    }

    public final void setDumpData(0dF0 r1) {
    }

    public final void setEnableEdit(boolean z) {
    }

    public void setHighlightState(C0G8W c0g8w) {
        setAlpha(c0g8w != C0G8W.IGNORED);
    }

    public final void setMHintIcon(View view) {
        this.LLJJIJIL = view;
    }

    public final void setMUserName(String str) {
        this.LLJJIJI = str;
    }

    public final void setPlayPosition(long j) {
        this.LLJJIJIIJIL = j;
    }

    public final void setTouching(boolean z) {
        if (z == this.LLJJJ) {
            return;
        }
        this.LLJJJ = z;
        if (z) {
            return;
        }
        SystemClock.elapsedRealtime();
        getHandler().postDelayed(new ARunnableS89S0100000_40_I1(this, 138), 1000L);
    }
}
