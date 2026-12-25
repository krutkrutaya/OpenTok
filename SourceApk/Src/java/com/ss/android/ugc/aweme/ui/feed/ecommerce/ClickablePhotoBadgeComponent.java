package com.ss.android.ugc.aweme.ui.feed.ecommerce;

import X.00KS;
import X.00fM;
import X.017l;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.03BU;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03f8;
import X.03fA;
import X.04Ae;
import X.04BV;
import X.04nN;
import X.04oX;
import X.05Bb;
import X.05CD;
import X.05aF;
import X.06Kz;
import X.06L2;
import X.082f;
import X.08YI;
import X.09uT;
import X.0BTv;
import X.0D9A;
import X.0DJF;
import X.0DLf;
import X.0JJ7;
import X.0YOV;
import X.0YOW;
import X.0YnO;
import X.0bao;
import X.0bap;
import X.1MgO;
import X.1O0u;
import X.1O5R;
import X.C04180Dfa;
import X.C04190Dfb;
import X.C04210Dfd;
import X.C04250Dfh;
import X.C04280Dfk;
import X.C04320Dfo;
import X.C04340Dfq;
import X.C04370Dft;
import X.C04390Dfv;
import X.C05330Djl;
import X.C05380Djq;
import X.C0DcR;
import X.C0DfP;
import X.C0DfS;
import X.C0DfU;
import X.C0DfW;
import X.C0Dg1;
import X.C0Dg2;
import X.C0DjM;
import X.C70300nlJ;
import X.EnumC85270oMo;
import X.InterfaceC02450DYj;
import X.RunnableC04420Dfy;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.RectF;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.ui.feed.ability.ClickablePhotoBadgeLogicAbility;
import com.ss.android.ugc.aweme.ui.feed.ecommerce.ClickablePhotoBadgeComponent;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ClickablePhotoBadgeComponent extends BaseCellLogicComponent<ClickablePhotoBadgeComponent> implements ClickablePhotoBadgeLogicAbility, InterfaceC02450DYj, 03fA {
    public String LLJLL;
    public C70300nlJ LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public long LLJZIJLIL;
    public boolean LLL;
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.0DfN
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0DfP(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0DfS(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C0DfU(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C0DfW(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C04180Dfa(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C04190Dfb());
    public final C04210Dfd LLJL = new C04210Dfd();
    public final 02zH LLJLIL = 02zF.LIZJ(new C04250Dfh(this));
    public final C04280Dfk LLJLILLLLZIIL = new C04280Dfk(new C04320Dfo(this), new C04340Dfq(this), new C04370Dft(this), new C04390Dfv(this));
    public final RunnableC04420Dfy LLLF = new Runnable() { // from class: X.0Dfy
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("ClickablePhotoBadgeComponent@83c3.badgeClickConsumedReset$1");
            try {
                this.LL.LLL = false;
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("ClickablePhotoBadgeComponent@83c3.badgeClickConsumedReset$1");
            }
            02xm.LIZIZ("ClickablePhotoBadgeComponent@83c3.badgeClickConsumedReset$1");
        }
    };
    public final C0Dg1 LLLFF = new C0DcR() { // from class: X.0Dg1
        @Override // X.C0DcR
        public final void b1(SlidesImageLoadParams slidesImageLoadParams) throws 09uT {
            if (this.LL.et()) {
                ClickablePhotoBadgeComponent clickablePhotoBadgeComponent = this.LL;
                if (clickablePhotoBadgeComponent.LLJZ) {
                    int i = slidesImageLoadParams.index;
                    int i2 = clickablePhotoBadgeComponent.Ys().LLJZIJLIL;
                    if (i2 != 0) {
                        i /= i2;
                    }
                    IPhotoSlidesAbility iPhotoSlidesAbilityUs = this.LL.Us();
                    Integer numValueOf = iPhotoSlidesAbilityUs != null ? Integer.valueOf(iPhotoSlidesAbilityUs.ES1()) : null;
                    int i3 = this.LL.LLJLLL;
                    if (i == i3 && numValueOf != null && numValueOf.intValue() == i3) {
                        ClickablePhotoBadgeComponent clickablePhotoBadgeComponent2 = this.LL;
                        clickablePhotoBadgeComponent2.ft(clickablePhotoBadgeComponent2.LLJLLL);
                    }
                }
            }
        }

        @Override // X.C0DcR
        public final void h4(SlidesImageLoadParams slidesImageLoadParams) {
        }

        @Override // X.C0DcR
        public final void sh(int i, JSONObject jSONObject) {
        }
    };
    public final C0Dg2 LLLFFI = new 00KS() { // from class: X.0Dg2
        public final void onPageScrollStateChanged(int i) {
            if (i == 0) {
                this.LL.lt();
                ClickablePhotoBadgeComponent clickablePhotoBadgeComponent = this.LL;
                if (clickablePhotoBadgeComponent.LLJZ) {
                    00fM.LJJLJ((Handler) clickablePhotoBadgeComponent.LLJJLIIIJLLLLLLLZ.getValue(), new 0YOV(clickablePhotoBadgeComponent, clickablePhotoBadgeComponent.LLJZIJLIL));
                }
            }
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
        }
    };

    public final void LLLZLZ(int i) {
        0DLf r1 = bt();
        if (r1.LIZJ && r1.LIZIZ.getState().LLJJJIL) {
            IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) r1.LIZ.invoke();
            if (iPlayerComponentAbility != null) {
                iPlayerComponentAbility.tryResumePlay();
            }
            r1.LIZIZ.Za3();
            r1.LIZIZ.Ma3();
            r1.LIZJ = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.ability.ClickablePhotoBadgeLogicAbility
    public final boolean SP2(Object obj) {
        IPhotoSlidesAbility iPhotoSlidesAbilityUs;
        PhotosViewHolderV3 photosViewHolderV3LJLJL;
        017l r7;
        Float f;
        Float f2;
        if (this.LLL) {
            this.LLL = false;
            ((Handler) this.LLJJLIIIJLLLLLLLZ.getValue()).removeCallbacks(this.LLLF);
            return true;
        }
        if (this.LLJLILLLLZIIL.LIZ(this.LLJLLL) != null && (iPhotoSlidesAbilityUs = Us()) != null && (photosViewHolderV3LJLJL = iPhotoSlidesAbilityUs.LJLJL()) != null) {
            RectF rectFLIZIZ = photosViewHolderV3LJLJL.LIZIZ();
            if (!(obj instanceof 017l) || (r7 = (017l) obj) == null) {
                return false;
            }
            Object obj2 = r7.LIZ;
            if ((obj2 instanceof Float) && (f = (Float) obj2) != null) {
                float fFloatValue = f.floatValue();
                Object obj3 = r7.LIZIZ;
                if (!(obj3 instanceof Float) || (f2 = (Float) obj3) == null || !rectFLIZIZ.contains(fFloatValue, f2.floatValue())) {
                    return false;
                }
                ct("full_image");
                return true;
            }
        }
        return false;
    }

    public final IPhotoSlidesAbility Us() {
        return (IPhotoSlidesAbility) this.LLJJJIL.getValue();
    }

    public final IPhotoSlidesEventDispatchAbility Xs() {
        return (IPhotoSlidesEventDispatchAbility) this.LLJJJJ.getValue();
    }

    public final PhotoViewModelV2 Ys() {
        return (PhotoViewModelV2) this.LLJJJ.getValue();
    }

    public final 0DLf bt() {
        return (0DLf) this.LLJLIL.getValue();
    }

    public final void ct(String str) {
        IPhotoSlidesAbility iPhotoSlidesAbilityUs;
        PhotosViewHolderV3 photosViewHolderV3LJLJL;
        Boolean boolValueOf;
        boolean zBooleanValue;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (aweme == null) {
            return;
        }
        String aid = aweme.getAid();
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) (0BTv.LIZ() == 2 ? 03SI.LJJLI(ServiceManager.get().getServices(IECommerceAnchorService.class)) : PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null));
        if (iECommerceAnchorService == null || (iPhotoSlidesAbilityUs = Us()) == null || (photosViewHolderV3LJLJL = iPhotoSlidesAbilityUs.LJLJL()) == null) {
            return;
        }
        View imageView = photosViewHolderV3LJLJL.getImageView();
        if (imageView == null) {
            imageView = ((0D9A) photosViewHolderV3LJLJL).LL;
        }
        02LM r10 = 04Ae.LIZIZ(imageView.getContext());
        if (r10 == null) {
            return;
        }
        0DLf r8 = bt();
        IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) r8.LIZ.invoke();
        boolean z = false;
        if (iPlayerComponentAbility == null) {
            zBooleanValue = false;
        } else {
            try {
                boolValueOf = Boolean.valueOf(iPlayerComponentAbility.getPlayerManager().isPlaying());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            zBooleanValue = boolValueOf.booleanValue();
            if (zBooleanValue) {
                iPlayerComponentAbility.LJZI();
                r8.LIZIZ.Ya3();
                r8.LIZIZ.La3();
            }
        }
        int i = this.LLJLLL;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        0bap r4 = iECommerceAnchorService.LJJLIIIJLJLI(new 1O5R(r10, imageView, aweme, i, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, (03cw) this.LLJJL.getValue(), str, zBooleanValue ? new 1MgO(this, aid) : null));
        if (!r4.LIZ && zBooleanValue) {
            0DLf r1 = bt();
            IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) r1.LIZ.invoke();
            if (iPlayerComponentAbility2 != null) {
                iPlayerComponentAbility2.tryResumePlay();
            }
            r1.LIZIZ.Za3();
            r1.LIZIZ.Ma3();
            r1.LIZJ = false;
        }
        0DLf r2 = bt();
        if (zBooleanValue && r4.LIZIZ == 0bao.HOST_RESUME) {
            z = true;
        }
        r2.LIZJ = z;
    }

    public final void d2(Object obj) throws 09uT {
        String aid;
        Aweme aweme = ((VideoItemParams) obj).getAweme();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        if (!Intrinsics.LJI(this.LLJLL, aid)) {
            this.LLJLL = aid;
            this.LLJLLL = Ys().getState().LL;
            this.LLL = false;
            bt().LIZJ = false;
            jt(false);
        }
        if (Ys().LLJZ) {
            gt();
        }
    }

    public final boolean et() {
        String aid;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return false;
        }
        return Intrinsics.LJI(this.LLJLL, aid);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void ft(int i) throws 09uT {
        PhotosViewHolderV3 photosViewHolderV3PV2;
        FrameLayout frameLayoutLJFF;
        ViewGroup viewGroup;
        EnumC85270oMo enumC85270oMo;
        EnumC85270oMo enumC85270oMo2;
        C70300nlJ c70300nlJ = this.LLJLLIL;
        String string = null;
        if (c70300nlJ == null) {
            Context context = getContext();
            if (context == null) {
                return;
            }
            c70300nlJ = new C70300nlJ(context);
            View.OnClickListener fVar = new 0YnO(this);
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(c70300nlJ);
            }
            c70300nlJ.setOnClickListener(aVar);
            c70300nlJ.setOnAnimationCompleted(new 0YOW(this));
            this.LLJLLIL = c70300nlJ;
        }
        boolean z = !this.LLJL.LIZ;
        int i2 = 8;
        if (z && (enumC85270oMo = c70300nlJ.LLJJIJIIJIL) != (enumC85270oMo2 = EnumC85270oMo.LLJJIJI) && enumC85270oMo != EnumC85270oMo.LLJJIJIIJIL) {
            c70300nlJ.LLJJIJIIJIL = enumC85270oMo2;
            c70300nlJ.LLJJIJIL = false;
            ValueAnimator valueAnimator = c70300nlJ.LLJJIJI;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c70300nlJ.LLJJIJI = null;
            c70300nlJ.LIZLLL();
            00fM.LJLLILLLL(8, c70300nlJ.LL);
        }
        C04280Dfk c04280Dfk = this.LLJLILLLLZIIL;
        0JJ7 r13 = c04280Dfk.LIZ(i);
        if (r13 == null) {
            c70300nlJ.LIZJ();
            c04280Dfk.LIZIZ();
            return;
        }
        IPhotoSlidesAbility iPhotoSlidesAbility = (IPhotoSlidesAbility) c04280Dfk.LIZ.invoke();
        if (iPhotoSlidesAbility == null || (photosViewHolderV3PV2 = iPhotoSlidesAbility.PV2(i)) == null || (frameLayoutLJFF = photosViewHolderV3PV2.LJFF()) == null) {
            c04280Dfk.LIZIZ();
            return;
        }
        FrameLayout frameLayout = c04280Dfk.LJ;
        if (frameLayout != null && frameLayout != frameLayoutLJFF) {
            00fM.LJLLL(8, frameLayout);
        }
        c04280Dfk.LJ = frameLayoutLJFF;
        00fM.LJLLL(0, frameLayoutLJFF);
        List listLJJIFFI = 03BU.LJJIFFI(new View[]{frameLayoutLJFF, photosViewHolderV3PV2.getImageView()});
        if (!Intrinsics.LJI(c04280Dfk.LJFF, listLJJIFFI)) {
            c04280Dfk.LIZIZ();
            Iterator it = listLJJIFFI.iterator();
            while (it.hasNext()) {
                ((View) it.next()).addOnLayoutChangeListener(c04280Dfk.LJI);
            }
            ((ArrayList) c04280Dfk.LJFF).addAll(listLJJIFFI);
        }
        RectF rectFLIZIZ = photosViewHolderV3PV2.LIZIZ();
        int i3 = (int) rectFLIZIZ.top;
        int i4 = (int) rectFLIZIZ.left;
        int iWidth = (int) rectFLIZIZ.width();
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) c04280Dfk.LIZIZ.invoke();
        int iMf1 = iScreenComponentAbility != null ? iScreenComponentAbility.Mf1() : 0;
        Context context2 = c70300nlJ.getContext();
        int i5 = 1O0u.LIZ[r13.ordinal()];
        if (i5 == 1) {
            string = context2.getString(2131852133);
        } else if (i5 == 2) {
            string = context2.getString(2131852134);
        } else if (i5 != 3) {
            throw new 09uT();
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388661;
        layoutParams.topMargin = Math.max(iMf1 + 05Bb.LIZJ(04BV.LIZIZ(48)), i3 + 05Bb.LIZJ(04BV.LIZIZ(16)));
        layoutParams.rightMargin = Math.max(((frameLayoutLJFF.getWidth() - i4) - iWidth) + 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        if (c70300nlJ.getParent() != null && !Intrinsics.LJI(c70300nlJ.getParent(), frameLayoutLJFF)) {
            c70300nlJ.LIZIZ();
        }
        if (!c70300nlJ.LLJJIJIL) {
            TuxTextView tuxTextView = c70300nlJ.LL;
            if (string == null) {
                string = "";
            }
            tuxTextView.setText(string);
            c70300nlJ.LIZLLL();
            TuxTextView tuxTextView2 = c70300nlJ.LL;
            if (z && c70300nlJ.LLJJIJIIJIL == EnumC85270oMo.LLJJIJI) {
                i2 = 0;
            }
            00fM.LJLLILLLL(i2, tuxTextView2);
        }
        if (Intrinsics.LJI(c70300nlJ.getParent(), frameLayoutLJFF)) {
            05CD.LIZJ(c70300nlJ);
            c70300nlJ.setLayoutParams(layoutParams);
        } else {
            ViewParent parent = c70300nlJ.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(c70300nlJ, viewGroup);
            }
            frameLayoutLJFF.addView(c70300nlJ, layoutParams);
        }
        if (z) {
            c70300nlJ.LLJJIJIL = true;
            if (c70300nlJ.LLJJIJIIJIL == EnumC85270oMo.LLJJIJI && c70300nlJ.LL.getVisibility() == 0) {
                c70300nlJ.LIZ();
            }
        }
    }

    public final void gt() throws 09uT {
        0JJ7 r0;
        if (et()) {
            lt();
            C04280Dfk c04280Dfk = this.LLJLILLLLZIIL;
            c04280Dfk.getClass();
            IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) (0BTv.LIZ() == 2 ? 03SI.LJJLI(ServiceManager.get().getServices(IECommerceAnchorService.class)) : PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null));
            if (iECommerceAnchorService == null || (r0 = iECommerceAnchorService.LJII((Aweme) c04280Dfk.LIZJ.invoke())) == null) {
                r0 = 0JJ7.OFF;
            }
            if (r0.isEnabled() && !this.LLJZ) {
                this.LLJZIJLIL++;
                this.LLJZ = true;
                this.LLJL.LIZ = false;
                kt();
                IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityXs = Xs();
                if (iPhotoSlidesEventDispatchAbilityXs != null) {
                    iPhotoSlidesEventDispatchAbilityXs.uT1(this);
                }
                IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityXs2 = Xs();
                if (iPhotoSlidesEventDispatchAbilityXs2 != null) {
                    iPhotoSlidesEventDispatchAbilityXs2.LLLIIIIL(this.LLLFFI);
                }
                IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityXs3 = Xs();
                if (iPhotoSlidesEventDispatchAbilityXs3 != null) {
                    iPhotoSlidesEventDispatchAbilityXs3.Yn(this.LLLFF);
                }
                IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityXs4 = Xs();
                if (iPhotoSlidesEventDispatchAbilityXs4 != null) {
                    iPhotoSlidesEventDispatchAbilityXs4.l92(this);
                }
                IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityXs5 = Xs();
                if (iPhotoSlidesEventDispatchAbilityXs5 != null) {
                    iPhotoSlidesEventDispatchAbilityXs5.LJJJLZIJ(this.LLLFFI);
                }
                IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityXs6 = Xs();
                if (iPhotoSlidesEventDispatchAbilityXs6 != null) {
                    iPhotoSlidesEventDispatchAbilityXs6.Ci(this.LLLFF);
                }
                ft(this.LLJLLL);
            }
        }
    }

    public final void jt(boolean z) {
        this.LLJZIJLIL++;
        this.LLJZ = false;
        this.LLJL.LIZ = false;
        C04280Dfk c04280Dfk = this.LLJLILLLLZIIL;
        c04280Dfk.LIZIZ();
        FrameLayout frameLayout = c04280Dfk.LJ;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        c04280Dfk.LJ = null;
        kt();
        C70300nlJ c70300nlJ = this.LLJLLIL;
        if (c70300nlJ != null) {
            c70300nlJ.LIZJ();
        }
        if (z) {
            this.LLJLLIL = null;
        }
    }

    public final void kt() {
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityXs = Xs();
        if (iPhotoSlidesEventDispatchAbilityXs != null) {
            iPhotoSlidesEventDispatchAbilityXs.uT1(this);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityXs2 = Xs();
        if (iPhotoSlidesEventDispatchAbilityXs2 != null) {
            iPhotoSlidesEventDispatchAbilityXs2.LLLIIIIL(this.LLLFFI);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityXs3 = Xs();
        if (iPhotoSlidesEventDispatchAbilityXs3 != null) {
            iPhotoSlidesEventDispatchAbilityXs3.Yn(this.LLLFF);
        }
    }

    public final int lt() {
        IPhotoSlidesAbility iPhotoSlidesAbilityUs = Us();
        int iES1 = iPhotoSlidesAbilityUs != null ? iPhotoSlidesAbilityUs.ES1() : Ys().getState().LL;
        this.LLJLLL = iES1;
        return iES1;
    }

    @Override // X.InterfaceC02450DYj
    public final void nk() {
        C70300nlJ c70300nlJ;
        if (et() && this.LLJZ && (c70300nlJ = this.LLJLLIL) != null) {
            c70300nlJ.LIZIZ();
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onCreate();
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0DjK
            public final Object get(Object obj) {
                return Integer.valueOf(((0DJF) obj).LL);
            }
        }, 06L2.LIZJ(), new C0DjM(), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0DjP
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), new C05330Djl(), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0Djn
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new C05380Djq(), 4);
    }

    public final void onInActive() {
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) (0BTv.LIZ() == 2 ? 03SI.LJJLI(ServiceManager.get().getServices(IECommerceAnchorService.class)) : PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null));
        if (iECommerceAnchorService != null) {
            iECommerceAnchorService.LJIILJJIL(this.LLJLL);
        }
        this.LLJLL = null;
        this.LLJLLL = 0;
        this.LLL = false;
        bt().LIZJ = false;
        ((Handler) this.LLJJLIIIJLLLLLLLZ.getValue()).removeCallbacksAndMessages(null);
        jt(true);
    }

    @Override // X.InterfaceC02450DYj
    public final void onPageSelected(int i) {
        if (et()) {
            this.LLJLLL = i;
            if (this.LLJZ) {
                00fM.LJJLJ((Handler) this.LLJJLIIIJLLLLLLLZ.getValue(), new 0YOV(this, this.LLJZIJLIL));
            }
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1273146561) {
            return null;
        }
        return this;
    }
}
