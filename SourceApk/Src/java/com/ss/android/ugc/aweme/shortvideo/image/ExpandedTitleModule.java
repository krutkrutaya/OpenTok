package com.ss.android.ugc.aweme.shortvideo.image;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zH;
import X.031L;
import X.03Iq;
import X.03Ir;
import X.04BV;
import X.04bH;
import X.05Bb;
import X.05CD;
import X.09uT;
import X.0AG4;
import X.0AgJ;
import X.0QyF;
import X.0R22;
import X.0dY4;
import X.0drt;
import X.0ebT;
import X.0eoN;
import X.0tdB;
import X.0zWm;
import X.19No;
import X.1EiP;
import X.1EiQ;
import X.1L28;
import X.1TW6;
import X.1ZRK;
import X.C055405xg;
import X.C060E;
import X.C236081W1c;
import X.C236091W1d;
import X.C249121WgO;
import X.C249151WgR;
import X.InterfaceC236101W1e;
import X.InterfaceC249211WgX;
import Y.ALAdapterS24S0100000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.ObjectAnimator;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.RecyclerView;
import bej.p;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageUiBusinessData;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.airewrite.AIRewriteModule;
import com.ss.android.ugc.aweme.shortvideo.image.desc.DescIdeasModule;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import java.util.List;
import o0m.b;
import r7g.q2;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ExpandedTitleModule implements InterfaceC249211WgX, InterfaceC236101W1e, GenericLifecycleObserver {
    public final Scene LL;
    public VideoPublishEditModel LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 02LM LLJJJ;
    public final ImageTextScrollView LLJJJIL;
    public final View LLJJJJ;
    public final ImageScrollView LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final ViewGroup LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final EditText LLJL;
    public final TextView LLJLIL;
    public final 0drt LLJLILLLLZIIL;
    public final 031L LLJLL;
    public final TuxIconView LLJLLIL;
    public final ViewGroup LLJLLL;
    public final TuxTextView LLJZ;
    public final View LLJZIJLIL;
    public final TextView LLL;
    public final ViewGroup LLLF;
    public final ViewGroup LLLFF;
    public final TuxTextView LLLFFI;
    public final 02zH LLLFZ;
    public final 1L28 LLLI;
    public final View LLLII;
    public final View LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public final int LLLILZ;
    public int LLLILZJ;
    public final boolean LLLILZLLLI;
    public final long LLLIZZ;
    public final int LLLJ;
    public int LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public int LLLLII;
    public int LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public boolean LLLLIILLL;
    public final SafeHandler LLLLIL;
    public final int LLLLILI;
    public final ViewGroup LLLLJ;
    public final ViewGroup LLLLJI;
    public final ViewGroup LLLLL;
    public final ViewGroup LLLLLIL;
    public final TuxTextView LLLLLILLIL;
    public final TuxTextView LLLLLJIL;
    public final TuxTextView LLLLLJLJLL;
    public final View LLLLLL;
    public final View LLLLLLIL;
    public final TuxTextView LLLLLLJ;
    public final View LLLLLLL;
    public final View LLLLLLLLL;
    public final C249151WgR LLLLLLLLLL;
    public final DescIdeasModule LLLLLLLZIL;
    public final View LLLLLLZ;
    public final RecyclerView LLLLLLZZ;
    public final RecyclerView LLLLLZ;
    public final View LLLLLZIL;
    public final 02zH LLLLLZL;
    public final 02zH LLLLZ;
    public final 02zH LLLLZI;
    public final 02zH LLLLZIL;
    public final 02zH LLLLZLL;
    public String LLLLZLLIL;
    public final 031L LLLLZLLLI;
    public final 02zH LLLZ;
    public final 02zH LLLZI;
    public boolean LLLZIIL;
    public boolean LLLZIL;
    public boolean LLLZL;
    public final InputMethodManager LLLZLL;
    public final SoftKeyBoardListener LLLZLZ;
    public boolean LLLZZ;
    public boolean LLLZZIL;
    public final ExpandTextViewModel LLZ;
    public final 02zH LLZIL;
    public int LLZILL;
    public int LLZL;
    public 1EiP LLZLI;
    public int LLZLL;
    public boolean LLZLLIL;
    public final C249121WgO LLZLLLL;
    public final ARunnableS91S0100000_42_I1 LLZZ;
    public int LLZZJLIL;
    public final C236091W1d LLZZLLIL;
    public int LLZZZIL;
    public int LLZZZZ;
    public int a;

    /* JADX WARN: Removed duplicated region for block: B:62:0x05e9  */
    /* JADX WARN: Type inference failed for: r0v151, types: [X.1WgO] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.1WgR] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ExpandedTitleModule(com.bytedance.scene.Scene r40, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r41, android.view.ViewGroup r42, android.view.View r43) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.image.ExpandedTitleModule.<init>(com.bytedance.scene.Scene, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, android.view.ViewGroup, android.view.View):void");
    }

    @Override // X.InterfaceC236101W1e
    public final void LIZ() {
        00fM.LJLLILLLL(8, this.LLLIIII);
    }

    @Override // X.InterfaceC236101W1e
    public final boolean LIZIZ(int i) {
        return i == 1;
    }

    @Override // X.InterfaceC236101W1e
    public final void LIZJ() {
        LJJIZ();
    }

    @Override // X.InterfaceC236101W1e
    public final int LIZLLL() {
        Integer numValueOf = Integer.valueOf(this.LLZZZIL);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(76)) - (numValueOf.intValue() >= 0 ? numValueOf.intValue() : this.LLJZIJLIL.getLayoutParams().height);
        if (iLIZJ >= 0) {
            return iLIZJ;
        }
        return 0;
    }

    @Override // X.InterfaceC236101W1e
    public final int LJ() {
        return this.LLJLILLLLZIIL.getMinHeight();
    }

    @Override // X.InterfaceC249211WgX
    public final void LJFF(int i) throws Resources.NotFoundException {
        this.LLLIILIL = i;
        LJJIL();
        q2 q2Var = q2.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        q2Var.getClass();
        if (q2.LIZJ(videoPublishEditModel)) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) ((0dY4) this.LLLFZ.getValue()).LIZIZ(this.LLLIILIL));
            this.LLJLILLLLZIIL.setHint(spannableStringBuilder);
        }
    }

    @Override // X.InterfaceC236101W1e
    public final int LJI() {
        int i = this.LLLIIIL;
        if (i > 0) {
            return i;
        }
        if (this.LLJJJIL.getHeight() > 0) {
            return this.LLJJJIL.getHeight();
        }
        int i2 = this.LLJJJJLIIL;
        int i3 = ImageThumbnailContainer.LLLFFI;
        return i2 + 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII))) + 05Bb.LIZJ(04BV.LIZIZ(20));
    }

    @Override // X.InterfaceC236101W1e
    public final boolean LJII() {
        return this.LLLZZ;
    }

    @Override // X.InterfaceC236101W1e
    public final void LJIIIIZZ(int i) {
        if (i > 0 && this.LLZZZIL < 0) {
            this.LLZZZIL = this.LLJZIJLIL.getLayoutParams().height;
        }
        Integer numValueOf = Integer.valueOf(this.LLZZZIL);
        int iIntValue = (numValueOf.intValue() >= 0 ? numValueOf.intValue() : this.LLJZIJLIL.getLayoutParams().height) + (i >= 0 ? i : 0);
        if (this.LLJZIJLIL.getLayoutParams().height != iIntValue) {
            this.LLJZIJLIL.getLayoutParams().height = iIntValue;
            this.LLJZIJLIL.requestLayout();
            this.LLJJIJIIJIL.requestLayout();
        }
        if (i <= 0) {
            this.LLZZZIL = -1;
        }
    }

    @Override // X.InterfaceC236101W1e
    public final void LJIIIZ() {
        LJIJJ(3, true);
    }

    @Override // X.InterfaceC236101W1e
    public final void LJIIJ() {
        this.LLJLILLLLZIIL.requestFocus();
        LJJJJI();
    }

    @Override // X.InterfaceC236101W1e
    public final int LJIIJJI() {
        return this.LLJJJIL.getLayoutParams().height;
    }

    @Override // X.InterfaceC236101W1e
    public final int LJIIL(int i, int i2) {
        if (this.LLZZJLIL == 2) {
            Integer numValueOf = Integer.valueOf(this.LLZZZZ);
            i = (numValueOf.intValue() > 0 ? numValueOf.intValue() : this.LLJJJIL.getHeight()) - i2;
        }
        if (i >= 0) {
            return i;
        }
        return 0;
    }

    @Override // X.InterfaceC236101W1e
    public final void LJIILIIL(int i) {
        LJIJJ(i, true);
    }

    @Override // X.InterfaceC236101W1e
    public final void LJIILJJIL(int i) {
        this.LLJLILLLLZIIL.setMinHeight(i);
    }

    @Override // X.InterfaceC236101W1e
    public final int LJIILL() {
        return this.LLZZJLIL;
    }

    @Override // X.InterfaceC236101W1e
    public final void LJIILLIIL() {
        LJIJJ(1, true);
    }

    @Override // X.InterfaceC236101W1e
    public final void LJIIZILJ(int i) {
        LJJJJJL(i);
    }

    @Override // X.InterfaceC236101W1e
    public final void LJIJ(boolean z) {
        this.LLLJL = z;
    }

    public final void LJIJI() {
        this.LLZZZZ = this.LLJJJIL.getHeight();
        C236091W1d c236091W1d = this.LLZZLLIL;
        if (c236091W1d.LIZLLL == null) {
            c236091W1d.LJI = Integer.valueOf(c236091W1d.LIZ.LJIILL());
            int iLJIIJJI = c236091W1d.LIZ.LJIIJJI();
            int iLJI = c236091W1d.LIZ.LJI();
            int iLJ = c236091W1d.LIZ.LJ();
            Integer num = c236091W1d.LJI;
            c236091W1d.LIZLLL = new C236081W1c(iLJIIJJI, iLJI, iLJ, num != null ? num.intValue() : c236091W1d.LIZ.LJIILL(), c236091W1d.LIZ.LJII());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x023c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(int r36, boolean r37) {
        /*
            Method dump skipped, instructions count: 712
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.image.ExpandedTitleModule.LJIJJ(int, boolean):void");
    }

    public final int LJIJJLI(int i) {
        int i2 = this.LLLILZ;
        View viewFindViewById = this.LLJJIJIIJIL.findViewById(2131376796);
        int height = viewFindViewById.getHeight();
        if (height <= 0) {
            height = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII))) + viewFindViewById.getPaddingTop() + viewFindViewById.getPaddingBottom();
        }
        int i3 = i - height;
        if (i2 < i3) {
            i2 = i3;
        }
        return i2 - this.LLLJ;
    }

    public final int LJIL(int i) {
        int iLJII;
        int iLIZIZ;
        int i2;
        int iLIZ = b.LIZ(this.LLJZ) + (LJJIIJZLJL() ? b.LIZ(this.LLL) : 0);
        int iMax = Math.max(b.LIZ(this.LLLLLLZZ) + this.a, b.LIZ(this.LLLLLLZ));
        if (LJJIIJ()) {
            AIRewriteModule aIRewriteModuleLJJII = LJJII();
            iLJII = 0tdB.LJII(b.LIZ(aIRewriteModuleLJJII.LLJLLIL), new int[]{b.LIZ(aIRewriteModuleLJJII.LLLF), b.LIZ(aIRewriteModuleLJJII.LLLI), b.LIZ(aIRewriteModuleLJJII.LLJZIJLIL)});
        } else {
            iLJII = 0;
        }
        int iMax2 = Math.max(iLIZ, Math.max(iMax, iLJII));
        int i3 = this.LLLIIIIL;
        if (i == 2) {
            iLIZIZ = this.LLLLIIIILLL;
        } else {
            if (i == 3) {
                int i4 = this.LLZZLLIL.LIZJ;
                if (i4 > 0) {
                    return i4;
                }
                i2 = this.LLLLIIIILLL;
                iMax2 = this.LLLLILI;
                return i2 - iMax2;
            }
            if (i == 4) {
                iLIZIZ = this.LLLLII;
            } else {
                if (i != 5) {
                    return this.LLLIIIL;
                }
                int i5 = this.LLLLII;
                RecyclerView recyclerView = this.LLLLLZ;
                iLIZIZ = i5 - (recyclerView != null ? b.LIZIZ(recyclerView) : 0);
            }
        }
        i2 = iLIZIZ - i3;
        return i2 - iMax2;
    }

    public final void LJJ() {
        04bH.LIZLLL(this.LL, new ARunnableS91S0100000_42_I1(this, 212), 200L);
    }

    public final void LJJI() {
        if (this.LLLZZ) {
            LJJIFFI();
            return;
        }
        this.LLLZZIL = true;
        LJJJJI();
        this.LLLLIILLL = true;
        this.LLLLIL.removeCallbacks(this.LLZZ);
        this.LLLLIL.postDelayed(this.LLZZ, 3000L);
    }

    public final void LJJIFFI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("expandLayout: ");
        sbLIZ.append(LJJIJ() ? 3 : 2);
        02y4.LIZIZ(sbLIZ);
        LJIJJ(LJJIJ() ? 3 : 2, false);
    }

    public final AIRewriteModule LJJII() {
        return (AIRewriteModule) this.LLLZ.getValue();
    }

    public final String LJJIII() {
        return String.valueOf(03Ir.s(this.LLJLILLLLZIIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTLOLo1qaop7kO4eb/8yqaBPC5I8h+Qo6Z3kO8AKuR3alUKpx9P+m6bnaij+I+1vCE", (String[]) null)));
    }

    public final boolean LJJIIJ() {
        return ((Boolean) this.LLLZI.getValue()).booleanValue();
    }

    public final boolean LJJIIJZLJL() {
        return ((Boolean) this.LLLLZIL.getValue()).booleanValue();
    }

    public final String LJJIIZ() {
        return 03Ir.LLILZIL(this.LLJL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTLOLo1qaop7kO4eb/8yqaBPC5I8h+Qo6J0kSzRqCQuI9fPYszfOSVG8Lux9c2yWLoWQ==", (String[]) null)).toString();
    }

    public final void LJJIIZI() {
        InputMethodManager inputMethodManager;
        if (this.LLJJJ.getCurrentFocus() == null || !this.LLLZZ || (inputMethodManager = this.LLLZLL) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(this.LLJLILLLLZIIL.getWindowToken(), 0);
    }

    public final boolean LJJIJ() {
        ViewGroup[] viewGroupArr = {this.LLLLJ, this.LLLLJI};
        int i = 0;
        do {
            ViewGroup viewGroup = viewGroupArr[i];
            if (viewGroup != null && viewGroup.getVisibility() == 0) {
                return true;
            }
            i++;
        } while (i < 2);
        return false;
    }

    public final boolean LJJIJIIJI() {
        int i = this.LLZZJLIL;
        return i == 2 || i == 3;
    }

    public final void LJJIJIIJIL(boolean z, boolean z2) {
        List imageList;
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_post_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) this.LLJJIJI).mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(this.LLJJIJI));
        r2.LJ("content_type", 19No.LJIILLIIL(this.LLJJIJI));
        r2.LJ("creation_id", this.LLJJIJI.getCreationId());
        r2.LJ("mix_type", "photo");
        r2.LIZ(1, "is_multi_content");
        ImageAlbumData imageAlbumData = this.LLJJIJI.getImageAlbumData();
        r2.LIZLLL((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? null : Integer.valueOf(imageList.size()), "pic_cnt");
        r2.LJ("to_status", z ? "zoom_in" : "zoom_out");
        r2.LIZ(z2 ? 1 : 0, "is_effective");
        r2.LJ("author_id", p.LJIIZILJ.getCurrentUserID());
        0R22.LIZ("click_full_screen_input_button", r2.LIZ);
    }

    public final void LJJIJIL(0ebT r8) {
        if (this.LLZZLLIL.LIZIZ) {
            return;
        }
        00fM.LJLLILLLL(8, this.LLLIIII);
        if (!LJJIJ()) {
            int i = this.LLZZJLIL;
            if (i == 1) {
                this.LLLI.setForbidScroll(false);
                return;
            } else {
                if (i == 3) {
                    LJIJJ(2, false);
                    return;
                }
                return;
            }
        }
        int i2 = this.LLZZJLIL;
        if (i2 == 1) {
            this.LLLI.setForbidScroll(true);
            return;
        }
        if (i2 == 2) {
            LJIJJ(3, false);
            if (LJJIJ()) {
                00fM.LJLLILLLL(0, this.LLLIIII);
                return;
            }
            return;
        }
        if (i2 == 3) {
            00fM.LJLLILLLL(0, this.LLLIIII);
            return;
        }
        if (i2 == 4) {
            00fM.LJLLILLLL(8, this.LLLIIII);
        } else if (i2 == 5) {
            LJJI();
            if (LJJIJ()) {
                00fM.LJLLILLLL(0, this.LLLIIII);
            }
        }
    }

    public final boolean LJJIJL() {
        if (!this.LLLZIL) {
            02LM r2 = this.LLJJJ;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.isCenterToast(0eoN.LIZ());
            creativeToastBuilder.messageRes(2131821505);
            1ZRK.LIZ(r2, 4011, creativeToastBuilder);
            return true;
        }
        if (this.LLLZIIL) {
            return false;
        }
        02LM r22 = this.LLJJJ;
        CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
        creativeToastBuilder2.isCenterToast(0eoN.LIZ());
        creativeToastBuilder2.messageRes(2131848201);
        1ZRK.LIZ(r22, 4011, creativeToastBuilder2);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x01aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJLIJ(int r12, int r13) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.image.ExpandedTitleModule.LJJIJLIJ(int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.image.ExpandedTitleModule.LJJIL():void");
    }

    public final void LJJIZ() {
        int iLJIL = LJIL(this.LLZZJLIL);
        int iLJIJJLI = LJIJJLI(iLJIL);
        LJJJJJL(iLJIL);
        this.LLJLILLLLZIIL.setMinHeight(iLJIJJLI);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJJ() throws 09uT {
        this.LLLJL = false;
        int i = 1EiQ.LIZ[this.LLZLI.ordinal()];
        if (i == 1) {
            this.LLJL.requestFocus();
            LJJJJI();
        } else if (i == 2) {
            this.LLJLILLLLZIIL.requestFocus();
            LJJJJI();
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            LJJJJI();
        }
    }

    public final void LJJJI() {
        if (((Boolean) this.LLLLZI.getValue()).booleanValue()) {
            if (!LJJIJIIJI()) {
                LJJ();
            } else if (!this.LLLZZ) {
                this.LLLJL = false;
                LJJ();
            }
            AIRewriteModule aIRewriteModuleLJJII = LJJII();
            aIRewriteModuleLJJII.LJ(false);
            aIRewriteModuleLJJII.LJIILJJIL();
            DescIdeasModule descIdeasModule = this.LLLLLLLZIL;
            descIdeasModule.getClass();
            0AgJ r2 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isLoadingData = ");
            sbLIZ.append(descIdeasModule.LLLIIIL);
            C055405xg.LJIILL(r2, "Debug-F", 02y4.LIZIZ(sbLIZ));
            if (descIdeasModule.LLLIIIL) {
                descIdeasModule.LJIIJ(true, true);
            } else if (((0zWm) descIdeasModule.LLLFZ.getValue()).LIZLLL(descIdeasModule.LLJJIJI, descIdeasModule.LJI(), descIdeasModule.LIZIZ()) || descIdeasModule.LJFF().getItemCount() == 0) {
                descIdeasModule.LJIIJ(true, true);
                descIdeasModule.LJIIL();
            } else {
                DescIdeasModule.LJIIIZ(descIdeasModule, true, true, 2);
            }
        }
        if (((Boolean) this.LLLLZLL.getValue()).booleanValue()) {
            if (!LJJIJIIJI()) {
                LJIJJ(5, false);
            } else if (this.LLLZZ) {
                this.LLLL = true;
                LJJIIZI();
            } else {
                this.LLLJL = false;
                LJIJJ(5, false);
            }
            DescIdeasModule descIdeasModule2 = this.LLLLLLLZIL;
            if (descIdeasModule2.LLLIIL) {
                descIdeasModule2.LJIIJJI(true, false);
                descIdeasModule2.LLLIIL = false;
                return;
            }
            if (descIdeasModule2.LLLIIIL) {
                descIdeasModule2.LJ().LLJLIL();
                descIdeasModule2.LJIIJJI(true, false);
            } else {
                if (!((0zWm) descIdeasModule2.LLLFZ.getValue()).LIZLLL(descIdeasModule2.LLJJIJI, descIdeasModule2.LJI(), descIdeasModule2.LIZIZ()) && descIdeasModule2.LJ().getItemCount() != 0) {
                    descIdeasModule2.LJIIJJI(true, true);
                    return;
                }
                descIdeasModule2.LJ().LLJLIL();
                descIdeasModule2.LJIIJJI(true, false);
                descIdeasModule2.LJIIL();
            }
        }
    }

    public final void LJJJIL(boolean z) {
        if (!LJJIIJZLJL()) {
            0QyF.LJIIIIZZ(this.LLJZ, z && this.LLLLLLZZ.getVisibility() != 0);
            return;
        }
        0QyF.LJIIIIZZ(this.LLJZ, z);
        q2 q2Var = q2.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        q2Var.getClass();
        if (q2.LIZ(videoPublishEditModel)) {
            if (!z) {
                0QyF.LJIIIIZZ(this.LLL, false);
                00fM.Zd(this.LLJZ, 0.0f);
                this.LLLF.getLayoutParams().height = this.LLLIIL;
                return;
            }
            if (!(this.LLL.getVisibility() == 0) && this.LLZILL > 0) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJZ, "translationY", 0.0f, -r2.getLayoutParams().height);
                objectAnimatorOfFloat.setDuration(this.LLLIZZ);
                objectAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 56));
                objectAnimatorOfFloat.addListener(new ALAdapterS24S0100000_42_I1(this, 20));
                00fM.te(objectAnimatorOfFloat);
                return;
            }
            if (this.LLZILL == 0 && this.LLL.getVisibility() == 0) {
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJZ, "translationY", -r2.getLayoutParams().height, 0.0f);
                objectAnimatorOfFloat2.setDuration(this.LLLIZZ);
                objectAnimatorOfFloat2.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 57));
                objectAnimatorOfFloat2.addListener(new ALAdapterS24S0100000_42_I1(this, 21));
                00fM.te(objectAnimatorOfFloat2);
            }
        }
    }

    public final void LJJJJ(boolean z) {
        RecyclerView recyclerView;
        00I3 adapter;
        if (z) {
            RecyclerView recyclerView2 = (RecyclerView) this.LLZIL.getValue();
            if (recyclerView2 == null || (adapter = recyclerView2.getAdapter()) == null || adapter.getItemCount() <= 0) {
                return;
            }
            00fM.LLILZIL(recyclerView2, 0);
            return;
        }
        View view = (View) this.LLZIL.getValue();
        if (view == null || view.getVisibility() != 0 || (recyclerView = (RecyclerView) this.LLZIL.getValue()) == null) {
            return;
        }
        00fM.LLILZIL(recyclerView, 4);
    }

    public final boolean LJJJJI() {
        if (this.LLZZLLIL.LIZIZ) {
            return false;
        }
        EditText editText = this.LLJL.hasFocus() ? this.LLJL : this.LLJLILLLLZIIL;
        editText.requestFocus();
        InputMethodManager inputMethodManager = this.LLLZLL;
        return inputMethodManager != null && inputMethodManager.showSoftInput(editText, 1);
    }

    public final void LJJJJIZL() {
        ImageUiBusinessData imageUiBusinessData;
        String heading;
        if (((this.LLLILZLLLI || !((heading = this.LLJJIJI.getHeading()) == null || heading.length() == 0)) && this.LLJJLIIIJLLLLLLLZ.getVisibility() == 8) || ((Boolean) 1TW6.LIZ.getValue()).booleanValue()) {
            00fM.LJLLILLLL(0, this.LLJJLIIIJLLLLLLLZ);
            ImageAlbumData imageAlbumData = this.LLJJIJI.getImageAlbumData();
            if (imageAlbumData == null || (imageUiBusinessData = imageAlbumData.getImageUiBusinessData()) == null) {
                return;
            }
            imageUiBusinessData.setHasShowedTitle(true);
        }
    }

    public final void LJJJJJ(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (i == 1) {
            ViewGroup[] viewGroupArr = {this.LLLLJ, this.LLLLJI};
            int i2 = 0;
            do {
                ViewGroup viewGroup = viewGroupArr[i2];
                if (viewGroup != null) {
                    ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams2.topMargin = this.LLLJIL;
                        marginLayoutParams2.bottomMargin = 0;
                        00fM.V5(marginLayoutParams2, viewGroup);
                        z4.LJIIJ(viewGroup);
                    }
                }
                i2++;
            } while (i2 < 2);
            z4.LJIIJ(this.LLLLLJIL);
            z4.LJIIJ(this.LLLLLJLJLL);
        } else {
            ViewGroup[] viewGroupArr2 = {this.LLLLJ, this.LLLLJI};
            int i3 = 0;
            do {
                ViewGroup viewGroup2 = viewGroupArr2[i3];
                if (viewGroup2 != null) {
                    ViewGroup.LayoutParams layoutParams2 = viewGroup2.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        int iLJIL = LJIL(3) + ((int) C060E.LIZJ(9.0f, this.LLJJJ));
                        marginLayoutParams.topMargin = iLJIL;
                        View view = this.LLLLLL;
                        if (view != null) {
                            int measuredHeight = view.getVisibility() == 0 ? this.LLLLLL.getMeasuredHeight() : 0;
                            View view2 = this.LLLLLLIL;
                            marginLayoutParams.topMargin = iLJIL + measuredHeight + (view2 != null ? view2.getMeasuredHeight() : 0);
                        }
                        marginLayoutParams.bottomMargin = this.LLLLIIL;
                        00fM.V5(marginLayoutParams, viewGroup2);
                        z4.LIZ(viewGroup2);
                    }
                }
                i3++;
            } while (i3 < 2);
            z4.LIZ(this.LLLLLJIL);
            z4.LIZ(this.LLLLLJLJLL);
        }
        this.LLLLL.setOnTouchListener(new View.OnTouchListener() { // from class: X.1WgT
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view3, MotionEvent motionEvent) {
                return true;
            }
        });
    }

    public final void LJJJJJL(int i) {
        if (this.LLJJJIL.getLayoutParams().height != i) {
            this.LLJJJIL.getLayoutParams().height = i;
            this.LLJLILLLLZIIL.requestLayout();
        }
    }

    public final void LJJJJL(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJJJJIL.getLayoutParams();
        if (marginLayoutParams.height != i) {
            marginLayoutParams.height = i;
            ImageScrollView imageScrollView = this.LLJJJJJIL;
            05CD.LIZJ(imageScrollView);
            imageScrollView.setLayoutParams(marginLayoutParams);
            this.LLJLILLLLZIIL.requestLayout();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        if (LJJIJIIJI()) {
            this.LLLJL = true;
            LJJIIZI();
        }
        this.LLZLI = this.LLJLILLLLZIIL.hasFocus() ? 1EiP.TEXT : this.LLJL.hasFocus() ? 1EiP.TITLE : 1EiP.NONE;
        this.LLJLILLLLZIIL.clearFocus();
        this.LLJL.clearFocus();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        this.LLLLIIL = 0;
        this.LLLZZ = false;
        this.LLZLL = 3;
        this.LLLZLZ.LLJJIJIIJIL = 0;
        if (LJJIJIIJI()) {
            04bH.LIZLLL(this.LL, new ARunnableS91S0100000_42_I1(this, 106), 200L);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            release();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void release() {
        this.LLLZLZ.LIZ();
    }
}
