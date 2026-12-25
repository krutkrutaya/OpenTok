package com.ss.android.ugc.feed.platform.cell.component.cover;

import X.00fM;
import X.02y4;
import X.03Sb;
import X.03WD;
import X.03WM;
import X.050b;
import X.05AF;
import X.05hS;
import X.06b0;
import X.06cW;
import X.07u1;
import X.07uv;
import X.087w;
import X.08CL;
import X.08Mh;
import X.08UM;
import X.08gb;
import X.08vz;
import X.0961;
import X.0AXh;
import X.0Ayk;
import X.0BMz;
import X.0BUg;
import X.0BUz;
import X.0BVH;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class VideoCoverComponentTemp implements VideoCoverAbility {
    public final SmartImageView LL;
    public final VideoViewCell LLJJIJI;
    public final 050b LLJJIJIIJIL;
    public final Function1<Video, 0961> LLJJIJIL;
    public final Function1<Boolean, Unit> LLJJJ;
    public final Function0<Boolean> LLJJJIL;
    public final Function0<Boolean> LLJJJJ;
    public final Function0<CellAdaptionComponentAbility> LLJJJJJIL;
    public final Function0<ViewGroup> LLJJJJLIIL;
    public final Function0<ViewGroup> LLJJL;
    public final Function0<0BUz> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL = true;
    public 0AXh LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public VideoCoverComponentTemp(SmartImageView smartImageView, VideoViewCell videoViewCell, 050b r4, Function1<? super Video, ? extends 0961> function1, Function1<? super Boolean, Unit> function12, Function0<Boolean> function0, Function0<Boolean> function02, Function0<? extends CellAdaptionComponentAbility> function03, Function0<? extends ViewGroup> function04, Function0<? extends ViewGroup> function05, Function0<? extends 0BUz> function06) {
        this.LL = smartImageView;
        this.LLJJIJI = videoViewCell;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
        this.LLJJJJJIL = function03;
        this.LLJJJJLIIL = function04;
        this.LLJJL = function05;
        this.LLJJLIIIJLLLLLLLZ = function06;
    }

    public final 0BVH LIZ() {
        return new 0BVH(new 0BUg(this) { // from class: X.0UJ4
            public final void LIZ() {
            }
        }, this.LLJJIJI.getAweme(), this.LLJLIL);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverAbility
    public final void Or0(String str) {
        String desc;
        Aweme aweme = this.LLJJIJI.getAweme();
        String strLIZJ = 08Mh.LIZJ(aweme);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hideCover ");
        sbLIZ.append(strLIZJ);
        sbLIZ.append(", source ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        06cW.LIZJ(08Mh.LIZJ(aweme), 06b0.H_COVER);
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            if (aweme == null || (desc = aweme.getDesc()) == null) {
                desc = "";
            }
            00fM.LLF(8, smartImageView);
            03WD.LIZ().LIZJ().getClass();
            03WM.LIZ(smartImageView, desc, 08Mh.LIZJ(aweme));
            050b r2 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(str);
            sbLIZ2.append("], ");
            sbLIZ2.append(this.LLJJIJI.getEventType());
            r2.LJIIJJI(02y4.LIZIZ(sbLIZ2), aweme);
        }
        this.LLJJJ.invoke(Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverAbility
    public final void Qf1(boolean z) {
        BaseFeedPlayerView baseFeedPlayerView;
        SmartImageView smartImageView;
        String desc;
        if (z || (baseFeedPlayerView = this.LLJJIJI.LLLIIL) == null || !baseFeedPlayerView.Qq() || (smartImageView = this.LL) == null || m.LJIIIZ().LJIIJJI(31744, 0, "player_setting_show_cover_for_surface_view", true) != 1) {
            return;
        }
        Aweme aweme = ((VideoBaseCell) this.LLJJIJI).LLJLL;
        if (08vz.LIZ(aweme != null ? aweme.getAid() : null)) {
            return;
        }
        00fM.LLF(0, smartImageView);
        Aweme aweme2 = ((VideoBaseCell) this.LLJJIJI).LLJLL;
        if (aweme2 == null || (desc = aweme2.getDesc()) == null) {
            desc = "";
        }
        03WD.LIZ().LIZJ().getClass();
        03WM.LIZ(smartImageView, desc, 08Mh.LIZJ(aweme2));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverAbility
    public final void YA0(String str) {
        087w r0;
        BaseFeedPageParams baseFeedPageParams;
        05AF r02;
        String desc;
        0Ayk r03;
        0BMz r04;
        String desc2;
        Aweme aweme = ((VideoBaseCell) this.LLJJIJI).LLJLL;
        String str2 = "";
        if (08vz.LIZ(aweme != null ? aweme.getAid() : null)) {
            SmartImageView smartImageView = this.LL;
            if (smartImageView != null) {
                00fM.LLF(8, smartImageView);
            }
            if (aweme != null && (desc2 = aweme.getDesc()) != null) {
                str2 = desc2;
            }
            03WD.LIZ().LIZJ().getClass();
            03WM.LIZ(this.LL, str2, 08Mh.LIZJ(aweme));
            this.LLJJIJIIJIL.LJIIJJI("[showCover] search transition hide cover", aweme);
            return;
        }
        if (aweme != null && aweme.getAwemeType() == 77) {
            06cW.LIZ(aweme, 06b0.E_S_COVER_0, (String) null);
            int i = 03Sb.LIZ;
            return;
        }
        if (07uv.LIZ(this.LLJJIJI.LLLZLL).getVideoCurrentPosition() > 0) {
            06cW.LIZ(aweme, 06b0.E_S_COVER_1, (String) null);
            return;
        }
        if (05hS.LLJ(aweme)) {
            06cW.LIZ(aweme, 06b0.E_S_COVER_0, (String) null);
            return;
        }
        SmartImageView smartImageView2 = this.LL;
        08UM.LIZLLL(08Mh.LIZJ(aweme), str);
        boolean z = !((this.LLJL && ((r03 = this.LLJJIJI.LLZL) == null || (r04 = r03.H8()) == null || !r04.LIZIZ(aweme))) || smartImageView2 == null) || (07u1.LIZIZ(aweme) && 08CL.LJIIIZ) || 08gb.LIZIZ(aweme);
        String eventType = this.LLJJIJI.getEventType();
        if (aweme != null && (desc = aweme.getDesc()) != null) {
            str2 = desc;
        }
        if (z) {
            06cW.LIZ(aweme, 06b0.E_S_COVER_2, (String) null);
            if (smartImageView2 != null) {
                00fM.LLF(8, smartImageView2);
            }
            03WD.LIZ().LIZJ().getClass();
            03WM.LIZ(smartImageView2, str2, 08Mh.LIZJ(aweme));
            050b r3 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[showCover],");
            sbLIZ.append(eventType);
            r3.LJIIJJI(02y4.LIZIZ(sbLIZ), aweme);
            return;
        }
        if (((Boolean) this.LLJJJIL.invoke()).booleanValue() && (Intrinsics.LJI(eventType, "playlist") || Intrinsics.LJI(eventType, "chat"))) {
            06cW.LIZ(aweme, 06b0.E_S_COVER_3, (String) null);
            return;
        }
        if (this.LLJJIJI.Tu0()) {
            06cW.LIZ(aweme, 06b0.E_S_COVER_4, (String) null);
            return;
        }
        RootCellComponent rootCellComponent = this.LLJJIJI.s;
        if (rootCellComponent == null || (r0 = rootCellComponent.df()) == null || (baseFeedPageParams = r0.LJFF) == null || (r02 = baseFeedPageParams.param) == null || !r02.getStoryToPostNeedHideCover()) {
            if (smartImageView2 != null) {
                00fM.LLF(0, smartImageView2);
                03WD.LIZ().LIZJ().getClass();
                03WM.LIZ(smartImageView2, str2, 08Mh.LIZJ(aweme));
                06cW.LIZJ(08Mh.LIZJ(aweme), 06b0.S_COVER);
            }
            this.LLJJJ.invoke(Boolean.FALSE);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverAbility
    public final SmartImageView getVideoCover() {
        return this.LL;
    }
}
