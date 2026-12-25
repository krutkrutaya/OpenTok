package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAwemePictureInfo;
import com.ss.android.ugc.aweme.poi.PoiDataButtonGroup;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.albummix.feed.PoiPhotoTextRootAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.ClickEvent;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.AbstractPoiUgcCell;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.thirdparty.AbstractPoiUgcThirdPartyCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiDetailReviewListItemCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiDetailReviewListItemCellV0;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsFoldedReviewCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.RefactorTTReviewCell;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.vendor.RefactorTabelogReviewCell;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.vendor.RefactorTripAdvisorReviewCell;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedCellAssem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ViewOnLongClickListenerC1641312tn implements View.OnLongClickListener {
    public final int $t;
    public Object l0;

    public ViewOnLongClickListenerC1641312tn(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onLongClick$0(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiDetailReviewListItemCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$1(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiDetailReviewListItemCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$10(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiReviewsFoldedReviewCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$11(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiReviewsListItemCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$12(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiReviewsListItemCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$13(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiReviewsListItemCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$14(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((RefactorTTReviewCell) viewOnLongClickListenerC1641312tn.l0).o6().LIZ();
        return true;
    }

    public static final boolean onLongClick$15(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((RefactorTTReviewCell) viewOnLongClickListenerC1641312tn.l0).o6().LIZ();
        return true;
    }

    public static final boolean onLongClick$16(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((RefactorTTReviewCell) viewOnLongClickListenerC1641312tn.l0).o6().LIZ();
        return true;
    }

    public static final boolean onLongClick$17(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((C1341311mV) ((RefactorTabelogReviewCell) viewOnLongClickListenerC1641312tn.l0).LLJL.getValue()).LIZ();
        return true;
    }

    public static final boolean onLongClick$18(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((C1341311mV) ((RefactorTripAdvisorReviewCell) viewOnLongClickListenerC1641312tn.l0).LLJJLIIIJLLLLLLLZ.getValue()).LIZ();
        return true;
    }

    public static final boolean onLongClick$19(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((NearbyFeedCellAssem) viewOnLongClickListenerC1641312tn.l0).Lt();
        return true;
    }

    public static final boolean onLongClick$2(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiDetailReviewListItemCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$20(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((NearbyFeedCellAssem) viewOnLongClickListenerC1641312tn.l0).Lt();
        return true;
    }

    public static final boolean onLongClick$21(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((NearbyFeedCellAssem) viewOnLongClickListenerC1641312tn.l0).Lt();
        return true;
    }

    public static final boolean onLongClick$22(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiReviewsFoldedReviewCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$23(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiReviewsFoldedReviewCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$24(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiDetailReviewListItemCellV0) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$25(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiDetailReviewListItemCellV0) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$26(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiReviewsListItemCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$27(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiReviewsListItemCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean onLongClick$28(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        boolean z;
        02LM r1;
        FragmentManager supportFragmentManager;
        PoiDataStruct poiDataStruct;
        PoiAwemePictureInfo poiAwemePictureInfo;
        DynamicIcon dynamicIcon;
        Integer dynamicIcon2;
        PoiDataStruct poiDataStruct2;
        PoiDataStruct poiDataStruct3;
        PoiDataButtonGroup poiDataButtonGroup;
        Aweme aweme = ((PoiPhotoTextRootAssem) viewOnLongClickListenerC1641312tn.l0).LLJL;
        Integer num = null;
        List list = (aweme == null || (poiDataStruct3 = aweme.getPoiDataStruct()) == null || (poiDataButtonGroup = poiDataStruct3.buttonGroup) == null) ? null : poiDataButtonGroup.buttonList;
        if (list == null || list.isEmpty()) {
            return false;
        }
        ((PoiPhotoTextRootAssem) viewOnLongClickListenerC1641312tn.l0).getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            try {
                Object objFromJson = GsonProtectorUtils.fromJson(0Ami.LIZ(), (k) it2.next(), 06kI.LIZJ(02zz.LJII(PoiButton.class)));
                if ((objFromJson instanceof PoiButton) && objFromJson != null) {
                    arrayList.add(objFromJson);
                }
            } catch (t unused) {
            }
        }
        Aweme aweme2 = ((PoiPhotoTextRootAssem) viewOnLongClickListenerC1641312tn.l0).LLJL;
        PoiAwemePictureInfo poiAwemePictureInfo2 = (aweme2 == null || (poiDataStruct2 = aweme2.getPoiDataStruct()) == null) ? null : poiDataStruct2.poiAwemePictureInfo;
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it3 = arrayList.iterator();
            loop1: while (it3.hasNext()) {
                PoiButton poiButton = (PoiButton) it3.next();
                Integer num2 = poiButton.buttonType;
                if (num2 == null || num2.intValue() != 3) {
                    List<ClickEvent> list2 = poiButton.clickEvent;
                    if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                        Iterator<T> it4 = list2.iterator();
                        while (it4.hasNext()) {
                            if (Intrinsics.LJI(((ClickEvent) it4.next()).actionType, "report")) {
                            }
                        }
                    }
                }
                z = true;
            }
            z = false;
        }
        if (!C115C.LIZ() || poiAwemePictureInfo2 == null || !Intrinsics.LJI(poiAwemePictureInfo2.canReport, Boolean.TRUE) || !z) {
            return false;
        }
        PoiPhotoTextRootAssem poiPhotoTextRootAssem = (PoiPhotoTextRootAssem) viewOnLongClickListenerC1641312tn.l0;
        poiPhotoTextRootAssem.getClass();
        ArrayList arrayList2 = new ArrayList();
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            PoiButton poiButton2 = (PoiButton) it5.next();
            String str = poiButton2.buttonName;
            if (str != null && str.length() != 0 && (dynamicIcon = poiButton2.icon) != null && (dynamicIcon2 = dynamicIcon.parseDynamicIcon(poiPhotoTextRootAssem.getContainerView().getContext(), num)) != null) {
                int iIntValue = dynamicIcon2.intValue();
                String strMobBtnName = poiButton2.mobBtnName();
                PageFinder pageFinder = poiPhotoTextRootAssem.LLJLILLLLZIIL;
                String str2 = poiPhotoTextRootAssem.LLJLL;
                Aweme aweme3 = poiPhotoTextRootAssem.LLJL;
                String str3 = num;
                if (aweme3 != null) {
                    PoiDataStruct poiDataStruct4 = aweme3.getPoiDataStruct();
                    str3 = num;
                    if (poiDataStruct4 != null) {
                        PoiAwemePictureInfo poiAwemePictureInfo3 = poiDataStruct4.poiAwemePictureInfo;
                        str3 = num;
                        if (poiAwemePictureInfo3 != null) {
                            str3 = poiAwemePictureInfo3.picId;
                        }
                    }
                }
                063X r12 = new 063X();
                09hP.LJJIII(r12, "ttls_btn_name", strMobBtnName);
                09hP.LJJIII(r12, "current_page", str2);
                09hP.LJJIII(r12, "pic_id", str3);
                if (pageFinder != null) {
                    C115B.LIZ(pageFinder, r12, "ttls_poi_top_expand_btn_show");
                }
                0CRS.LJ("ttls_poi_top_expand_btn_show", r12.LIZ, new 0DyJ(pageFinder));
                0UF5 r2 = new 0UF5();
                ((0UF4) r2).LIZ = poiButton2.buttonName;
                ((0UF4) r2).LIZJ = 0;
                r2.LIZJ(iIntValue);
                r2.LIZ(new AwS369S0200000_28_I1(poiPhotoTextRootAssem, poiButton2, 252));
                arrayList2.add(r2);
            }
            num = null;
        }
        if (!arrayList2.isEmpty()) {
            02LM r13 = 04Ae.LIZ(poiPhotoTextRootAssem.getContainerView().getContext());
            if ((r13 instanceof 02LM) && (r1 = r13) != null && (supportFragmentManager = r1.getSupportFragmentManager()) != null) {
                0UF1 r14 = new 0UF1();
                r14.LJ(arrayList2);
                r14.LIZ.LLLF = 1;
                r14.LIZJ().show(supportFragmentManager, "poi_photo_text_long_press_menu");
                PageFinder pageFinder2 = poiPhotoTextRootAssem.LLJLILLLLZIIL;
                String str4 = poiPhotoTextRootAssem.LLJLL;
                Aweme aweme4 = poiPhotoTextRootAssem.LLJL;
                String str5 = (aweme4 == null || (poiDataStruct = aweme4.getPoiDataStruct()) == null || (poiAwemePictureInfo = poiDataStruct.poiAwemePictureInfo) == null) ? null : poiAwemePictureInfo.picId;
                063X r0 = new 063X();
                09hP.LJJIII(r0, "current_page", str4);
                09hP.LJJIII(r0, "pic_id", str5);
                if (pageFinder2 != null) {
                    C115B.LIZ(pageFinder2, r0, "ttls_poi_top_expand_panel_show");
                }
                0CRS.LJ("ttls_poi_top_expand_panel_show", r0.LIZ, new 0DyJ(pageFinder2));
            }
        }
        return true;
    }

    public static final boolean onLongClick$29(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        return ((Boolean) ((C1336811lm) viewOnLongClickListenerC1641312tn.l0).LIZIZ.invoke()).booleanValue();
    }

    public static final boolean onLongClick$3(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiDetailReviewListItemCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$30(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        return ((Boolean) ((C1336511lj) viewOnLongClickListenerC1641312tn.l0).LJ.invoke()).booleanValue();
    }

    public static final boolean onLongClick$31(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        return ((Boolean) ((C1336511lj) viewOnLongClickListenerC1641312tn.l0).LJ.invoke()).booleanValue();
    }

    public static final boolean onLongClick$32(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        return ((Boolean) ((C1336511lj) viewOnLongClickListenerC1641312tn.l0).LJ.invoke()).booleanValue();
    }

    public static final boolean onLongClick$33(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((AbstractPoiUgcCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$34(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((InterfaceC1292711ef) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$35(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        InterfaceC1292711ef interfaceC1292711ef = ((C1305411gi) viewOnLongClickListenerC1641312tn.l0).LL;
        if (interfaceC1292711ef == null) {
            return true;
        }
        interfaceC1292711ef.LJLIIL();
        return true;
    }

    public static final boolean onLongClick$36(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        InterfaceC1292711ef interfaceC1292711ef = ((C1303811gS) viewOnLongClickListenerC1641312tn.l0).LLJJIJIIJIL;
        if (interfaceC1292711ef == null) {
            return true;
        }
        interfaceC1292711ef.LJLIIL();
        return true;
    }

    public static final boolean onLongClick$37(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((InterfaceC1292711ef) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$38(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((AbstractPoiUgcThirdPartyCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$39(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((InterfaceC1291111eP) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$4(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiDetailReviewListItemCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$40(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        InterfaceC1291111eP interfaceC1291111eP = ((C1291011eO) viewOnLongClickListenerC1641312tn.l0).LIZJ;
        if (interfaceC1291111eP == null) {
            return true;
        }
        interfaceC1291111eP.LJLIIL();
        return true;
    }

    public static final boolean onLongClick$41(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((C1201711Cd) viewOnLongClickListenerC1641312tn.l0).LJFF.invoke();
        return true;
    }

    public static final boolean onLongClick$42(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((C1201711Cd) viewOnLongClickListenerC1641312tn.l0).LJFF.invoke();
        return true;
    }

    public static final boolean onLongClick$5(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiDetailReviewListItemCellV0) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$6(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiDetailReviewListItemCellV0) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$7(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiDetailReviewListItemCellV0) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$8(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiReviewsFoldedReviewCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    public static final boolean onLongClick$9(ViewOnLongClickListenerC1641312tn viewOnLongClickListenerC1641312tn, View view) {
        ((PoiReviewsFoldedReviewCell) viewOnLongClickListenerC1641312tn.l0).LJLIIL();
        return true;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        switch (this.$t) {
            case 0:
                return onLongClick$0(this, view);
            case 1:
                return onLongClick$1(this, view);
            case 2:
                return onLongClick$2(this, view);
            case 3:
                return onLongClick$3(this, view);
            case 4:
                return onLongClick$4(this, view);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return onLongClick$5(this, view);
            case 6:
                return onLongClick$6(this, view);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return onLongClick$7(this, view);
            case 8:
                return onLongClick$8(this, view);
            case 9:
                return onLongClick$9(this, view);
            case 10:
                return onLongClick$10(this, view);
            case 11:
                return onLongClick$11(this, view);
            case 12:
                return onLongClick$12(this, view);
            case 13:
                return onLongClick$13(this, view);
            case 14:
                return onLongClick$14(this, view);
            case 15:
                return onLongClick$15(this, view);
            case 16:
                return onLongClick$16(this, view);
            case 17:
                return onLongClick$17(this, view);
            case 18:
                return onLongClick$18(this, view);
            case 19:
                return onLongClick$19(this, view);
            case 20:
                return onLongClick$20(this, view);
            case 21:
                return onLongClick$21(this, view);
            case 22:
                return onLongClick$22(this, view);
            case 23:
                return onLongClick$23(this, view);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return onLongClick$24(this, view);
            case 25:
                return onLongClick$25(this, view);
            case 26:
                return onLongClick$26(this, view);
            case 27:
                return onLongClick$27(this, view);
            case 28:
                return onLongClick$28(this, view);
            case 29:
                return onLongClick$29(this, view);
            case 30:
                return onLongClick$30(this, view);
            case 31:
                return onLongClick$31(this, view);
            case 32:
                return onLongClick$32(this, view);
            case 33:
                return onLongClick$33(this, view);
            case 34:
                return onLongClick$34(this, view);
            case 35:
                return onLongClick$35(this, view);
            case 36:
                return onLongClick$36(this, view);
            case 37:
                return onLongClick$37(this, view);
            case 38:
                return onLongClick$38(this, view);
            case 39:
                return onLongClick$39(this, view);
            case 40:
                return onLongClick$40(this, view);
            case 41:
                return onLongClick$41(this, view);
            case 42:
                return onLongClick$42(this, view);
            default:
                return false;
        }
    }
}
