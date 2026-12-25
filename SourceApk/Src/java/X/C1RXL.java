package X;

import Y.ADListenerS432S0100000_40_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetComponent;
import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1RxL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RxL extends 02zD implements Function2<03dv, 084X<? extends C1RxS>, Unit> {
    public final /* synthetic */ OfflineModeSheetComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RxL(OfflineModeSheetComponent offlineModeSheetComponent) {
        super(2);
        this.LL = offlineModeSheetComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        String eventType;
        Context context;
        02LM r0;
        FragmentManager supportFragmentManager;
        TuxSheet tuxSheet;
        Fragment fragmentLJFF;
        TuxSheet tuxSheet2;
        084X r1 = (084X) obj2;
        if (r1 != null) {
            1Gkh r3 = this.LL.Ts().getState().LLJJJJLIIL;
            Integer numLIZJ = null;
            if (r3 == null) {
                OfflineModeSheetComponent.LLJLIL.LIZIZ("sheet dismiss", (Object) null);
                TuxSheet tuxSheet3 = this.LL.LLJJIJI;
                if (tuxSheet3 != null) {
                    tuxSheet3.dismiss();
                }
                this.LL.LLJJIJI = null;
            } else {
                C1RxS c1RxS = (C1RxS) r1.LIZ();
                if (c1RxS != null) {
                    07Co r5 = OfflineModeSheetComponent.LLJLIL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("show/trans TuxSheet ");
                    sbLIZ.append(r3);
                    r5.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
                    1Gkg r12 = OfflineModeSheetPageFragment.LLJJIJIL;
                    05AF r02 = this.LL.getPanelContext().LIZJ;
                    if (r02 == null || (eventType = r02.getEventType()) == null) {
                        eventType = "";
                    }
                    r3.setEnterFrom(eventType);
                    r12.getClass();
                    OfflineModeSheetPageFragment offlineModeSheetPageFragmentLIZ = 1Gkg.LIZ(r3);
                    TuxSheet tuxSheet4 = this.LL.LLJJIJI;
                    boolean z = false;
                    if (tuxSheet4 == null || tuxSheet4.isDetached() || !((tuxSheet2 = this.LL.LLJJIJI) == null || tuxSheet2.isResumed())) {
                        OfflineModeSheetComponent offlineModeSheetComponent = this.LL;
                        0QwJ r52 = new 0QwJ(false);
                        r52.LIZ.LLJZ = offlineModeSheetPageFragmentLIZ;
                        02zH r03 = 09ov.LIZ;
                        Context context2 = this.LL.getContext();
                        if (09ov.LIZIZ()) {
                            if (context2 != null) {
                                numLIZJ = 04Ct.LIZJ(2131100651, context2);
                            }
                        } else if (context2 != null) {
                            numLIZJ = 04Ct.LIZJ(2131100588, context2);
                        }
                        ((BaseSheet) r52.LIZ).LLJJL = numLIZJ;
                        r52.LJIIL(4);
                        TuxSheet tuxSheet5 = r52.LIZ;
                        tuxSheet5.LLJZIJLIL = false;
                        ((BaseSheet) tuxSheet5).LLJJIJI = new ADListenerS432S0100000_40_I1(this.LL, 1);
                        offlineModeSheetComponent.LLJJIJI = tuxSheet5;
                        IDetailFeedSafService iDetailFeedSafServiceLIZ = 12JA.LIZ();
                        if (((iDetailFeedSafServiceLIZ != null && (fragmentLJFF = iDetailFeedSafServiceLIZ.LJFF(04tK.LJI(this.LL))) != null && (supportFragmentManager = fragmentLJFF.getChildFragmentManager()) != null) || ((context = this.LL.getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null)) && (tuxSheet = this.LL.LLJJIJI) != null) {
                            01Ds.LIZIZ(tuxSheet, "offline_mode_videos_settings_nscreen");
                            tuxSheet.show(supportFragmentManager, "offline_mode_sheet_tag");
                        }
                    } else if (09ov.LIZIZ()) {
                        TuxSheet tuxSheet6 = this.LL.LLJJIJI;
                        if (tuxSheet6 != null) {
                            tuxSheet6.bZ(offlineModeSheetPageFragmentLIZ, r3.getWithBack(), 0fSk.SLIDE);
                        }
                    } else {
                        TuxSheet tuxSheet7 = this.LL.LLJJIJI;
                        if (tuxSheet7 != null) {
                            int iLJJLIIIJ = tuxSheet7.getChildFragmentManager().LJJLIIIJ() + 1;
                            if (!r3.getWithBack() || iLJJLIIIJ < 2) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("sheet_content_fragment");
                                sbLIZ2.append(iLJJLIIIJ);
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                                00H0 r7 = tuxSheet7.getChildFragmentManager().LJIIJ();
                                Context context3 = tuxSheet7.getContext();
                                if (context3 != null && 05Ch.LIZLLL(context3)) {
                                    z = true;
                                }
                                if (z) {
                                    r7.LJIL(2130837767, 2130837770, 2130837768, 2130837769);
                                } else {
                                    r7.LJIL(2130837768, 2130837769, 2130837767, 2130837770);
                                }
                                if (r3.getWithBack()) {
                                    r7.LIZJ(2131392335, offlineModeSheetPageFragmentLIZ, strLIZIZ);
                                    r7.LJIIIIZZ(strLIZIZ);
                                } else {
                                    r7.LJIJI(2131392335, offlineModeSheetPageFragmentLIZ, strLIZIZ);
                                }
                                r7.LJIIJJI();
                            }
                        }
                    }
                    String strLIZ = 09ov.LIZIZ() ? 05Y3.LIZ(this.LL.getPanelContext()) : "offline_mode_page";
                    07Co r04 = C1RxI.LIZ;
                    C1RxI.LJI(r3.getShowEventName(), strLIZ, c1RxS.getValue(), C1RxI.LIZLLL(04tK.LIZ(this.LL)), C1RxI.LIZJ(), Integer.valueOf(this.LL.Ts().getState().LLJJJ), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C1RxI.LJ(this.LL.Ts()), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C1RxI.LIZ(), null, null, null, null, null, -1073741888, 8257535);
                    if (r3 == 1Gkh.OFFLINE_MODE_SETTING_PANEL && ((c1RxS != C1RxS.FIRST_ENTER && c1RxS != C1RxS.NO_OFFLINE_VIDEO && c1RxS != C1RxS.CLICK_DOWNLOAD_OFFLINE_VIDEO) || 0AHK.LIZ())) {
                        0EAQ.LIZIZ().LIZLLL("last_manual_setting_panel_show_ts", System.currentTimeMillis());
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
