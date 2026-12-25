package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03cw;
import X.03j7;
import X.049o;
import X.049q;
import X.04Ae;
import X.04BV;
import X.04i0;
import X.04mY;
import X.05Bb;
import X.05ha;
import X.06Kz;
import X.06L2;
import X.06T2;
import X.07Ei;
import X.07FX;
import X.082f;
import X.08MU;
import X.08YI;
import X.0APQ;
import X.0AcE;
import X.0CDp;
import X.0Cbt;
import X.0Cc3;
import X.0Cc5;
import X.0CcC;
import X.0CcI;
import X.0Cgk;
import X.0D6m;
import X.0DIh;
import X.0DJF;
import X.0DOB;
import X.0K1V;
import X.1RB5;
import X.C02360DYa;
import X.C02400DYe;
import X.C0DWB;
import X.C0DWF;
import X.C0DaU;
import X.C0De2;
import X.C0De3;
import X.C0De5;
import X.C0De6;
import X.C0De8;
import X.C0DeI;
import X.C0DeJ;
import X.C0DiH;
import X.C0DiS;
import X.C0DiX;
import X.InterfaceC02920Dae;
import X.InterfaceC03470Dch;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.assem.music.InteractInfoMusicTitleAbility;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.InteractInfoAuthorInfoAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.scope.PhotoSlideScope;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import com.ss.android.ugc.aweme.ui.layout.FeedContentLayoutInfo;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedPhotoLayoutComponent extends BaseCellContentComponent<FeedPhotoLayoutComponent> implements InterfaceC02920Dae, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public static final int LLLJL;
    public static final int LLLL;
    public static final int LLLLII;
    public int LLJLLIL;
    public Integer LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public InteractInfoAuthorInfoAbility LLL;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public int LLLI;
    public int LLLII;
    public Integer LLLIIII;
    public int LLLIIIIL;
    public SmartImagePhotoViewHolderV2 LLLIIL;
    public volatile C0DaU LLLILZJ;
    public volatile InterfaceC03470Dch LLLILZLLLI;
    public 03cw LLLIZZ;
    public 049q LLLJ;
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.0De0
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJ = 02zF.LIZJ(new C0De2(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0De3(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0De5(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C0De6(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C0De8(this));
    public final 02zH LLJJL = 02zF.LIZJ(new 0Cgk(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C0DeI(this));
    public final FeedPhotoLayoutComponent LLJL = this;
    public final 02zH LLJLIL = 02zF.LIZJ(new C0DeJ());
    public final 0Cc3 LLJLILLLLZIIL = new 0Cc3();
    public boolean LLJLL = true;
    public int LLLF = -1;
    public int LLLIIIL = -1;
    public final 0Cc5 LLLIILIL = new 0Cc5(this);
    public final 0CcC LLLIL = new 0CcC(this);
    public final 0CcI LLLILZ = new 0CcI(this);

    static {
        02zt r3 = new 02zt(FeedPhotoLayoutComponent.class, "viewPagerSpec", "getViewPagerSpec()Lcom/ss/android/ugc/aweme/ability/IPhotoViewPagerSpec;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(FeedPhotoLayoutComponent.class, "photoSlideInternalAbility", "getPhotoSlideInternalAbility()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoSlideInternalAbility;", 0);
        r4.getClass();
        LLLJIL = new 02zm[]{r3, r32};
        LLLJL = 05Bb.LIZJ(04BV.LIZIZ(2));
        LLLL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Number) 0Cbt.LIZ.getValue()).intValue())));
        LLLLII = 05Bb.LIZJ(04BV.LIZIZ(4));
    }

    @Override // X.InterfaceC02920Dae
    public final Pair<Integer, Rect> D(int i) {
        PhotoModeImage photoModeImageLJIILL;
        Float f;
        int i2;
        Rect rect;
        Activity activityLIZ;
        0D6m r0 = 0D6m.LIZ;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
        Context context = getContext();
        int measuredWidth = ct().getMeasuredWidth();
        int measuredHeight = ct().getMeasuredHeight();
        boolean zGt = gt();
        0DIh r12 = yc();
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJJJIL.getValue();
        BottomBarPriorityAbility bottomBarPriorityAbility = (BottomBarPriorityAbility) this.LLJJJJ.getValue();
        C02360DYa c02360DYaLIZJ = aweme == null ? null : 0AcE.LIZJ(aweme, i, "", 0AcE.LIZ(aweme, ""));
        C0DWF c0dwf = C0DWB.LIZ;
        C02400DYe c02400DYeLJ = C0DWB.LJ(c02360DYaLIZJ);
        if (c02400DYeLJ != null) {
            i2 = (int) (c02400DYeLJ.LIZIZ * measuredHeight);
            rect = c02400DYeLJ.LJ;
        } else {
            FeedContentLayoutInfo feedContentLayoutInfoLIZIZ = C0DWB.LIZIZ(context, aweme == null ? null : 0AcE.LIZIZ(aweme, "", 0AcE.LIZ(aweme, "")), null, null, measuredHeight, r12, false, interactAreaCommonAbility, bottomBarPriorityAbility, false, 524);
            if (aweme == null || (photoModeImageLJIILL = 08MU.LJIILL(aweme, i, false)) == null || (f = photoModeImageLJIILL.aspectRatio) == null) {
                return new Pair<>(Integer.valueOf(measuredHeight), (Object) null);
            }
            boolean z = f.floatValue() >= 0.5625f || feedContentLayoutInfoLIZIZ.titleLines + feedContentLayoutInfoLIZIZ.descriptionLines > 2;
            if (!0CDp.LIZ() || zGt || !z || aweme.isAd()) {
                return new Pair<>(Integer.valueOf(measuredHeight), (Object) null);
            }
            i2 = measuredHeight - feedContentLayoutInfoLIZIZ.totalHeight;
            PhotoModeImage photoModeImageLJIILL2 = 08MU.LJIILL(aweme, i, false);
            if (photoModeImageLJIILL2 != null) {
                C02400DYe c02400DYeLIZLLL = C0DWB.LIZLLL(feedContentLayoutInfoLIZIZ, photoModeImageLJIILL2.width, photoModeImageLJIILL2.height, measuredWidth, measuredHeight, 05Bb.LIZJ(04BV.LIZIZ(58)), (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) ? 0 : 05ha.LIZJ(activityLIZ), c02360DYaLIZJ);
                rect = c02400DYeLIZLLL.LJ;
                i2 = (int) (c02400DYeLIZLLL.LIZIZ * measuredHeight);
            } else {
                rect = null;
            }
        }
        if (i2 > measuredHeight) {
            i2 = measuredHeight;
        }
        return new Pair<>(Integer.valueOf(i2), rect);
    }

    @Override // X.InterfaceC02920Dae
    public final void Ic(Integer num) {
        if (gt()) {
            return;
        }
        withStateSafe((AssemViewModel) this.LLJJIJIL.getValue(), new 0K1V(this, num));
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PhotoSlideScope.class}).unbindAbility(this.LLJL, InterfaceC02920Dae.class);
    }

    @Override // X.InterfaceC02920Dae
    public final FeedContentLayoutInfo Uh() {
        return Ys();
    }

    public final 049q Xs() {
        049q r0 = this.LLLJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLIZZ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLIZZ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PhotoSlideScope.class});
        this.LLLJ = r02;
        return r02;
    }

    public final FeedContentLayoutInfo Ys() {
        Integer numValueOf = Integer.valueOf(ct().getMeasuredHeight());
        if (!(numValueOf.intValue() > 0)) {
            return null;
        }
        int iIntValue = numValueOf.intValue();
        C0DWF c0dwf = C0DWB.LIZ;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        08YI r02 = ((ReusedAssem) this).cellProxy;
        FeedContentLayoutInfo feedContentLayoutInfoLIZJ = C0DWB.LIZJ(aid, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType);
        if (feedContentLayoutInfoLIZJ != null) {
            return feedContentLayoutInfoLIZJ;
        }
        0DIh r8 = yc();
        Context context = getContext();
        08YI r03 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
        08YI r04 = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (r04 != null ? r04.LL : null)).mEventType;
        return C0DWB.LIZIZ(context, aweme != null ? 0AcE.LIZIZ(aweme, str, 0AcE.LIZ(aweme, str)) : null, null, null, iIntValue, r8, false, (InteractAreaCommonAbility) this.LLJJJJJIL.getValue(), (BottomBarPriorityAbility) this.LLJJJJ.getValue(), false, 524);
    }

    public final InterfaceC03470Dch bt() {
        InterfaceC03470Dch interfaceC03470Dch = this.LLLILZLLLI;
        if (interfaceC03470Dch == null) {
            synchronized (this) {
                interfaceC03470Dch = this.LLLILZLLLI;
                if (interfaceC03470Dch == null) {
                    049q r1 = Xs();
                    InterfaceC03470Dch interfaceC03470Dch2 = r1 != null ? (InterfaceC03470Dch) r1.getAbility(InterfaceC03470Dch.class) : null;
                    this.LLLILZLLLI = interfaceC03470Dch2;
                    return interfaceC03470Dch2;
                }
            }
        }
        return interfaceC03470Dch;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PhotoSlideScope.class, VideoCellScope.class});
    }

    public final C0DaU ct() {
        C0DaU c0DaU;
        C0DaU c0DaU2 = this.LLLILZJ;
        if (c0DaU2 == null) {
            synchronized (this) {
                c0DaU2 = this.LLLILZJ;
                if (c0DaU2 == null) {
                    049q r1 = Xs();
                    if (r1 != null) {
                        c0DaU = (C0DaU) r1.getAbility(C0DaU.class);
                        04mY.LJ(c0DaU, C0DaU.class);
                    } else {
                        c0DaU = null;
                    }
                    this.LLLILZJ = c0DaU;
                    return c0DaU;
                }
            }
        }
        return c0DaU2;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (!Intrinsics.LJI(this.LLJZ, videoItemParams.getAweme().getAid()) || !Intrinsics.LJI(this.LLJZIJLIL, videoItemParams.mEventType)) {
            mt();
            jt();
        }
        this.LLJZ = videoItemParams.getAweme().getAid();
        this.LLJZIJLIL = videoItemParams.mEventType;
        C0DiH c0DiH = (C0DiH) this.LLJLIL.getValue();
        String str = videoItemParams.mEventType;
        Aweme aweme = videoItemParams.getAweme();
        c0DiH.getClass();
        if (aweme == null || (!AwemeExtKt.isAdTraffic(aweme) && 06T2.LIZIZ(aweme))) {
            c0DiH.LIZIZ = str;
            c0DiH.LIZJ = aweme;
        }
        lt(!this.LLJLL);
    }

    public final int et() {
        Activity activityLIZ;
        Integer num = this.LLLIIII;
        if (num != null) {
            return num.intValue();
        }
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return 0;
        }
        int iLIZJ = 05ha.LIZJ(activityLIZ);
        this.LLLIIII = Integer.valueOf(iLIZJ);
        return iLIZJ;
    }

    public final int ft() {
        if (this.LLLII <= 0) {
            this.LLLII = ct().getMeasuredHeight();
        }
        return this.LLLII;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSlideScope.class);
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final boolean gt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (((VideoItemParams) (r0 != null ? r0.LL : null)).mPageType != 1000) {
            return false;
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        return Intrinsics.LJI(AwemeExtKt.getAuthorUid(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme()), 03j7.LJFF().getCurUserId());
    }

    public final void jt() {
        InterfaceC03470Dch interfaceC03470DchBt;
        String str = this.LLJZ;
        if (this.LLJLLL != null && str != null && (interfaceC03470DchBt = bt()) != null) {
            interfaceC03470DchBt.t5(new 1RB5(str, (Integer) null));
        }
        this.LLJLLIL = 0;
        this.LLJLLL = null;
        this.LLLFF = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kt() {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoLayoutComponent.kt():void");
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PhotoSlideScope.class}).bindAbility(this.LLJL, InterfaceC02920Dae.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(boolean r12) {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoLayoutComponent.lt(boolean):void");
    }

    public final void mt() {
        HandlerHook.viewRemoveCallbacks(getContainerView(), this.LLLIL);
        HandlerHook.viewRemoveCallbacks(getContainerView(), this.LLLIILIL);
        InteractInfoAuthorInfoAbility interactInfoAuthorInfoAbility = this.LLL;
        if (interactInfoAuthorInfoAbility != null) {
            interactInfoAuthorInfoAbility.y7(this.LLLILZ);
        }
        this.LLL = null;
        this.LLLF = -1;
        0Cc3 r1 = this.LLJLILLLLZIIL;
        r1.LIZ = 0;
        r1.LIZIZ = null;
        r1.LIZJ = 0;
        r1.LIZLLL = null;
        r1.LJ = false;
        this.LLLFF = false;
        this.LLLFFI = false;
        this.LLLFZ = false;
        this.LLLI = 0;
        this.LLLII = 0;
        this.LLLIIII = null;
        this.LLLIIIIL = 0;
        this.LLLIIIL = -1;
        this.LLLIIL = null;
    }

    public final void onHostDestroy() {
        mt();
        jt();
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
    }

    public final void onViewCreated(View view) {
        C0DiH c0DiH = (C0DiH) this.LLJLIL.getValue();
        07Ei r2 = df().LIZIZ();
        c0DiH.getClass();
        if (r2 != null && (07FX.LJFF(r2) || 07FX.LJIIIIZZ(r2))) {
            c0DiH.LIZ = true;
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.0DiQ
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), new C0DiS(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.0DiW
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new C0DiX(), 4);
    }

    public final void unBind() {
        mt();
        jt();
        this.LLJZ = null;
        this.LLJZIJLIL = null;
    }

    @Override // X.InterfaceC02920Dae
    public final Integer w6() {
        return this.LLJLLL;
    }

    public final void x4(int i, Aweme aweme) {
        mt();
        jt();
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        C0DiH c0DiH = (C0DiH) this.LLJLIL.getValue();
        c0DiH.LIZJ = null;
        c0DiH.LIZIZ = null;
        c0DiH.LIZLLL.clear();
        c0DiH.LJ.clear();
    }

    @Override // X.InterfaceC02920Dae
    public final 0DIh yc() {
        Context context = getContext();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        InteractInfoMusicTitleAbility interactInfoMusicTitleAbility = (InteractInfoMusicTitleAbility) this.LLJJJIL.getValue();
        boolean z = true;
        boolean z2 = interactInfoMusicTitleAbility != null && (interactInfoMusicTitleAbility.TP1() ^ true);
        0D6m r02 = 0D6m.LIZ;
        VideoItemParams videoItemParams = ((PhotoViewModelV2) this.LLJJIJIL.getValue()).LLJJJ;
        BottomBarPriorityAbility bottomBarPriorityAbility = (BottomBarPriorityAbility) this.LLJJJJ.getValue();
        if ((videoItemParams == null || !0APQ.LIZ(videoItemParams)) && !0DOB.LIZ(bottomBarPriorityAbility)) {
            z = false;
        }
        return new 0DIh(context, aweme, z2, z);
    }
}
