package kotlin.jvm.internal;

import X.00fM;
import X.019c;
import X.02y4;
import X.02zD;
import X.0304;
import X.0305;
import X.031L;
import X.032S;
import X.032Z;
import X.03cw;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05nK;
import X.060E;
import X.0961;
import X.09SS;
import X.09hP;
import X.0CRS;
import X.0CRi;
import X.0Chx;
import X.0DyJ;
import X.0Eoa;
import X.0Kds;
import X.0LD8;
import X.0LDB;
import X.0LDr;
import X.0LPU;
import X.0hAN;
import X.AnonymousClass1126;
import X.C01570Lyz;
import X.C112Q;
import X.C113Z;
import X.C11EH;
import X.C11J3;
import X.C12H1;
import X.C1468912Gx;
import X.C1612512p9;
import X.C1615112pZ;
import X.C1615712pf;
import X.C1619712qJ;
import X.C1619912qL;
import X.C1620412qQ;
import X.C1622312qj;
import X.C1641912tt;
import X.EnumC1211311Fv;
import Y.ACListenerS43S0201000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.PoiHeaderTopVideosSmallHorizontalPairCell;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamicscroll.PoiScrollBottomBarComponent;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.rectangle.PoiRectangleBottomBarComponent;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.IDynamicButtonShowAbility;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.IPoiPostBubbleAbility;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.PoiActionButtonGroupAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPostBubbleData;
import com.ss.android.ugc.nearby.container.model.NearbyTool;
import com.ss.android.ugc.nearby.toolzone.NearbyToolZoneCellAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS69S0301000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS69S0301000_28_I1(int r3, android.view.View r4, com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.PoiActionButtonGroupAssem r5, com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 4 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r5
            r1.l1 = r6
            r1.i3 = r3
            r1.l2 = r4
            r0 = 0
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r5
            r1.l2 = r6
            r1.i3 = r3
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS69S0301000_28_I1.<init>(int, android.view.View, com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.PoiActionButtonGroupAssem, com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS69S0301000_28_I1(int i, int i2, NearbyToolZoneCellAssem nearbyToolZoneCellAssem, 032S r6, List<NearbyTool> list) {
        super(0);
        this.$t = list;
        this.i3 = i;
        this.l0 = i2;
        this.l1 = nearbyToolZoneCellAssem;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS69S0301000_28_I1(C1468912Gx c1468912Gx, C1468912Gx c1468912Gx2, 032S r5, int i, List<C12H1> list) {
        super(0);
        this.$t = list;
        this.l0 = c1468912Gx;
        this.l1 = c1468912Gx2;
        this.i3 = r5;
        this.l2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0301000_28_I1(C1619912qL c1619912qL, 0LPU r4, C1619712qJ c1619712qJ, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1619912qL;
        this.l1 = r4;
        this.l2 = c1619712qJ;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0301000_28_I1(C1622312qj c1622312qj, int i, View view, RecyclerView recyclerView, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1622312qj;
        this.i3 = i;
        this.l1 = view;
        this.l2 = recyclerView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0301000_28_I1(PoiHeaderTopVideosSmallHorizontalPairCell poiHeaderTopVideosSmallHorizontalPairCell, PoiMergedListItem poiMergedListItem, C11J3 c11j3, int i, Aweme aweme, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = poiHeaderTopVideosSmallHorizontalPairCell;
        this.l1 = c11j3;
        this.i3 = i;
        this.l2 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0301000_28_I1(PoiButton poiButton, 031L r4, int i, PoiScrollBottomBarComponent poiScrollBottomBarComponent, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = poiButton;
        this.l1 = r4;
        this.i3 = i;
        this.l2 = poiScrollBottomBarComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0301000_28_I1(PoiButton poiButton, 031L r4, int i, PoiRectangleBottomBarComponent poiRectangleBottomBarComponent, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = poiButton;
        this.l1 = r4;
        this.i3 = i;
        this.l2 = poiRectangleBottomBarComponent;
    }

    public static final Object invoke$0(AwS69S0301000_28_I1 awS69S0301000_28_I1) {
        IDynamicButtonShowAbility iDynamicButtonShowAbility;
        0Kds.LJJIJLIJ((PageFinder) ((PoiScrollBottomBarComponent) awS69S0301000_28_I1.l2).LLJJJJ.getValue(), 04aU.LJ((031L) awS69S0301000_28_I1.l1, (String) null), Integer.valueOf(awS69S0301000_28_I1.i3), ((PoiButton) awS69S0301000_28_I1.l0).mobBtnName());
        Fragment fragmentLJI = 04tK.LJI((PoiScrollBottomBarComponent) awS69S0301000_28_I1.l2);
        if (fragmentLJI != null && (iDynamicButtonShowAbility = (IDynamicButtonShowAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IDynamicButtonShowAbility.class, (String) null)) != null) {
            iDynamicButtonShowAbility.LV(((PoiButton) awS69S0301000_28_I1.l0).buttonType, EnumC1211311Fv.POI_BOTTOM_BAR);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS69S0301000_28_I1 awS69S0301000_28_I1) {
        IDynamicButtonShowAbility iDynamicButtonShowAbility;
        0Kds.LJJIJLIJ((PageFinder) ((PoiRectangleBottomBarComponent) awS69S0301000_28_I1.l2).LLJJJIL.getValue(), 04aU.LJ((031L) awS69S0301000_28_I1.l1, (String) null), Integer.valueOf(awS69S0301000_28_I1.i3), ((PoiButton) awS69S0301000_28_I1.l0).mobBtnName());
        Fragment fragmentLJI = 04tK.LJI((PoiRectangleBottomBarComponent) awS69S0301000_28_I1.l2);
        if (fragmentLJI != null && (iDynamicButtonShowAbility = (IDynamicButtonShowAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IDynamicButtonShowAbility.class, (String) null)) != null) {
            iDynamicButtonShowAbility.LV(((PoiButton) awS69S0301000_28_I1.l0).buttonType, EnumC1211311Fv.POI_BOTTOM_BAR);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS69S0301000_28_I1 awS69S0301000_28_I1) {
        ((PoiHeaderTopVideosSmallHorizontalPairCell) awS69S0301000_28_I1.l0).j6((C11J3) awS69S0301000_28_I1.l1, awS69S0301000_28_I1.i3, (Aweme) awS69S0301000_28_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS69S0301000_28_I1 awS69S0301000_28_I1) {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        if (!C1468912Gx.LJI && ((C1468912Gx) awS69S0301000_28_I1.l0).LJI() && (viewHolderFindViewHolderForAdapterPosition = ((032S) awS69S0301000_28_I1.l1).findViewHolderForAdapterPosition(awS69S0301000_28_I1.i3)) != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
            ((C1468912Gx) awS69S0301000_28_I1.l0).getClass();
            if (C1468912Gx.LJFF(view)) {
                ((C1468912Gx) awS69S0301000_28_I1.l0).LJIIIIZZ((List) awS69S0301000_28_I1.l2, false, null, view);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS69S0301000_28_I1 awS69S0301000_28_I1) {
        View view = (View) awS69S0301000_28_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action_");
        sbLIZ.append(((PoiActionButtonGroupAssem) awS69S0301000_28_I1.l1).Ys().name());
        sbLIZ.append('_');
        Integer num = ((PoiButton) awS69S0301000_28_I1.l2).buttonType;
        sbLIZ.append(num != null ? num.intValue() : 0);
        sbLIZ.append('_');
        sbLIZ.append(awS69S0301000_28_I1.i3);
        return C11EH.LIZIZ(view, 02y4.LIZIZ(sbLIZ));
    }

    public static final Object invoke$5(AwS69S0301000_28_I1 awS69S0301000_28_I1) {
        IPoiPostBubbleAbility iPoiPostBubbleAbility;
        IDynamicButtonShowAbility iDynamicButtonShowAbility;
        PoiActionButtonGroupAssem poiActionButtonGroupAssem = (PoiActionButtonGroupAssem) awS69S0301000_28_I1.l0;
        String strMobBtnName = ((PoiButton) awS69S0301000_28_I1.l1).mobBtnName();
        Integer numValueOf = Integer.valueOf(awS69S0301000_28_I1.i3);
        if (poiActionButtonGroupAssem.Ys() == EnumC1211311Fv.POI_BOTTOM_BAR) {
            0Kds.LJJIJLIJ((PageFinder) poiActionButtonGroupAssem.LLJJJJ.getValue(), 04nN.LJIIL(poiActionButtonGroupAssem), numValueOf, strMobBtnName);
        } else {
            03cw r4 = 04nN.LJIIL(poiActionButtonGroupAssem);
            PageFinder pageFinder = (PageFinder) poiActionButtonGroupAssem.LLJJJJ.getValue();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            AnonymousClass1126.LIZ(linkedHashMap, r4);
            09hP.LJJIFFI("ttls_btn_name", strMobBtnName, linkedHashMap);
            09hP.LJJIFFI("order", numValueOf != null ? numValueOf.toString() : null, linkedHashMap);
            C112Q.LIZJ(r4, linkedHashMap);
            0CRS.LIZIZ("ttls_poi_header_operate_btn_show", linkedHashMap, new 0DyJ(pageFinder));
        }
        Fragment fragmentLJI = 04tK.LJI((PoiActionButtonGroupAssem) awS69S0301000_28_I1.l0);
        if (fragmentLJI != null && (iDynamicButtonShowAbility = (IDynamicButtonShowAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IDynamicButtonShowAbility.class, (String) null)) != null) {
            iDynamicButtonShowAbility.LV(((PoiButton) awS69S0301000_28_I1.l1).buttonType, ((PoiActionButtonGroupAssem) awS69S0301000_28_I1.l0).Ys());
        }
        PoiPostBubbleData poiPostBubbleDataLIZIZ = C113Z.LIZIZ((PoiButton) awS69S0301000_28_I1.l1);
        if (poiPostBubbleDataLIZIZ != null) {
            PoiActionButtonGroupAssem poiActionButtonGroupAssem2 = (PoiActionButtonGroupAssem) awS69S0301000_28_I1.l0;
            View view = (View) awS69S0301000_28_I1.l2;
            Fragment fragmentLJI2 = 04tK.LJI(poiActionButtonGroupAssem2);
            if (fragmentLJI2 != null && (iPoiPostBubbleAbility = (IPoiPostBubbleAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), IPoiPostBubbleAbility.class, (String) null)) != null) {
                iPoiPostBubbleAbility.y31(view, poiPostBubbleDataLIZIZ, poiActionButtonGroupAssem2.Ys());
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS69S0301000_28_I1 awS69S0301000_28_I1) {
        Drawable drawable;
        0CRi r2;
        C1612512p9 c1612512p9;
        StickerSetInfo stickerSetInfo;
        032Z r1;
        032Z r0;
        C1619912qL c1619912qL = (C1619912qL) awS69S0301000_28_I1.l0;
        c1619912qL.LLJJJ = (0LPU) awS69S0301000_28_I1.l1;
        032Z r02 = c1619912qL.LLJJIJI;
        if (r02 != null) {
            r02.setPadding(0, 0, 0, 0);
        }
        View view = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(((0LPU) awS69S0301000_28_I1.l1).LIZLLL() ? 0 : 8, view);
        }
        final String name = null;
        if (((0LPU) awS69S0301000_28_I1.l1).LIZIZ() == 2 || ((0LPU) awS69S0301000_28_I1.l1).LIZIZ() == 9 || ((0LPU) awS69S0301000_28_I1.l1).LIZIZ() == 10 || ((0LPU) awS69S0301000_28_I1.l1).LIZIZ() == 12) {
            TuxIconView tuxIconView = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            032Z r03 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI;
            if (r03 != null) {
                00fM.g(r03, 0);
            }
            int iLIZJ = (int) 060E.LIZJ(6.0f, ((RecyclerView.ViewHolder) ((C1619912qL) awS69S0301000_28_I1.l0)).itemView.getContext());
            032Z r04 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI;
            if (r04 != null) {
                r04.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            }
            if (((0LPU) awS69S0301000_28_I1.l1).LIZIZ() == 10) {
                drawable = ((0LPU) awS69S0301000_28_I1.l1).LJI(((RecyclerView.ViewHolder) ((C1619912qL) awS69S0301000_28_I1.l0)).itemView.getContext());
            } else {
                Context context = ((RecyclerView.ViewHolder) ((C1619912qL) awS69S0301000_28_I1.l0)).itemView.getContext();
                IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJIIJJI();
                drawable = context.getDrawable(2130972202);
            }
            if (((0LPU) awS69S0301000_28_I1.l1).LJII() <= 0) {
                r2 = null;
            } else {
                0Chx r12 = new 0Chx();
                r12.LJ = 04BV.LIZIZ(Integer.valueOf(((0LPU) awS69S0301000_28_I1.l1).LJII()));
                r2 = new 0CRi(r12);
            }
            0961 r5 = 09SS.LJIIIIZZ(((0LPU) awS69S0301000_28_I1.l1).getIconUrl());
            r5.LJJII(((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI);
            r5.LJJIJIIJI(drawable);
            r5.LJJI(drawable);
            r5.LJIL = Bitmap.Config.ARGB_8888;
            r5.LJJI = r2;
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(36));
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(36));
            r5.LJIIIIZZ = iLIZJ2;
            r5.LJIIIZ = iLIZJ3;
            0LD8.LIZJ(r5, 05nK.STABLE_STICKER);
            0LD8.LJFF(r5, "TabIndicatorAdapterV2", new C01570Lyz(new AwS580S0100000_28_I1((C1619912qL) awS69S0301000_28_I1.l0, 225), new AwS610S0100000_28_I1((C1619912qL) awS69S0301000_28_I1.l0, 38), new C1641912tt((C1619912qL) awS69S0301000_28_I1.l0, 2)), false, (0LDB) null, (0Eoa) null, (Map) null, 60);
        } else if (((0LPU) awS69S0301000_28_I1.l1).LIZIZ() == 7) {
            TuxIconView tuxIconView2 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 0);
            }
            032Z r05 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI;
            if (r05 != null) {
                00fM.g(r05, 8);
            }
            TuxIconView tuxIconView3 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView3 != null) {
                tuxIconView3.setIconRes(2130774974);
            }
            TuxIconView tuxIconView4 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView4 != null) {
                tuxIconView4.setTintColorRes(2131100663);
            }
        } else if (((0LPU) awS69S0301000_28_I1.l1).LIZIZ() == 13) {
            TuxIconView tuxIconView5 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView5 != null) {
                00fM.LLLLLLL(tuxIconView5, 0);
            }
            032Z r06 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI;
            if (r06 != null) {
                00fM.g(r06, 8);
            }
            TuxIconView tuxIconView6 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView6 != null) {
                tuxIconView6.setIconRes(2130774123);
            }
            TuxIconView tuxIconView7 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView7 != null) {
                tuxIconView7.setTintColorRes(2131100663);
            }
        } else if (((0LPU) awS69S0301000_28_I1.l1).LIZIZ() == 8) {
            TuxIconView tuxIconView8 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView8 != null) {
                00fM.LLLLLLL(tuxIconView8, 0);
            }
            032Z r07 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI;
            if (r07 != null) {
                00fM.g(r07, 8);
            }
            TuxIconView tuxIconView9 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView9 != null) {
                tuxIconView9.setIconRes(2130774084);
            }
            TuxIconView tuxIconView10 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView10 != null) {
                tuxIconView10.setTintColorRes(2131100663);
            }
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(31));
            TuxIconView tuxIconView11 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView11 != null) {
                ViewGroup.LayoutParams layoutParams = tuxIconView11.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = iLIZJ4;
                layoutParams.width = iLIZJ4;
                00fM.U5(tuxIconView11, layoutParams);
            }
        } else if (((0LPU) awS69S0301000_28_I1.l1).LIZIZ() == 14 && ((C1619712qJ) awS69S0301000_28_I1.l2).LLJJIJIIJIL.LL.contains(0LDr.SYSTEM_EMOJI)) {
            TuxIconView tuxIconView12 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView12 != null) {
                00fM.LLLLLLL(tuxIconView12, 8);
            }
            032Z r08 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI;
            if (r08 != null) {
                00fM.g(r08, 0);
            }
            032Z r13 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI;
            if (r13 != null) {
                C1620412qQ.LIZ(r13, "TabIndicatorAdapterV2NewEmoji");
            }
        } else if (0304.LJIIJJI(new Integer[]{5, 14}).contains(Integer.valueOf(((0LPU) awS69S0301000_28_I1.l1).LIZIZ()))) {
            TuxIconView tuxIconView13 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView13 != null) {
                00fM.LLLLLLL(tuxIconView13, 0);
            }
            032Z r09 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI;
            if (r09 != null) {
                00fM.g(r09, 8);
            }
            TuxIconView tuxIconView14 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView14 != null) {
                tuxIconView14.setIconRes(2130773752);
            }
            TuxIconView tuxIconView15 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView15 != null) {
                tuxIconView15.setTintColorRes(2131100663);
            }
        } else if (((0LPU) awS69S0301000_28_I1.l1).LIZIZ() == 16) {
            TuxIconView tuxIconView16 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView16 != null) {
                00fM.LLLLLLL(tuxIconView16, 8);
            }
            032Z r010 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI;
            if (r010 != null) {
                00fM.g(r010, 0);
            }
            032Z r14 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI;
            if (r14 != null) {
                int iLIZJ5 = (int) 060E.LIZJ(6.0f, r14.getContext());
                r14.setPadding(iLIZJ5, iLIZJ5, iLIZJ5, iLIZJ5);
                r14.setImageDrawable(0hAN.LIZJ(r14.getContext()));
            }
        } else if (((0LPU) awS69S0301000_28_I1.l1) instanceof C1615112pZ) {
            TuxIconView tuxIconView17 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView17 != null) {
                00fM.LLLLLLL(tuxIconView17, 0);
            }
            032Z r011 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI;
            if (r011 != null) {
                00fM.g(r011, 8);
            }
            TuxIconView tuxIconView18 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView18 != null) {
                tuxIconView18.setIconRes(2130775018);
            }
            TuxIconView tuxIconView19 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView19 != null) {
                tuxIconView19.setTintColorRes(2131100663);
            }
        } else {
            TuxIconView tuxIconView20 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJIL;
            if (tuxIconView20 != null) {
                00fM.LLLLLLL(tuxIconView20, 8);
            }
            032Z r012 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI;
            if (r012 != null) {
                00fM.g(r012, 0);
            }
            if (((0LPU) awS69S0301000_28_I1.l1).LJFF() > 0) {
                032Z r15 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI;
                if (r15 != null) {
                    r15.setImageResource(((0LPU) awS69S0301000_28_I1.l1).LJFF());
                }
            } else {
                Drawable drawableLJI = ((0LPU) awS69S0301000_28_I1.l1).LJI(((RecyclerView.ViewHolder) ((C1619912qL) awS69S0301000_28_I1.l0)).itemView.getContext());
                if (drawableLJI != null && (r0 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI) != null) {
                    r0.setImageDrawable(drawableLJI);
                }
            }
        }
        String name2 = ((0LPU) awS69S0301000_28_I1.l1).getName();
        if (name2 == null || name2.length() == 0) {
            C1612512p9 c1612512p92 = (0LPU) awS69S0301000_28_I1.l1;
            if ((c1612512p92 instanceof C1612512p9) && (c1612512p9 = c1612512p92) != null && (stickerSetInfo = c1612512p9.LIZIZ) != null) {
                name = stickerSetInfo.name;
            }
        } else {
            name = ((0LPU) awS69S0301000_28_I1.l1).getName();
        }
        if (!TextUtils.isEmpty(name) && (r1 = ((C1619912qL) awS69S0301000_28_I1.l0).LLJJIJI) != null) {
            q0.LJIJ(r1, new 019c() { // from class: X.12qN
                public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view2, r4);
                    String str = name;
                    if (str != null && str.length() != 0) {
                        view2.setContentDescription(name);
                    }
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.TextView" : TextView.class.getName());
                }
            });
        }
        ((RecyclerView.ViewHolder) ((C1619912qL) awS69S0301000_28_I1.l0)).itemView.setSelected(awS69S0301000_28_I1.i3 == ((C1615712pf) ((C1619712qJ) awS69S0301000_28_I1.l2).LLJJIJI.getState()).LLJJIJI);
        00fM.L7(new ACListenerS43S0201000_28_I1(awS69S0301000_28_I1.i3, (C1619712qJ) awS69S0301000_28_I1.l2, (0LPU) awS69S0301000_28_I1.l1, 4), ((RecyclerView.ViewHolder) ((C1619912qL) awS69S0301000_28_I1.l0)).itemView);
        final Function2<View, Integer, Boolean> function2 = ((C1619712qJ) awS69S0301000_28_I1.l2).LLJJIJIL;
        if (function2 != null) {
            final C1619912qL c1619912qL2 = (C1619912qL) awS69S0301000_28_I1.l0;
            final int i = awS69S0301000_28_I1.i3;
            ((RecyclerView.ViewHolder) c1619912qL2).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.12qM
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    Function2<View, Integer, Boolean> function22 = function2;
                    C1619912qL c1619912qL3 = c1619912qL2;
                    View view3 = c1619912qL3.LLJJIJI;
                    if ((view3 == null || view3.getVisibility() != 0) && (((view3 = c1619912qL3.LLJJIJIL) == null || view3.getVisibility() != 0) && (view3 = c1619912qL3.LL) == null)) {
                        view3 = ((RecyclerView.ViewHolder) c1619912qL3).itemView;
                    }
                    return ((Boolean) function22.invoke(view3, Integer.valueOf(i))).booleanValue();
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS69S0301000_28_I1 awS69S0301000_28_I1) {
        int size;
        int i = awS69S0301000_28_I1.i3;
        NearbyToolZoneCellAssem nearbyToolZoneCellAssem = (NearbyToolZoneCellAssem) awS69S0301000_28_I1.l0;
        if (i == nearbyToolZoneCellAssem.LLJLILLLLZIIL) {
            032S r2 = (032S) awS69S0301000_28_I1.l1;
            List<NearbyTool> list = (List) awS69S0301000_28_I1.l2;
            if (r2.getMeasuredWidth() > 0) {
                int measuredWidth = (r2.getMeasuredWidth() - r2.getPaddingStart()) - r2.getPaddingEnd();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    String title = ((NearbyTool) it2.next()).getTitle();
                    if (title == null) {
                        title = "";
                    }
                    arrayList.add(title);
                }
                if (arrayList.isEmpty()) {
                    size = 0;
                } else {
                    View viewXe = 00fM.xe(2131564219, 00fM.gf(r2.getContext()), r2, false);
                    viewXe.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(100)));
                    00fM.U5(viewXe, new ViewGroup.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(32))));
                    TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131396969);
                    tuxTextViewFindViewById.setMaxWidth(Integer.MAX_VALUE);
                    tuxTextViewFindViewById.setTuxFont(62);
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                    int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(32)), 1073741824);
                    Iterator it3 = arrayList.iterator();
                    int measuredWidth2 = 0;
                    while (it3.hasNext()) {
                        tuxTextViewFindViewById.setText((String) it3.next());
                        viewXe.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                        measuredWidth2 += viewXe.getMeasuredWidth();
                    }
                    size = measuredWidth2 + ((arrayList.size() - 1) * 05Bb.LIZJ(04BV.LIZIZ(8)));
                }
                boolean z = size <= measuredWidth;
                nearbyToolZoneCellAssem.mt(r2, !z);
                if (z) {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                    for (NearbyTool nearbyTool : list) {
                        arrayList2.add(nearbyTool.copy(nearbyTool.componentKey, nearbyTool.icon, nearbyTool.iconDark, nearbyTool.iconKey, nearbyTool.title, nearbyTool.schema, nearbyTool.priority, nearbyTool.componentVariant, nearbyTool.trackParams, nearbyTool.extParams, nearbyTool.LL, 50004));
                    }
                    r2.getState().LJIILL(arrayList2, new ARunnableS57S0200000_28_I1(arrayList2, r2, 71));
                } else {
                    r2.getState().LJIILL(list, (Runnable) null);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS69S0301000_28_I1 awS69S0301000_28_I1) {
        C1622312qj c1622312qj = (C1622312qj) awS69S0301000_28_I1.l0;
        if (c1622312qj.LJFF == awS69S0301000_28_I1.i3) {
            c1622312qj.LJIIJJI((RecyclerView) awS69S0301000_28_I1.l2, (View) awS69S0301000_28_I1.l1);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            default:
                return null;
        }
    }
}
