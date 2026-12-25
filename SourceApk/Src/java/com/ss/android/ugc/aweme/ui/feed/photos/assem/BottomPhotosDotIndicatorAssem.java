package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.02zF;
import X.02zH;
import X.03cw;
import X.03dX;
import X.03fA;
import X.04i0;
import X.04mY;
import X.04nN;
import X.05uE;
import X.08YI;
import X.C114810D2f;
import X.C114830D2h;
import X.C128000fM;
import X.C753602y4;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ability.BottomSlideIndicatorAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBottomAreaViewAbility;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BottomPhotosDotIndicatorAssem extends AbsPhotosDotIndicatorAssem implements BottomSlideIndicatorAbility, 03fA, 04i0 {
    public final BottomPhotosDotIndicatorAssem LLZIL = this;
    public final 02zH LLZILL = 02zF.LIZJ(new C114810D2f(this));
    public final 02zH LLZL = 02zF.LIZJ(new C114830D2h(this));

    public final boolean Hf(MotionEvent motionEvent, View view) {
        return onTouch(view, motionEvent);
    }

    public final void J33() {
        View contentView = getContentView();
        05uE parent = contentView.getParent();
        05uE r1 = parent instanceof 05uE ? parent : null;
        if (r1 != null) {
            C128000fM.U(r1, 8);
        }
        C128000fM.LJLLILLLL(8, contentView);
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem, com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideIndicatorAssem
    /* renamed from: Lt */
    public final void d2(VideoItemParams videoItemParams) {
        super.d2(videoItemParams);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BottomPhotosDotIndicatorAssem visible: ");
        sbLIZ.append(isVisible());
        sbLIZ.append(", ");
        Aweme aweme = videoItemParams.getAweme();
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        if (!isVisible()) {
            J33();
            return;
        }
        View contentView = getContentView();
        ViewParent parent = contentView.getParent();
        05uE r3 = parent instanceof 05uE ? (05uE) parent : null;
        if (r3 != null) {
            C128000fM.U(r3, 0);
        }
        C128000fM.LJLLILLLL(0, contentView);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{VideoCellScope.class}).unbindAbility(this.LLZIL, BottomSlideIndicatorAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem, com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideIndicatorAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0071  */
    @Override // com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isVisible() {
        /*
            r5 = this;
            X.02zH r0 = r5.LLLLZ
            java.lang.Object r3 = r0.getValue()
            com.ss.android.ugc.aweme.ad.feed.carousel.IAdCarouselService r3 = (com.ss.android.ugc.aweme.ad.feed.carousel.IAdCarouselService) r3
            r2 = 1
            r4 = 0
            r1 = 0
            if (r3 == 0) goto L22
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L20
            java.lang.Object r0 = r0.LL
        L13:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = r3.LIZ(r0)
            if (r0 != r2) goto L22
            return r1
        L20:
            r0 = r4
            goto L13
        L22:
            X.087w r0 = r5.df()
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r3 = r0.LJFF
            if (r3 == 0) goto L71
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L6f
            java.lang.Object r0 = r0.LL
        L30:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
            X.087w r0 = r5.df()
            X.085m r0 = r0.LJ
            if (r0 == 0) goto L6d
            androidx.fragment.app.Fragment r0 = r0.LIZJ
        L40:
            boolean r0 = X.09IG.LIZIZ(r3, r1, r0)
            if (r0 != r2) goto L71
            r0 = 1
        L47:
            r5.LLLIL = r0
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L6b
            java.lang.Object r0 = r0.LL
        L4f:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            boolean r0 = X.0DhD.LIZ(r0)
            if (r0 != 0) goto L6a
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L5d
            java.lang.Object r4 = r0.LL
        L5d:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r4 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r4
            java.lang.String r1 = r4.mEventType
            java.lang.String r0 = "create_playlist"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L6a
            r2 = 0
        L6a:
            return r2
        L6b:
            r0 = r4
            goto L4f
        L6d:
            r0 = r4
            goto L40
        L6f:
            r0 = r4
            goto L30
        L71:
            r0 = 0
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.BottomPhotosDotIndicatorAssem.isVisible():boolean");
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{VideoCellScope.class}).bindAbility(this.LLZIL, BottomSlideIndicatorAbility.class);
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 144986585) {
            return null;
        }
        return this;
    }

    public final void rh(boolean z) {
        if (this.LLLLJI != z) {
            this.LLLLJI = z;
            Lu(this.LLLLJ);
        }
    }

    public final void sa(float f, int i) {
    }

    public final void zr2() {
        InteractAreaCommonAbility interactAreaCommonAbility;
        if (isVisible()) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (!Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, "create_playlist") || (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLZL.getValue()) == null) {
                return;
            }
            InteractBottomAreaViewAbility interactBottomAreaViewAbility = (InteractBottomAreaViewAbility) this.LLZILL.getValue();
            interactAreaCommonAbility.pC0(interactBottomAreaViewAbility != null ? interactBottomAreaViewAbility.jY1() : null);
        }
    }
}
