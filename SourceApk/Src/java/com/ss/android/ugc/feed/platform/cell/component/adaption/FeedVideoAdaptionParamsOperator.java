package com.ss.android.ugc.feed.platform.cell.component.adaption;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.033M;
import X.03z4;
import X.040A;
import X.040F;
import X.0605;
import X.07ak;
import X.07al;
import X.07b0;
import X.08TP;
import X.08TT;
import X.0901;
import X.09DA;
import X.0D4Y;
import X.0OHD;
import X.1J61;
import X.1J63;
import X.1at1;
import X.C04BV;
import X.C09cZ;
import X.C09d1;
import X.C09d3;
import X.C09d7;
import X.C09dB;
import X.C09dE;
import X.C09dJ;
import X.C264605Bb;
import X.C289605Kr;
import X.C365709cb;
import X.C367709cv;
import X.C368009cy;
import X.C368209da;
import X.C368509dd;
import X.C368709df;
import X.C368909dh;
import X.InterfaceC366209cg;
import X.InterfaceC366709cl;
import X.InterfaceC366909cn;
import X.InterfaceC367109cp;
import X.InterfaceC367209cq;
import android.graphics.Rect;
import com.ss.android.ugc.aweme.screenadaption.adaptionparams.ScreenAdaptionResult;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedVideoAdaptionParamsOperator implements InterfaceC366709cl, 08TP, InterfaceC366909cn, InterfaceC367109cp, InterfaceC367209cq, C09cZ {
    public final List<Integer> containerAlignTypes;
    public final boolean containerAvoidTopBar;
    public final List<Float> containerBlackEdgeRates;
    public final transient int containerHeight;
    public final 02zH containerThresholds$delegate;
    public final transient int containerWidth;
    public final boolean cropVideoTypeCheck;
    public final transient int duration;
    public final transient 0605 effectiveArea;
    public final transient 02zH effectiveStickerAreas$delegate;
    public final boolean enableMultiContainer;
    public final boolean enableSmartCrop;
    public final String eventType;
    public final InterfaceC366209cg feedScreenContext;
    public final 08TT forceScaleType;
    public final transient InteractInfoAreaAttachAbility infoAreaAttachAbility;
    public final transient List<InteractStickerStruct> interactStickerStructs;
    public final transient 0605 obstructedArea;
    public final transient 02zH obstructedInteractAreas$delegate;
    public final transient InteractRightAreaAttachAbility rightAreaAttachAbility;
    public final 0OHD scaleInfo;
    public final transient 07al screenAdaptionManager;
    public static final C367709cv Companion = new C367709cv();
    public static final int $stable = 8;
    public static final 02zH<033M> scope$delegate = 02zF.LIZJ(new C368009cy());
    public static final int tRectBMargin = C264605Bb.LIZJ(C04BV.LIZIZ(12));
    public static final 02zH<Integer> rRectTMargin$delegate = 02zF.LIZJ(new C09d1());
    public static final 02zH<Integer> rRectLMargin$delegate = 02zF.LIZJ(new C09d3());
    public static final 02zH<Integer> lRectMargin$delegate = 02zF.LIZJ(new C09d7());
    public static final int margin8 = C264605Bb.LIZJ(C04BV.LIZIZ(8));
    public static final int avatarSize = C264605Bb.LIZJ(C04BV.LIZIZ(44));
    public static final 02zH<Integer> rRectWidth$delegate = 02zF.LIZJ(new C09dB());
    public static final 02zH<Integer> rRectHeight$delegate = 02zF.LIZJ(new C09dE());
    public static final int lRectHeight = C264605Bb.LIZJ(C04BV.LIZIZ(78));
    public static final 02zH<Integer> lRectRMargin$delegate = 02zF.LIZJ(new C09dJ());

    public FeedVideoAdaptionParamsOperator(08TT r7, 0OHD r8, boolean z, boolean z2, boolean z3, String str, InterfaceC366209cg interfaceC366209cg, List<InteractStickerStruct> list, InteractRightAreaAttachAbility interactRightAreaAttachAbility, InteractInfoAreaAttachAbility interactInfoAreaAttachAbility, 07al r17, int i, int i2, 0605 r20, 0605 r21, int i3) {
        this.forceScaleType = r7;
        this.scaleInfo = r8;
        this.enableSmartCrop = z;
        this.cropVideoTypeCheck = z2;
        this.enableMultiContainer = z3;
        this.eventType = str;
        this.feedScreenContext = interfaceC366209cg;
        this.interactStickerStructs = list;
        this.rightAreaAttachAbility = interactRightAreaAttachAbility;
        this.infoAreaAttachAbility = interactInfoAreaAttachAbility;
        this.screenAdaptionManager = r17;
        this.containerHeight = i;
        this.containerWidth = i2;
        this.obstructedArea = r20;
        this.effectiveArea = r21;
        this.duration = i3;
        if (!getEnableSmartCrop()) {
            07b0.LIZJ((0D4Y) null, 0901.FINISH, new Pair[]{new Pair("msg", new C368209da())});
        }
        this.obstructedInteractAreas$delegate = 02zF.LIZJ(new C368509dd(this));
        this.effectiveStickerAreas$delegate = 02zF.LIZJ(new C368709df(this));
        this.containerThresholds$delegate = 02zF.LIZJ(new C368909dh(this));
        this.containerAlignTypes = getEnableMultiContainer() ? 09DA.LIZ().multi_container_align_type_list : null;
        this.containerBlackEdgeRates = getEnableMultiContainer() ? 09DA.LIZ().multi_containers_top_black_rate_list : null;
        this.containerAvoidTopBar = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public FeedVideoAdaptionParamsOperator(com.ss.android.ugc.aweme.feed.model.Aweme r19, boolean r20, int r21, int r22, X.07al r23, com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility r24, com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility r25, X.0605 r26, X.0605 r27, java.lang.String r28, X.InterfaceC366209cg r29) {
        /*
            r18 = this;
            boolean r0 = X.05hS.LLJIJIL(r19)
            r9 = 0
            if (r0 == 0) goto Ldd
            boolean r0 = X.05hS.LLJJL(r19)
            if (r0 == 0) goto Ld9
            X.08TT r2 = X.08TT.CENTER_SPOTLIGHT
        Lf:
            boolean r0 = X.05hS.LLJJL(r19)
            if (r0 == 0) goto Ld6
            if (r19 == 0) goto Ld6
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r19.getAwemeRawAd()
            if (r0 == 0) goto Ld6
            com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel r0 = r0.getAdStyleActionModel()
            if (r0 == 0) goto Ld6
            com.ss.android.ugc.aweme.commercialize.model.LogoSpotlightInfo r0 = r0.logoSpotlightInfo
            if (r0 == 0) goto Ld6
            com.ss.android.ugc.aweme.commercialize.model.LogoSpotlightVideoModel r1 = r0.getSpotlightVideoModel()
            if (r1 == 0) goto Ld6
            X.0OHD r3 = new X.0OHD
            int r0 = r1.getOriginWidthPx()
            r1.getOriginHeightPx()
            r3.<init>(r0)
        L39:
            boolean r0 = X.07av.LIZIZ
            if (r0 == 0) goto Lb8
            if (r19 == 0) goto Ld3
            if (r20 != 0) goto Ld3
            X.09cv r0 = com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionParamsOperator.Companion
            r0.getClass()
            boolean r0 = X.C367709cv.LIZ(r19)
            if (r0 == 0) goto Ld3
        L4c:
            r4 = 1
        L4d:
            X.09cv r0 = com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionParamsOperator.Companion
            r0.getClass()
            boolean r5 = X.C367709cv.LIZ(r19)
            boolean r0 = X.C09YD.LIZIZ
            r7 = r28
            if (r0 == 0) goto Lb4
            boolean r0 = X.C09dL.LIZIZ
            if (r0 != 0) goto L68
            java.lang.String r0 = "homepage_hot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto Lb4
        L68:
            if (r19 == 0) goto Lb4
            if (r20 != 0) goto Lb4
            boolean r0 = r19.getIsTikTokStory()
            if (r0 != 0) goto Lb4
            int r1 = r19.getAwemeType()
            r0 = 11
            if (r1 == r0) goto Lb4
            boolean r0 = X.08AS.LIZIZ
            if (r0 != 0) goto L84
            boolean r0 = r19.isAd()
            if (r0 != 0) goto Lb4
        L84:
            boolean r0 = X.05hS.LLJIJIL(r19)
            if (r0 != 0) goto Lb4
            r6 = 1
        L8b:
            java.util.List r9 = r19.getInteractStickerStructs()
        L8f:
            if (r19 == 0) goto Lb1
            com.ss.android.ugc.aweme.feed.model.Video r0 = r19.getVideo()
            if (r0 == 0) goto Lb1
            int r17 = r0.getDuration()
        L9b:
            r16 = r27
            r15 = r26
            r11 = r25
            r10 = r24
            r14 = r22
            r13 = r21
            r1 = r18
            r8 = r29
            r12 = r23
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            return
        Lb1:
            r17 = 0
            goto L9b
        Lb4:
            r6 = 0
            if (r19 == 0) goto L8f
            goto L8b
        Lb8:
            boolean r0 = X.08ZL.LIZIZ
            if (r0 == 0) goto Ld3
            if (r19 == 0) goto Ld3
            if (r20 != 0) goto Ld3
            boolean r0 = X.089Z.LJIL(r19)
            if (r0 != 0) goto Ld3
            X.09cv r0 = com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionParamsOperator.Companion
            r0.getClass()
            boolean r0 = X.C367709cv.LIZ(r19)
            if (r0 == 0) goto Ld3
            goto L4c
        Ld3:
            r4 = 0
            goto L4d
        Ld6:
            r3 = r9
            goto L39
        Ld9:
            X.08TT r2 = X.08TT.CROP
            goto Lf
        Ldd:
            r2 = r9
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionParamsOperator.<init>(com.ss.android.ugc.aweme.feed.model.Aweme, boolean, int, int, X.07al, com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility, com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility, X.0605, X.0605, java.lang.String, X.09cg):void");
    }

    public static final boolean calOcclusions$invalid(Rect rect) {
        return rect.width() == 0 || rect.height() == 0;
    }

    public static final 1J63 calOcclusions$toRelativeRect(Rect rect, FeedVideoAdaptionParamsOperator feedVideoAdaptionParamsOperator) {
        double d = rect.left;
        int i = feedVideoAdaptionParamsOperator.containerWidth;
        double d2 = d / i;
        double d3 = rect.right / i;
        double d4 = rect.top;
        int i2 = feedVideoAdaptionParamsOperator.containerHeight;
        return new 1J63(d2, d4 / i2, d3, rect.bottom / i2);
    }

    private final InteractInfoAreaAttachAbility component10() {
        return this.infoAreaAttachAbility;
    }

    private final 07al component11() {
        return this.screenAdaptionManager;
    }

    private final int component12() {
        return this.containerHeight;
    }

    private final int component13() {
        return this.containerWidth;
    }

    private final 0605 component14() {
        return this.obstructedArea;
    }

    private final 0605 component15() {
        return this.effectiveArea;
    }

    private final int component16() {
        return this.duration;
    }

    private final String component6() {
        return this.eventType;
    }

    private final List<InteractStickerStruct> component8() {
        return this.interactStickerStructs;
    }

    private final InteractRightAreaAttachAbility component9() {
        return this.rightAreaAttachAbility;
    }

    public final List<1at1> calOcclusions() {
        07al r0;
        ScreenAdaptionResult screenAdaptionResult;
        Rect rect;
        Rect rect2;
        Rect rect3;
        Rect rect4;
        Rect rect5;
        Rect rect6;
        if (this.containerHeight <= 0 || this.containerWidth <= 0 || (r0 = this.screenAdaptionManager) == null || (screenAdaptionResult = ((07ak) r0).LLJJIJIL) == null) {
            return null;
        }
        int statusBarHeight = screenAdaptionResult.getStatusBarHeight() - screenAdaptionResult.getTopSpaceHeight();
        int appNavHeight = screenAdaptionResult.getAppNavHeight() - screenAdaptionResult.getBottomSpaceHeight();
        InteractRightAreaAttachAbility interactRightAreaAttachAbility = this.rightAreaAttachAbility;
        if (interactRightAreaAttachAbility == null || (rect = interactRightAreaAttachAbility.Ue()) == null) {
            rect = new Rect();
        }
        InteractInfoAreaAttachAbility interactInfoAreaAttachAbility = this.infoAreaAttachAbility;
        if (interactInfoAreaAttachAbility == null || (rect2 = interactInfoAreaAttachAbility.Ue()) == null) {
            rect2 = new Rect();
        }
        InteractInfoAreaAttachAbility interactInfoAreaAttachAbility2 = this.infoAreaAttachAbility;
        if (interactInfoAreaAttachAbility2 == null || (rect3 = interactInfoAreaAttachAbility2.oD2()) == null) {
            rect3 = new Rect();
        }
        C289605Kr c289605Kr = new C289605Kr();
        C289605Kr c289605Kr2 = new C289605Kr();
        C289605Kr c289605Kr3 = new C289605Kr();
        c289605Kr.element = true;
        int i = this.containerWidth;
        C365709cb.LIZ.getClass();
        Rect rect7 = new Rect(0, 0, i, (C365709cb.LIZ() + statusBarHeight) - tRectBMargin);
        if (calOcclusions$invalid(rect)) {
            int i2 = this.containerWidth;
            Companion.getClass();
            rect4 = new Rect(i2 - ((Number) rRectWidth$delegate.getValue()).intValue(), this.containerHeight - (((Number) rRectHeight$delegate.getValue()).intValue() + appNavHeight), this.containerWidth, this.containerHeight);
        } else {
            c289605Kr2.element = true;
            float f = rect.left;
            int iWidth = rect.width();
            int i3 = avatarSize;
            Companion.getClass();
            rect4 = new Rect((int) (f + ((iWidth - i3) / 2.0f) + ((Number) rRectLMargin$delegate.getValue()).intValue()), (int) (rect.top + margin8 + ((rect.width() - i3) / 2.0f) + ((Number) rRectTMargin$delegate.getValue()).intValue()), this.containerWidth, this.containerHeight);
        }
        if (calOcclusions$invalid(rect2) || calOcclusions$invalid(rect3)) {
            int i4 = this.containerHeight - (appNavHeight + lRectHeight);
            int i5 = this.containerWidth;
            Companion.getClass();
            rect5 = new Rect(0, i4, i5 - ((Number) lRectRMargin$delegate.getValue()).intValue(), this.containerHeight);
            rect6 = new Rect();
        } else {
            c289605Kr3.element = true;
            int i6 = rect2.top;
            Companion.getClass();
            02zH<Integer> r15 = lRectMargin$delegate;
            rect6 = new Rect(0, i6 + ((Number) r15.getValue()).intValue(), rect3.right / 2, this.containerHeight);
            rect5 = new Rect(0, rect3.top + ((Number) r15.getValue()).intValue(), rect3.right - (((Number) r15.getValue()).intValue() * 2), this.containerHeight);
        }
        Companion.getClass();
        040A.LIZLLL((033M) scope$delegate.getValue(), (CoroutineContext) null, (040F) null, new 1J61(this, rect, rect2, rect3, rect7, c289605Kr, rect4, c289605Kr2, rect6, c289605Kr3, rect5, (03z4) null), 3);
        return 0304.LJIIJJI(new 1at1[]{new 1at1(new 1J63(-1.0d, 0.0d, 0.0d, 1.0d), "left_edge"), new 1at1(new 1J63(1.0d, 0.0d, 2.0d, 1.0d), "right_edge"), new 1at1(calOcclusions$toRelativeRect(rect7, this), "interact_top"), new 1at1(calOcclusions$toRelativeRect(rect4, this), "interact_right"), new 1at1(calOcclusions$toRelativeRect(rect6, this), "interact_left_up"), new 1at1(calOcclusions$toRelativeRect(rect5, this), "interact_left")});
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f2 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1J63> calStickerLocs(boolean r21) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionParamsOperator.calStickerLocs(boolean):java.util.List");
    }

    public final FeedVideoAdaptionParamsOperator copy(08TT r18, 0OHD r19, boolean z, boolean z2, boolean z3, String str, InterfaceC366209cg interfaceC366209cg, List<InteractStickerStruct> list, InteractRightAreaAttachAbility interactRightAreaAttachAbility, InteractInfoAreaAttachAbility interactInfoAreaAttachAbility, 07al r28, int i, int i2, 0605 r31, 0605 r32, int i3) {
        return new FeedVideoAdaptionParamsOperator(r18, r19, z, z2, z3, str, interfaceC366209cg, list, interactRightAreaAttachAbility, interactInfoAreaAttachAbility, r28, i, i2, r31, r32, i3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedVideoAdaptionParamsOperator)) {
            return false;
        }
        FeedVideoAdaptionParamsOperator feedVideoAdaptionParamsOperator = (FeedVideoAdaptionParamsOperator) obj;
        return this.forceScaleType == feedVideoAdaptionParamsOperator.forceScaleType && Intrinsics.LJI(this.scaleInfo, feedVideoAdaptionParamsOperator.scaleInfo) && this.enableSmartCrop == feedVideoAdaptionParamsOperator.enableSmartCrop && this.cropVideoTypeCheck == feedVideoAdaptionParamsOperator.cropVideoTypeCheck && this.enableMultiContainer == feedVideoAdaptionParamsOperator.enableMultiContainer && Intrinsics.LJI(this.eventType, feedVideoAdaptionParamsOperator.eventType) && Intrinsics.LJI(this.feedScreenContext, feedVideoAdaptionParamsOperator.feedScreenContext) && Intrinsics.LJI(this.interactStickerStructs, feedVideoAdaptionParamsOperator.interactStickerStructs) && Intrinsics.LJI(this.rightAreaAttachAbility, feedVideoAdaptionParamsOperator.rightAreaAttachAbility) && Intrinsics.LJI(this.infoAreaAttachAbility, feedVideoAdaptionParamsOperator.infoAreaAttachAbility) && Intrinsics.LJI(this.screenAdaptionManager, feedVideoAdaptionParamsOperator.screenAdaptionManager) && this.containerHeight == feedVideoAdaptionParamsOperator.containerHeight && this.containerWidth == feedVideoAdaptionParamsOperator.containerWidth && Intrinsics.LJI(this.obstructedArea, feedVideoAdaptionParamsOperator.obstructedArea) && Intrinsics.LJI(this.effectiveArea, feedVideoAdaptionParamsOperator.effectiveArea) && this.duration == feedVideoAdaptionParamsOperator.duration;
    }

    @Override // X.InterfaceC367209cq
    public List<Integer> getContainerAlignTypes() {
        return this.containerAlignTypes;
    }

    @Override // X.InterfaceC367209cq
    public boolean getContainerAvoidTopBar() {
        return this.containerAvoidTopBar;
    }

    @Override // X.InterfaceC367209cq
    public List<Float> getContainerBlackEdgeRates() {
        return this.containerBlackEdgeRates;
    }

    @Override // X.InterfaceC367109cp
    public List<Float> getContainerThresholds() {
        return (List) this.containerThresholds$delegate.getValue();
    }

    public final boolean getCropVideoTypeCheck() {
        return this.cropVideoTypeCheck;
    }

    @Override // X.InterfaceC366709cl
    public List<1J63> getEffectiveStickerAreas() {
        return (List) this.effectiveStickerAreas$delegate.getValue();
    }

    @Override // X.InterfaceC366909cn
    public boolean getEnableMultiContainer() {
        return this.enableMultiContainer;
    }

    @Override // X.InterfaceC366909cn
    public boolean getEnableSmartCrop() {
        return this.enableSmartCrop;
    }

    @Override // X.C09cZ
    public InterfaceC366209cg getFeedScreenContext() {
        return this.feedScreenContext;
    }

    public 08TT getForceScaleType() {
        return this.forceScaleType;
    }

    @Override // X.InterfaceC366709cl
    public List<1at1> getObstructedInteractAreas() {
        return (List) this.obstructedInteractAreas$delegate.getValue();
    }

    public 0OHD getScaleInfo() {
        return this.scaleInfo;
    }

    public int hashCode() {
        08TT r0 = this.forceScaleType;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        0OHD r02 = this.scaleInfo;
        int iHashCode2 = (((((((((iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31) + 00fM.T2(this.enableSmartCrop)) * 31) + 00fM.T2(this.cropVideoTypeCheck)) * 31) + 00fM.T2(this.enableMultiContainer)) * 31) + this.eventType.hashCode()) * 31;
        InterfaceC366209cg interfaceC366209cg = this.feedScreenContext;
        int iHashCode3 = (iHashCode2 + (interfaceC366209cg == null ? 0 : interfaceC366209cg.hashCode())) * 31;
        List<InteractStickerStruct> list = this.interactStickerStructs;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        InteractRightAreaAttachAbility interactRightAreaAttachAbility = this.rightAreaAttachAbility;
        int iHashCode5 = (iHashCode4 + (interactRightAreaAttachAbility == null ? 0 : interactRightAreaAttachAbility.hashCode())) * 31;
        InteractInfoAreaAttachAbility interactInfoAreaAttachAbility = this.infoAreaAttachAbility;
        int iHashCode6 = (iHashCode5 + (interactInfoAreaAttachAbility == null ? 0 : interactInfoAreaAttachAbility.hashCode())) * 31;
        07al r03 = this.screenAdaptionManager;
        int iHashCode7 = (((((iHashCode6 + (r03 == null ? 0 : r03.hashCode())) * 31) + this.containerHeight) * 31) + this.containerWidth) * 31;
        0605 r04 = this.obstructedArea;
        int iHashCode8 = (iHashCode7 + (r04 == null ? 0 : r04.hashCode())) * 31;
        0605 r05 = this.effectiveArea;
        return ((iHashCode8 + (r05 != null ? r05.hashCode() : 0)) * 31) + this.duration;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedVideoAdaptionParamsOperator(forceScaleType=");
        sbLIZ.append(getForceScaleType());
        sbLIZ.append(",isEnableSmartCrop=");
        sbLIZ.append(getEnableSmartCrop());
        sbLIZ.append(",cropVideoTypeCheck=");
        sbLIZ.append(this.cropVideoTypeCheck);
        sbLIZ.append(",enableMultiContainer=");
        sbLIZ.append(getEnableMultiContainer());
        sbLIZ.append(",eventType=");
        sbLIZ.append(this.eventType);
        sbLIZ.append(",containerThresholds=");
        sbLIZ.append(getContainerThresholds());
        sbLIZ.append(",containerAlignTypes=");
        sbLIZ.append(getContainerAlignTypes());
        sbLIZ.append(",containerFitBlackEdgeRate=");
        sbLIZ.append(getContainerBlackEdgeRates());
        sbLIZ.append(",)");
        return 02y4.LIZIZ(sbLIZ);
    }
}
