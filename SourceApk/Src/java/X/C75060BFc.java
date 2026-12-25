package X;

import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.longpressanim.LongPressEmojiAnimAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75060BFc extends 02zD implements Function2<LongPressEmojiAnimAssem, 08GJ, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75060BFc(View view) {
        super(2);
        this.LL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C0BFQ c0bfq;
        LongPressEmojiAnimAssem longPressEmojiAnimAssem = (LongPressEmojiAnimAssem) obj;
        08GJ r8 = (08GJ) obj2;
        if (r8 != null) {
            String str = r8.LIZJ;
            08YI r0 = longPressEmojiAnimAssem.cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null) && r8.LIZLLL.length() != 0 && r8.LIZ == 4) {
                View view = this.LL;
                if ((view instanceof C0BFQ) && (c0bfq = (C0BFQ) view) != null) {
                    int visibility = c0bfq.getVisibility();
                    c0bfq.setVisibility(0);
                    C059S.LIZIZ(visibility, 0, c0bfq);
                    if (0U5I.LIZJ()) {
                        IVideoCommentAbility iVideoCommentAbility = (IVideoCommentAbility) longPressEmojiAnimAssem.LLJJL.getValue();
                        if (iVideoCommentAbility != null) {
                            iVideoCommentAbility.mG2(r8.LIZLLL);
                        }
                    } else if (0U5I.LIZIZ()) {
                        String str2 = r8.LIZLLL;
                        PointF pointF = r8.LJ;
                        IVideoCommentAbility iVideoCommentAbility2 = (IVideoCommentAbility) longPressEmojiAnimAssem.LLJJL.getValue();
                        c0bfq.LIZJ(str2, pointF, iVideoCommentAbility2 != null ? iVideoCommentAbility2.EX2() : null, new 1diD(longPressEmojiAnimAssem, r8));
                    } else {
                        String str3 = r8.LIZLLL;
                        PointF pointF2 = r8.LJ;
                        IVideoCommentAbility iVideoCommentAbility3 = (IVideoCommentAbility) longPressEmojiAnimAssem.LLJJL.getValue();
                        Rect rectEX2 = iVideoCommentAbility3 != null ? iVideoCommentAbility3.EX2() : null;
                        08YI r02 = longPressEmojiAnimAssem.cellProxy;
                        VideoItemParams videoItemParams = (VideoItemParams) (r02 != null ? r02.LL : null);
                        080l.LJJIFFI(videoItemParams != null ? videoItemParams.getAweme() : null);
                        c0bfq.LIZIZ(str3, pointF2, rectEX2, new 1diE(longPressEmojiAnimAssem, r8));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
