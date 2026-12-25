package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.RectF;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.List;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J3I extends AbstractC110700CuI {
    public final Aweme LJ;
    public final 02zH LJFF;

    public C1J3I(Context context, C1J3G c1j3g, InteractStickerStruct interactStickerStruct, 09OK r8, Aweme aweme) {
        09P9 r2;
        C1J31 c1j31;
        super(context, c1j3g, interactStickerStruct, r8);
        this.LJ = aweme;
        02zH r3 = 02zF.LIZJ(new AwS247S0300000_35_I1(context, interactStickerStruct, r8, 25));
        this.LJFF = r3;
        if (LJIIL()) {
            C1J31 c1j312 = (C1J31) r3.getValue();
            if (c1j312 != null) {
                c1j312.LJLILLLLZI(aweme);
            }
            if (r8 == null || (r2 = r8.LJIJI) == null || r2.LIZ != 2 || (c1j31 = (C1J31) r3.getValue()) == null) {
                return;
            }
            c1j31.LIZ(C1IRQ.LIZ(r2));
        }
    }

    @Override // X.AbstractC110700CuI
    public final List<NormalTrackTimeStamp> LIZJ(long j, InteractStickerStruct interactStickerStruct) {
        return 09NN.LIZJ(j, interactStickerStruct);
    }

    @Override // X.AbstractC110700CuI
    public final void LJIIJJI(float f, float f2, C1J3X c1j3x) {
        String uid;
        if (this.LIZJ.getEmojiSliderStickerStruct() != null && LJIIL()) {
            C1J3G c1j3g = (C1J3G) this.LIZIZ;
            Activity activityLIZ = 04Ae.LIZ(c1j3g.LIZ);
            boolean z = false;
            if (activityLIZ != null) {
                12rC r3 = new 12rC(activityLIZ);
                ((0NWd) r3).LLJJIJI.LJII = -1001L;
                r3.LJIIJ(new AwS556S0100000_35_I1(c1j3g, 496));
                r3.LIZJ(AFwS222S0000000_35_I1.get$arr$(496));
                int[] iArr = new int[2];
                c1j3g.LIZIZ.getLocationOnScreen(iArr);
                r3.LJI(0nln.LIZ(activityLIZ));
                ((0NWd) r3).LLJJIJI.LIZLLL = 0JIs.TOP;
                z = true;
                r3.LIZ(((int) f) + iArr[0], ((int) f2) + iArr[1]);
                06FY r0 = r3.LIZIZ();
                c1j3g.LJFF = r0;
                r0.show();
            }
            c1j3x.LIZ(z);
            Aweme aweme = this.LJ;
            if (aweme != null) {
                if (aweme.getIsTikTokStory() && 07PD.LIZ()) {
                    return;
                }
                063X r32 = new 063X();
                r32.LIZJ(this.LJ.getIsTikTokStory() ? 1 : 0, "story_type");
                String aid = this.LJ.getAid();
                063z r2 = 063x.LIZ;
                r32.LJI("group_id", aid, r2);
                User author = this.LJ.getAuthor();
                if (author == null || (uid = author.getUid()) == null) {
                    uid = "";
                }
                r32.LJI("author_id", uid, r2);
                r32.LJI("sticker_type", C304231ISj.LIZ(this.LJ), r2);
                AwemeStatistics statistics = this.LJ.getStatistics();
                r32.LIZLLL(statistics != null ? statistics.getPlayCount() : 0L, "vv_cnt");
                047M.LJIIZILJ("enter_interactive_sticker_result_list", r32.LIZ);
            }
        }
    }

    public final boolean LJIIL() {
        User author;
        Aweme aweme = this.LJ;
        return Intrinsics.LJI(03j7.LJFF().getCurUser().getUid(), (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid());
    }

    public final void LJIILIIL(View view) {
        List listLIZIZ;
        NormalTrackTimeStamp normalTrackTimeStamp;
        if (view.getWidth() == 0 || view.getHeight() == 0 || (listLIZIZ = 09NN.LIZIZ(this.LIZJ)) == null || listLIZIZ.size() == 0 || (normalTrackTimeStamp = (NormalTrackTimeStamp) ListProtector.get(listLIZIZ, 0)) == null) {
            return;
        }
        RectF rectFLIZIZ = LIZIZ(normalTrackTimeStamp);
        Float scaleForIos = normalTrackTimeStamp.getScaleForIos();
        float fMin = Math.min(scaleForIos != null ? scaleForIos.floatValue() : 1.0f, 2.0f);
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        C128000fM.md(view, rectFLIZIZ.left + ((rectFLIZIZ.width() - view.getWidth()) / 2.0f));
        C128000fM.Id(view, rectFLIZIZ.top + ((rectFLIZIZ.height() - view.getHeight()) / 2.0f));
        C128000fM.qc(view, fMin);
        C128000fM.Rc(view, fMin);
        C128000fM.bc(view, normalTrackTimeStamp.getRotation());
        C128000fM.LJLLILLLL(0, view);
        view.invalidate();
    }
}
