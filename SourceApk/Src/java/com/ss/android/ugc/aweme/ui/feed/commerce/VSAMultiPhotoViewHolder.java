package com.ss.android.ugc.aweme.ui.feed.commerce;

import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03UB;
import X.04nN;
import X.04px;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.05ha;
import X.07XV;
import X.0Azm;
import X.0DBF;
import X.0DNi;
import X.0IRY;
import X.1R6w;
import X.1R6x;
import X.1R6z;
import X.1R72;
import X.1R80;
import X.1RsH;
import X.1RsI;
import X.C01470DUp;
import X.C0DT9;
import X.C0DaZ;
import X.C0DcR;
import X.InterfaceC02530DYr;
import X.InterfaceC03700Dde;
import X.InterfaceC04550Dgl;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoSlidesAdapter$createAssemVHContainer$1;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class VSAMultiPhotoViewHolder extends PhotosViewHolderV3 implements 0DNi {
    public final List<Integer> LLLII;
    public boolean LLLIIII;
    public final 1R6z LLLIIIIL;
    public final 02zH LLLIIIL;
    public int LLLIIL;
    public 03UB LLLIILIL;
    public 1RsI LLLIL;
    public 0IRY LLLILZ;
    public String LLLILZJ;
    public int LLLILZLLLI;
    public int LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public final 1RsH LLLL;

    public VSAMultiPhotoViewHolder(View view, InterfaceC03700Dde interfaceC03700Dde, C0DaZ c0DaZ, 0DBF r17, ViewGroup viewGroup, C0DcR c0DcR, InterfaceC04550Dgl interfaceC04550Dgl, InterfaceC02530DYr interfaceC02530DYr, FeedPhotoSlidesAdapter$createAssemVHContainer$1 feedPhotoSlidesAdapter$createAssemVHContainer$1) {
        AdaptionPaddingValues adaptionPaddingValuesJS1;
        super(view, c0DaZ, r17, viewGroup, interfaceC04550Dgl, interfaceC02530DYr, feedPhotoSlidesAdapter$createAssemVHContainer$1);
        CellAdaptionComponentAbility cellAdaptionComponentAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), CellAdaptionComponentAbility.class, (String) null);
        if (cellAdaptionComponentAbilityLIZ == null || (adaptionPaddingValuesJS1 = cellAdaptionComponentAbilityLIZ.jS1()) == null || adaptionPaddingValuesJS1.getTop() == 0) {
            int paddingLeft = view.getPaddingLeft();
            Context context = view.getContext();
            view.setPadding(paddingLeft, context != null ? 05ha.LIZJ(context) : 0, view.getPaddingRight(), view.getPaddingBottom());
        }
        view.setOnTouchListener(new 1R72(this, view, interfaceC03700Dde));
        05hL.LIZ(view, (05Yp) 05Lu.J.getValue());
        view.addOnLayoutChangeListener(new 1R80(this));
        this.LLLII = 0304.LJIILJJIL(new Integer[]{2131397206, 2131365371, 2131397256, 2131365444});
        this.LLLIIIIL = new 1R6z(this, interfaceC03700Dde);
        this.LLLIIIL = 02zF.LIZJ(new 1R6x(this, view, r17, c0DcR));
        this.LLLIIL = -1;
        this.LLLL = new 1RsH(this);
    }

    public static Object LJJJJ(int i, List list) {
        Object obj;
        if (list != null && i >= 0 && i < list.size()) {
            try {
                obj = list.get(i);
                030D.constructor-impl(obj);
            } catch (Throwable th) {
                obj = new 030F(th);
                030D.constructor-impl(obj);
            }
            if (!030D.isFailure-impl(obj)) {
                return obj;
            }
        }
        return null;
    }

    public final void A2() {
        this.LLLJIL = false;
        if (this.LLLJ) {
            this.LLLJ = false;
            03UB r0 = this.LLLIILIL;
            if (r0 != null) {
                r0.stop();
            }
            03UB r1 = this.LLLIILIL;
            if (r1 != null) {
                r1.LJJJ(this.LLLL);
            }
            03UB r02 = this.LLLIILIL;
            if (r02 != null) {
                r02.LJIIJ(this);
            }
            1R6w r03 = LJJJIL();
            if (r03 != null) {
                r03.Q();
            }
        }
    }

    public final boolean Aq(int i, String str) {
        return false;
    }

    public final void LJIILIIL() {
        Iterator<1R6w> it = LJJJI().iterator();
        while (it.hasNext()) {
            1R6w next = it.next();
            if (next != null) {
                next.R();
            }
        }
    }

    public final 0Azm LJIILL(C01470DUp c01470DUp) {
        return null;
    }

    public final C0DT9 LJIJJLI() {
        return null;
    }

    public final boolean LJJIFFI() {
        return false;
    }

    public final void LJJIIJZLJL(int i) {
    }

    public final void LJJIJ(Bitmap bitmap) {
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJIJLIJ() {
    }

    public final void LJJIL() {
        super.LJJIL();
        A2();
        this.LLLJL = false;
        this.LLLILZ = null;
        this.LLLILZJ = null;
        this.LLLILZLLLI = 0;
        this.LLLIZZ = 0;
        Iterator<1R6w> it = LJJJI().iterator();
        while (it.hasNext()) {
            1R6w next = it.next();
            if (next != null) {
                next.reset();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIZ(int r6, int r7) {
        /*
            r5 = this;
            android.view.View r0 = r5.LLJJJ
            int r0 = r0.getPaddingTop()
            int r7 = r7 + r0
            X.0DBF r0 = r5.LLJJJJ
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r0.dl()
            r3 = 0
            if (r0 == 0) goto L81
            boolean r0 = X.C0DhD.LIZ(r0)
            if (r0 != 0) goto L81
            r0 = 1
        L17:
            r2 = 0
            if (r0 == 0) goto L7e
            X.0DBF r0 = r5.LLJJJJ
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r0.dl()
            if (r0 == 0) goto L7c
            java.lang.String r1 = r0.mEventType
        L24:
            java.lang.String r0 = "create_playlist"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L7e
            android.graphics.Bitmap r0 = X.0CNI.LIZ
            android.widget.ImageView$ScaleType r4 = android.widget.ImageView.ScaleType.FIT_CENTER
            android.view.View r0 = r5.LLJJJ
            android.content.Context r1 = r0.getContext()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LJJJ()
            X.0DsZ r2 = X.1Mhc.LIZIZ(r1, r0, r2, r2)
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r5.LJJJ()
            int r0 = r5.LLLIIL
            float r1 = X.0CNI.LIZJ(r4, r2, r7, r1, r0)
        L48:
            float r0 = (float) r7
            float r0 = r0 * r1
            int r0 = (int) r0
            if (r6 <= r0) goto L4e
            r6 = r0
        L4e:
            int r0 = r0 - r6
            int r1 = r0 / 2
            android.view.View r0 = r5.LLJJJ
            int r0 = r0.getPaddingTop()
            int r1 = r1 - r0
            if (r1 < 0) goto L5b
            r3 = r1
        L5b:
            android.view.View r1 = r5.LLJJJ
            r0 = 2131402783(0x7f0aa01f, float:1.8426486E38)
            android.view.View r2 = r1.findViewById(r0)
            if (r2 == 0) goto L7b
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L7b
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto L7b
            r1.topMargin = r3
            r1.width = r6
            r1.height = r6
            X.00fM.U5(r2, r1)
        L7b:
            return
        L7c:
            r1 = r2
            goto L24
        L7e:
            r1 = 1065353216(0x3f800000, float:1.0)
            goto L48
        L81:
            r0 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.commerce.VSAMultiPhotoViewHolder.LJJIZ(int, int):void");
    }

    public final Aweme LJJJ() {
        VideoItemParams videoItemParamsDl = ((PhotosViewHolderV3) this).LLJJJJ.dl();
        if (videoItemParamsDl != null) {
            return videoItemParamsDl.getAweme();
        }
        return null;
    }

    public final ArrayList<1R6w> LJJJI() {
        return (ArrayList) this.LLLIIIL.getValue();
    }

    public final 1R6w LJJJIL() {
        1R6w next;
        Iterator<1R6w> it = LJJJI().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            1R6w r0 = next;
            if (r0 != null && r0.LLJL) {
                break;
            }
        }
        return next;
    }

    public final /* synthetic */ void Xq() {
    }

    public final void ci(boolean z) {
        03UB r0;
        if (this.LLLJ && (r0 = this.LLLIILIL) != null) {
            r0.pause();
        }
    }

    public final View.OnTouchListener dc() {
        return null;
    }

    public final void gc(1RsI r1) {
    }

    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
        return null;
    }

    public final HashMap getParams() {
        return new HashMap();
    }

    public final FrameLayout getPlayViewContainer() {
        1R6w r0 = LJJJIL();
        if (r0 != null) {
            return r0.getLivePlayContainer();
        }
        return null;
    }

    public final /* synthetic */ Surface getSurface() {
        return null;
    }

    public final /* synthetic */ void h9() {
    }

    public final void og() {
        0IRY r3 = this.LLLILZ;
        if (r3 == null) {
            this.LLLJIL = true;
            return;
        }
        if (this.LLLJ) {
            return;
        }
        this.LLLJ = true;
        this.LLLJL = false;
        1R6w r2 = LJJJIL();
        if (r2 != null) {
            r2.S(this.LLLILZLLLI, this.LLLIZZ);
        }
        03UB r0 = this.LLLIILIL;
        if (r0 != null) {
            r0.LIZLLL(this);
        }
        03UB r1 = this.LLLIILIL;
        if (r1 != null) {
            r1.LJIIL(this.LLLL);
        }
        03UB r02 = this.LLLIILIL;
        if (r02 != null) {
            r02.LJFF(r3);
        }
    }

    public final /* synthetic */ boolean pe() {
        return true;
    }

    public final void pj(View.OnClickListener onClickListener) {
    }

    public final boolean preload() {
        return false;
    }

    public final void tb(03UB r1, 1RsI r2) {
        this.LLLIILIL = r1;
        this.LLLIL = r2;
    }

    public final void y6(boolean z) {
        if (this.LLLJ) {
            if (z) {
                03UB r0 = this.LLLIILIL;
                if (r0 != null) {
                    r0.pause();
                    return;
                }
                return;
            }
            if (this.LLLJL) {
                return;
            }
            1R6w r2 = LJJJIL();
            if (r2 != null) {
                r2.S(this.LLLILZLLLI, this.LLLIZZ);
            }
            03UB r02 = this.LLLIILIL;
            if (r02 != null) {
                r02.resume();
            }
        }
    }

    public final void zn(boolean z) {
        if (!this.LLLJ || this.LLLJL || z) {
            return;
        }
        1R6w r2 = LJJJIL();
        if (r2 != null) {
            r2.S(this.LLLILZLLLI, this.LLLIZZ);
        }
        03UB r1 = this.LLLIILIL;
        if (r1 != null) {
            r1.seek(0.0f);
        }
        03UB r0 = this.LLLIILIL;
        if (r0 != null) {
            r0.resume();
        }
    }
}
