package Y;

import X.00fM;
import X.02Kn;
import X.02xm;
import X.02y4;
import X.02y8;
import X.0304;
import X.030D;
import X.030F;
import X.030b;
import X.032S;
import X.040A;
import X.040F;
import X.04BV;
import X.04nN;
import X.059m;
import X.05Bb;
import X.05Dm;
import X.05ha;
import X.05up;
import X.05wg;
import X.06Iz;
import X.06Z8;
import X.06i6;
import X.08c6;
import X.08nL;
import X.0959;
import X.0961;
import X.09QC;
import X.09SS;
import X.09UD;
import X.0A0h;
import X.0BYQ;
import X.0GdS;
import X.0Pn9;
import X.1G5K;
import X.1awu;
import X.C11W6;
import X.C11ZA;
import X.C11ZR;
import X.C11ZY;
import X.C11ZZ;
import X.C1244611Sq;
import X.C1252011Vm;
import X.C12T5;
import X.C12T6;
import X.C12T9;
import X.C12UH;
import X.C1314311i9;
import X.C1359911pV;
import X.C1367111qf;
import X.C1379511sf;
import X.C1422511zb;
import X.C1527712bT;
import X.C1545912eP;
import X.C1546112eR;
import X.EnumC1528512bb;
import X.InterfaceC1245511Sz;
import X.InterfaceC1262311Zl;
import X.InterfaceC1267611ac;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollFragment;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.detail.bottomspace.BottomSpaceAssem;
import com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListPageAssem;
import com.ss.android.ugc.aweme.poi.map.navi.assem.PoiNaviMapOverlayAssem;
import com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionMapAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailSheetAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailMapVM;
import com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeSheetAssem;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitSheetAssem;
import com.ss.android.ugc.aweme.poi.search.item.PoiSearchCreatorCell;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.SearchMediaExtraSpaceAssem;
import com.ss.android.ugc.aweme.search.detail.bottombar.ui.SearchDetailPoiBottomAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.SearchBestMatchLabelAssem;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashTrackConfig;
import com.ss.android.ugc.aweme.slash.cell.list.horizontal.SlashHorizontalListCellGroup;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.IdTabPowerCell;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS33S0300000_28_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS33S0300000_28_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("MapDetailPermissionStateContext@4f50.showACCAndLocation$1$2");
        try {
            aRunnableS33S0300000_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MapDetailPermissionStateContext@4f50.showACCAndLocation$1$2");
        }
        02xm.LIZIZ("MapDetailPermissionStateContext@4f50.showACCAndLocation$1$2");
    }

    public static final void run$1(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("MapDetailPermissionStateContext@4f50.fetchGPS$1$onLocationChanged$1");
        try {
            LocationData locationData = (LocationData) aRunnableS33S0300000_28_I1.l0;
            if (locationData.latitude == 0.0d && locationData.longitude == 0.0d) {
                ((Function0) aRunnableS33S0300000_28_I1.l1).invoke();
            } else {
                ((Function1) aRunnableS33S0300000_28_I1.l2).invoke(locationData);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MapDetailPermissionStateContext@4f50.fetchGPS$1$onLocationChanged$1");
        }
        02xm.LIZIZ("MapDetailPermissionStateContext@4f50.fetchGPS$1$onLocationChanged$1");
    }

    public static final void run$10(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        IAdjustAbility iAdjustAbilityLIZ;
        02xm.LIZ("SearchBestMatchLabelAssem@ea4d.onBind$1");
        try {
            SearchBestMatchLabelAssem searchBestMatchLabelAssem = (SearchBestMatchLabelAssem) aRunnableS33S0300000_28_I1.l0;
            if (((ReusedUIAssem) searchBestMatchLabelAssem)._isViewValid && Intrinsics.LJI(searchBestMatchLabelAssem.getItem(), (0GdS) aRunnableS33S0300000_28_I1.l1) && (iAdjustAbilityLIZ = 04nN.LIZ(04nN.LJIIL((SearchBestMatchLabelAssem) aRunnableS33S0300000_28_I1.l0), IAdjustAbility.class, (String) null)) != null) {
                iAdjustAbilityLIZ.CD0(EnumC1528512bb.BEST_MATCH_TAG, (C1527712bT) aRunnableS33S0300000_28_I1.l2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchBestMatchLabelAssem@ea4d.onBind$1");
        }
        02xm.LIZIZ("SearchBestMatchLabelAssem@ea4d.onBind$1");
    }

    public static final void run$11(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("IdTabPowerCell@8d1e.bindIdList$4");
        try {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((IdTabPowerCell) aRunnableS33S0300000_28_I1.l0), (CoroutineContext) null, (040F) null, new C1546112eR((032S) aRunnableS33S0300000_28_I1.l1, (IdTabPowerCell) aRunnableS33S0300000_28_I1.l0, (C1545912eP) aRunnableS33S0300000_28_I1.l2, null), 3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IdTabPowerCell@8d1e.bindIdList$4");
        }
        02xm.LIZIZ("IdTabPowerCell@8d1e.bindIdList$4");
    }

    public static final void run$12(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchMediaExtraSpaceAssem@1937.bindAuthorAvatar$1");
        try {
            aRunnableS33S0300000_28_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchMediaExtraSpaceAssem@1937.bindAuthorAvatar$1");
        }
        02xm.LIZIZ("SearchMediaExtraSpaceAssem@1937.bindAuthorAvatar$1");
    }

    public static final void run$13(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        0Pn9 r2 = (0Pn9) aRunnableS33S0300000_28_I1.l0;
        Video video = (Video) aRunnableS33S0300000_28_I1.l1;
        05wg r5 = (05wg) aRunnableS33S0300000_28_I1.l2;
        r2.getClass();
        02xm.LIZ("AbsCellViewHolder@870.bindCover$2L$1L");
        r2.F6(video.getCover(), "AbsCellViewHolder", r5, (String) null, (UrlModel) null);
        02xm.LIZIZ("AbsCellViewHolder@870.bindCover$2L$1L");
    }

    public static final void run$14(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        C1379511sf c1379511sf;
        02xm.LIZ("SlashHorizontalListCellGroup@e5f3.setupSlideMob$1$onScrollStateChanged$1");
        try {
            if (((032S) aRunnableS33S0300000_28_I1.l0).getParent() != null && ((032S) aRunnableS33S0300000_28_I1.l0).isAttachedToWindow() && ((c1379511sf = ((SlashHorizontalListCellGroup) aRunnableS33S0300000_28_I1.l1).LLJJJJLIIL) == null || c1379511sf.getScrollX() == 0)) {
                SlashHorizontalListCellGroup slashHorizontalListCellGroup = (SlashHorizontalListCellGroup) aRunnableS33S0300000_28_I1.l1;
                SlashTrackConfig slashTrackConfig = (SlashTrackConfig) aRunnableS33S0300000_28_I1.l2;
                if (!slashHorizontalListCellGroup.LLJZIJLIL && slashTrackConfig != null) {
                    slashHorizontalListCellGroup.LLJZIJLIL = true;
                    slashHorizontalListCellGroup.nt(slashTrackConfig);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlashHorizontalListCellGroup@e5f3.setupSlideMob$1$onScrollStateChanged$1");
        }
        02xm.LIZIZ("SlashHorizontalListCellGroup@e5f3.setupSlideMob$1$onScrollStateChanged$1");
    }

    public static final void run$15(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("BottomSpaceAssem@73df.watchFirstLayout$1");
        try {
            if (((BottomSpaceAssem) aRunnableS33S0300000_28_I1.l0).LLJL == ((ViewTreeObserver.OnPreDrawListener) aRunnableS33S0300000_28_I1.l1)) {
                ViewTreeObserver viewTreeObserver = ((FrameLayout) aRunnableS33S0300000_28_I1.l2).getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    ViewTreeObserver.OnPreDrawListener onPreDrawListener = (ViewTreeObserver.OnPreDrawListener) aRunnableS33S0300000_28_I1.l1;
                    viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
                    06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomSpaceAssem@73df.watchFirstLayout$1");
        }
        02xm.LIZIZ("BottomSpaceAssem@73df.watchFirstLayout$1");
    }

    public static final void run$16(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("MapModePermissionStateContext@da16.fetchGPS$1$onLocationChanged$1");
        try {
            LocationData locationData = (LocationData) aRunnableS33S0300000_28_I1.l0;
            if (locationData.latitude == 0.0d && locationData.longitude == 0.0d) {
                ((Function0) aRunnableS33S0300000_28_I1.l1).invoke();
            } else {
                ((Function1) aRunnableS33S0300000_28_I1.l2).invoke(locationData);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MapModePermissionStateContext@da16.fetchGPS$1$onLocationChanged$1");
        }
        02xm.LIZIZ("MapModePermissionStateContext@da16.fetchGPS$1$onLocationChanged$1");
    }

    public static final void run$17(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiYmalAutoPlayRotationScheduler@8006.schedule$runnable$1");
        try {
            C1244611Sq c1244611Sq = (C1244611Sq) aRunnableS33S0300000_28_I1.l0;
            if (c1244611Sq.LJ == aRunnableS33S0300000_28_I1) {
                InterfaceC1245511Sz interfaceC1245511Sz = c1244611Sq.LIZLLL;
                InterfaceC1245511Sz interfaceC1245511Sz2 = (InterfaceC1245511Sz) aRunnableS33S0300000_28_I1.l1;
                if (interfaceC1245511Sz == interfaceC1245511Sz2) {
                    c1244611Sq.LJ = null;
                    c1244611Sq.LIZLLL = null;
                    ((Function1) aRunnableS33S0300000_28_I1.l2).invoke(interfaceC1245511Sz2);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiYmalAutoPlayRotationScheduler@8006.schedule$runnable$1");
        }
        02xm.LIZIZ("PoiYmalAutoPlayRotationScheduler@8006.schedule$runnable$1");
    }

    public static final void run$18(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PositionSelectionMapAssem@24e9.drawPrecisePoint$1$1");
        try {
            InterfaceC1267611ac interfaceC1267611ac = ((PositionSelectionMapAssem) aRunnableS33S0300000_28_I1.l0).LLJJJJ;
            if (interfaceC1267611ac != null) {
                C11W6 c11w6 = (C11W6) aRunnableS33S0300000_28_I1.l1;
                C1359911pV c1359911pV = new C1359911pV();
                c1359911pV.LJ = 0.5f;
                c1359911pV.LIZLLL = 0.5f;
                Bitmap bitmap = (Bitmap) aRunnableS33S0300000_28_I1.l2;
                if (c1359911pV.LIZ == null) {
                    c1359911pV.LIZ = bitmap;
                }
                interfaceC1267611ac.LJLJI(c11w6, c1359911pV);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PositionSelectionMapAssem@24e9.drawPrecisePoint$1$1");
        }
        02xm.LIZIZ("PositionSelectionMapAssem@24e9.drawPrecisePoint$1$1");
    }

    public static final void run$19(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchDetailPoiBottomAssem@4696.updateNewPoiBarUi$updateRunnable$1");
        try {
            aRunnableS33S0300000_28_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchDetailPoiBottomAssem@4696.updateNewPoiBarUi$updateRunnable$1");
        }
        02xm.LIZIZ("SearchDetailPoiBottomAssem@4696.updateNewPoiBarUi$updateRunnable$1");
    }

    public static final void run$2(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiIdentifiedListPageAssem@725d.bindHeader$lambda$7$$inlined$doOnPreDraw$1");
        try {
            Layout layout = ((TuxTextView) aRunnableS33S0300000_28_I1.l1).getLayout();
            boolean z = false;
            if (layout != null && layout.getLineCount() > 0 && layout.getEllipsisCount(layout.getLineCount() - 1) > 0) {
                z = true;
            }
            TuxIconView tuxIconView = ((PoiIdentifiedListPageAssem) aRunnableS33S0300000_28_I1.l2).LLJJJJJIL;
            if (tuxIconView != null) {
                if (z) {
                    06i6.LIZLLL(tuxIconView);
                } else {
                    06i6.LIZIZ(tuxIconView);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiIdentifiedListPageAssem@725d.bindHeader$lambda$7$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiIdentifiedListPageAssem@725d.bindHeader$lambda$7$$inlined$doOnPreDraw$1");
    }

    public static final void run$20(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("ConsentSession@23a9.reportConsent$1");
        try {
            aRunnableS33S0300000_28_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ConsentSession@23a9.reportConsent$1");
        }
        02xm.LIZIZ("ConsentSession@23a9.reportConsent$1");
    }

    public static final void run$21(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiVideoAutoPlayPlugin@898.checkVideoListAlready$1$1");
        try {
            ((C1422511zb) aRunnableS33S0300000_28_I1.l0).LJJIII((032S) aRunnableS33S0300000_28_I1.l1, (Function0) aRunnableS33S0300000_28_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiVideoAutoPlayPlugin@898.checkVideoListAlready$1$1");
        }
        02xm.LIZIZ("PoiVideoAutoPlayPlugin@898.checkVideoListAlready$1$1");
    }

    public static final void run$22(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("TaskCenterRewardToast@e6da.show$1");
        try {
            if (!((030b) aRunnableS33S0300000_28_I1.l0).getHierarchy().LJIILJJIL()) {
                ((030b) aRunnableS33S0300000_28_I1.l0).setController((0959) null);
            }
            ((C12UH) aRunnableS33S0300000_28_I1.l1).LJJIIZ((FrameLayout) aRunnableS33S0300000_28_I1.l2, false);
            C12UH c12uh = (C12UH) aRunnableS33S0300000_28_I1.l1;
            00fM.LJJZZI(500L, c12uh.LLJJIJIL, new ARunnableS77S0100000_28_I1(c12uh, 142));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskCenterRewardToast@e6da.show$1");
        }
        02xm.LIZIZ("TaskCenterRewardToast@e6da.show$1");
    }

    public static final void run$3(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiIdentifiedListPageAssem@725d.showContent$1$run$$inlined$doOnPreDraw$1");
        try {
            032S r3 = (032S) aRunnableS33S0300000_28_I1.l1;
            HandlerHook.viewPost(r3, new ARunnableS57S0200000_28_I1(r3, (PoiIdentifiedListPageAssem) aRunnableS33S0300000_28_I1.l2, 1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiIdentifiedListPageAssem@725d.showContent$1$run$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiIdentifiedListPageAssem@725d.showContent$1$run$$inlined$doOnPreDraw$1");
    }

    public static final void run$4(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("BioEnrollFragment@fcc.onViewCreated$16");
        try {
            aRunnableS33S0300000_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BioEnrollFragment@fcc.onViewCreated$16");
        }
        02xm.LIZIZ("BioEnrollFragment@fcc.onViewCreated$16");
    }

    public static final void run$5(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiNaviMapOverlayAssem@bbf.moveCamera$1");
        try {
            if (!((PoiNaviMapOverlayAssem) aRunnableS33S0300000_28_I1.l0).LLJJLIIIJLLLLLLLZ && ((FrameLayout) aRunnableS33S0300000_28_I1.l1).getParent() != null) {
                ((PoiNaviMapOverlayAssem) aRunnableS33S0300000_28_I1.l0).ct(((InterfaceC1267611ac) aRunnableS33S0300000_28_I1.l2).LJLILLLLZI());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiNaviMapOverlayAssem@bbf.moveCamera$1");
        }
        02xm.LIZIZ("PoiNaviMapOverlayAssem@bbf.moveCamera$1");
    }

    public static final void run$6(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiMapDetailSheetAssem@6cc3.loadAbility$1$onSheetPeekHeightChanged$1$subscribe$$inlined$doOnPreDraw$1");
        try {
            C11ZA c11za = ((PoiMapDetailSheetAssem) aRunnableS33S0300000_28_I1.l1).LLJJJIL;
            ((08c6) aRunnableS33S0300000_28_I1.l2).onNext(Integer.valueOf((c11za != null ? c11za.LIZJ() : 0) + C1252011Vm.LIZ()));
            ((08c6) aRunnableS33S0300000_28_I1.l2).onComplete();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiMapDetailSheetAssem@6cc3.loadAbility$1$onSheetPeekHeightChanged$1$subscribe$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiMapDetailSheetAssem@6cc3.loadAbility$1$onSheetPeekHeightChanged$1$subscribe$$inlined$doOnPreDraw$1");
    }

    public static final void run$7(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiMapModeSheetAssem@fac7.loadAbility$1$onSheetPeekHeightChanged$1$subscribe$$inlined$doOnPreDraw$1");
        try {
            C11ZA c11za = ((PoiMapModeSheetAssem) aRunnableS33S0300000_28_I1.l1).LLJJJ;
            ((08c6) aRunnableS33S0300000_28_I1.l2).onNext(Integer.valueOf((c11za != null ? c11za.LIZJ() : 0) + C1252011Vm.LIZ()));
            ((08c6) aRunnableS33S0300000_28_I1.l2).onComplete();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiMapModeSheetAssem@fac7.loadAbility$1$onSheetPeekHeightChanged$1$subscribe$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiMapModeSheetAssem@fac7.loadAbility$1$onSheetPeekHeightChanged$1$subscribe$$inlined$doOnPreDraw$1");
    }

    public static final void run$8(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiRevisitSheetAssem@58b1.loadAbility$1$onSheetPeekHeightChanged$1$subscribe$$inlined$doOnPreDraw$1");
        try {
            C11ZA c11za = ((PoiRevisitSheetAssem) aRunnableS33S0300000_28_I1.l1).LLJJJ;
            ((08c6) aRunnableS33S0300000_28_I1.l2).onNext(Integer.valueOf((c11za != null ? c11za.LIZJ() : 0) + C1252011Vm.LIZ()));
            ((08c6) aRunnableS33S0300000_28_I1.l2).onComplete();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiRevisitSheetAssem@58b1.loadAbility$1$onSheetPeekHeightChanged$1$subscribe$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiRevisitSheetAssem@58b1.loadAbility$1$onSheetPeekHeightChanged$1$subscribe$$inlined$doOnPreDraw$1");
    }

    public static final void run$9(ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiSearchCreatorCell@15c.renderTagList$2");
        try {
            aRunnableS33S0300000_28_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiSearchCreatorCell@15c.renderTagList$2");
        }
        02xm.LIZIZ("PoiSearchCreatorCell@15c.renderTagList$2");
    }

    public final void LIZ$0() {
        InterfaceC1267611ac interfaceC1267611ac;
        C11ZR c11zr = (C11ZR) this.l0;
        C11W6 c11w6 = (C11W6) this.l1;
        C11W6 c11w62 = (C11W6) this.l2;
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(c11zr, 10);
        PoiMapDetailMapVM poiMapDetailMapVM = c11zr.LIZJ;
        if (poiMapDetailMapVM == null || (interfaceC1267611ac = poiMapDetailMapVM.LL) == null) {
            awS518S0100000_28_I1.invoke();
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(50));
        C11ZZ c11zz = C11ZZ.LIZ;
        List listLJIIJJI = 0304.LJIIJJI(new C11W6[]{c11w6, c11w62});
        c11zz.getClass();
        InterfaceC1262311Zl interfaceC1262311ZlLIZ = C11ZZ.LIZ(interfaceC1267611ac, listLJIIJJI, iLIZJ);
        if (interfaceC1262311ZlLIZ instanceof C11ZY) {
            c11zr.LJ(c11w62, Float.valueOf(((C11ZY) interfaceC1262311ZlLIZ).LIZ), awS518S0100000_28_I1);
            return;
        }
        C1314311i9 c1314311i9 = new C1314311i9();
        c1314311i9.LIZ = true;
        c1314311i9.LIZIZ = 300L;
        c1314311i9.LIZJ = new AwS518S0100000_28_I1(awS518S0100000_28_I1, 13);
        c1314311i9.LIZLLL = new AwS518S0100000_28_I1(awS518S0100000_28_I1, 14);
        C11W6[] c11w6Arr = (C11W6[]) 0304.LJIIJJI(new C11W6[]{c11w6, c11w62}).toArray(new C11W6[0]);
        interfaceC1267611ac.LJJLJLI(iLIZJ, c1314311i9, (C11W6[]) Arrays.copyOf(c11w6Arr, c11w6Arr.length));
    }

    public final void LIZ$1() {
        View view;
        View view2 = ((1G5K) this.l0).LIZJ;
        Context context = (Context) this.l2;
        try {
            if (view2.getParent() != null) {
                int iLIZ = (int) (05ha.LIZ(context) * 0.73d);
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                int height = view2.getHeight();
                if (height <= iLIZ) {
                    iLIZ = height;
                }
                layoutParams.height = iLIZ;
                00fM.U5(view2, layoutParams);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Object parent = view2.getParent();
        if ((parent instanceof 02Kn) && (view = (View) parent) != null) {
            view.requestLayout();
        }
        BottomSheetBehavior bottomSheetBehavior = ((BioEnrollFragment) this.l1).LLJL;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.setState(3);
        }
    }

    public final void LIZ$2() {
        try {
            if (((PoiSearchCreatorCell) this.l0).getParent() == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("renderTagList post ");
            sbLIZ.append(((PoiData) this.l1).name);
            02y4.LIZIZ(sbLIZ);
            ((PoiSearchCreatorCell) this.l0).g6((List) this.l2, (PoiData) this.l1);
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r2 = 1awu.POI_CREATOR_STRENGTH_FEAT;
            r0.getClass();
            0BYQ.LIZLLL(r2, "poi_creator_cell", (Map) null, e);
        }
    }

    public final void LIZ$3() {
        0961 r2 = 09SS.LJII(09QC.LIZ(((User) this.l0).getAvatarThumb()));
        r2.LJJIJIIJIL(06Z8.LIZ(100));
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773187;
        r2.LJJI(r1.LIZ((Context) this.l1));
        r2.LIZLLL("AbsCellViewHolder");
        r2.LJJIFFI(((SearchMediaExtraSpaceAssem) this.l2).LLJJIJI);
        if (05up.LIZIZ()) {
            r2.LJJIII = 08nL.HIGH;
        }
        if (05up.LIZ()) {
            r2.LJJIIZ = 09UD.CUSTOM;
            r2.LJJJJJ = "search_cache";
        }
        r2.LJIIJJI();
    }

    public final void LIZ$4() {
        String str;
        String str2;
        String str3;
        String str4;
        PoiDataStruct poiDataStruct;
        String str5;
        ((SearchDetailPoiBottomAssem) this.l0).LLJLILLLLZIIL = null;
        String str6 = "";
        if ((((C1367111qf) this.l1).LJI.length() > 0) && ((C1367111qf) this.l1).LJII.length() > 0) {
            SearchDetailPoiBottomAssem searchDetailPoiBottomAssem = (SearchDetailPoiBottomAssem) this.l0;
            C1367111qf c1367111qf = (C1367111qf) this.l1;
            searchDetailPoiBottomAssem.Ts(c1367111qf.LJI, c1367111qf.LJII);
            TuxTextView tuxTextView = ((SearchDetailPoiBottomAssem) this.l0).LLJJJJLIIL;
            if (tuxTextView != null) {
                PoiDataStruct poiDataStruct2 = (PoiDataStruct) this.l2;
                if ((poiDataStruct2 != null && (str5 = poiDataStruct2.poiName) != null) || ((poiDataStruct = ((C1367111qf) this.l1).LIZLLL) != null && (str5 = poiDataStruct.poiName) != null)) {
                    str6 = str5;
                }
                tuxTextView.setText(str6);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateNewPoiBarUi poiName: ");
            PoiDataStruct poiDataStruct3 = (PoiDataStruct) this.l2;
            sbLIZ.append(poiDataStruct3 != null ? poiDataStruct3.poiName : null);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        Map identifier = AwemeBizExtKt.getIdentifier(((C1367111qf) this.l1).LIZ);
        if (identifier == null || (str = (String) identifier.get("tabShowName")) == null) {
            str = "";
        }
        Map identifier2 = AwemeBizExtKt.getIdentifier(((C1367111qf) this.l1).LIZ);
        if (identifier2 == null || (str2 = (String) identifier2.get("tabCount")) == null) {
            str2 = "";
        }
        ((SearchDetailPoiBottomAssem) this.l0).Ts(str, str2);
        TuxTextView tuxTextView2 = ((SearchDetailPoiBottomAssem) this.l0).LLJJJJLIIL;
        if (tuxTextView2 != null) {
            PoiDataStruct poiDataStruct4 = (PoiDataStruct) this.l2;
            if (poiDataStruct4 == null || (str4 = poiDataStruct4.poiName) == null) {
                PoiDataStruct poiDataStruct5 = ((C1367111qf) this.l1).LIZLLL;
                if (poiDataStruct5 != null && (str3 = poiDataStruct5.poiName) != null) {
                    str6 = str3;
                }
            } else {
                str6 = str4;
            }
            tuxTextView2.setText(str6);
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.12T8] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.12T8] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.12T8] */
    public final void LIZ$5() {
        final String strCertToken = ((Cert) this.l0).certToken();
        if (strCertToken == null) {
            strCertToken = "Unknown";
        }
        int i = C12T9.LIZ[((C12T6) this.l1).ordinal()];
        final int i2 = 1;
        if (i == 1) {
            0A0h r5 = ((C12T5) this.l2).LIZIZ;
            r5.getClass();
            059m r0 = 059m.LIZ;
            059m.LJ("NetworkManager", "uploadConsentRecordForPopup", (Throwable) null);
            ?? r4 = new Object(i2, strCertToken) { // from class: X.12T8
                public final String LIZ;
                public final int LIZIZ;
                public final String LIZJ;
                public final long LIZLLL;

                {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    this.LIZ = "gps_permission_downgrade";
                    this.LIZIZ = i2;
                    this.LIZJ = strCertToken;
                    this.LIZLLL = jCurrentTimeMillis;
                }

                public final JSONObject LIZ() throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("scene", this.LIZ);
                    jSONObject.put("status", this.LIZIZ);
                    jSONObject.put("timestamp", this.LIZLLL / 1000);
                    jSONObject.put("certificate", this.LIZJ);
                    return jSONObject;
                }
            };
            r5.LIZ(r4.LIZ(), 02y8.LJ(new Pair("sdk_version", "3.4.0-alpha.3-perm")), r5.LIZ.LIZ, r5.LIZIZ);
            return;
        }
        final int i3 = 2;
        if (i == 2) {
            0A0h r52 = ((C12T5) this.l2).LIZIZ;
            r52.getClass();
            059m r02 = 059m.LIZ;
            059m.LJ("NetworkManager", "uploadConsentRecordForConfirm", (Throwable) null);
            ?? r42 = new Object(i3, strCertToken) { // from class: X.12T8
                public final String LIZ;
                public final int LIZIZ;
                public final String LIZJ;
                public final long LIZLLL;

                {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    this.LIZ = "gps_permission_downgrade";
                    this.LIZIZ = i3;
                    this.LIZJ = strCertToken;
                    this.LIZLLL = jCurrentTimeMillis;
                }

                public final JSONObject LIZ() throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("scene", this.LIZ);
                    jSONObject.put("status", this.LIZIZ);
                    jSONObject.put("timestamp", this.LIZLLL / 1000);
                    jSONObject.put("certificate", this.LIZJ);
                    return jSONObject;
                }
            };
            r52.LIZ(r42.LIZ(), 02y8.LJ(new Pair("sdk_version", "3.4.0-alpha.3-perm")), r52.LIZ.LIZ, r52.LIZIZ);
            return;
        }
        final int i4 = 3;
        if (i == 3) {
            0A0h r53 = ((C12T5) this.l2).LIZIZ;
            r53.getClass();
            059m r03 = 059m.LIZ;
            059m.LJ("NetworkManager", "uploadConsentRecordForCancel", (Throwable) null);
            ?? r43 = new Object(i4, strCertToken) { // from class: X.12T8
                public final String LIZ;
                public final int LIZIZ;
                public final String LIZJ;
                public final long LIZLLL;

                {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    this.LIZ = "gps_permission_downgrade";
                    this.LIZIZ = i4;
                    this.LIZJ = strCertToken;
                    this.LIZLLL = jCurrentTimeMillis;
                }

                public final JSONObject LIZ() throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("scene", this.LIZ);
                    jSONObject.put("status", this.LIZIZ);
                    jSONObject.put("timestamp", this.LIZLLL / 1000);
                    jSONObject.put("certificate", this.LIZJ);
                    return jSONObject;
                }
            };
            r53.LIZ(r43.LIZ(), 02y8.LJ(new Pair("sdk_version", "3.4.0-alpha.3-perm")), r53.LIZ.LIZ, r53.LIZIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
