package com.ss.android.ugc.aweme.offlinemode.viewmodel;

import X.00Jo;
import X.02y4;
import X.06Kn;
import X.06ZR;
import X.07Co;
import X.09ok;
import X.09ol;
import X.09oo;
import X.09ov;
import X.09ox;
import X.09pN;
import X.09rO;
import X.09tZ;
import X.09uL;
import X.09v4;
import X.0AHK;
import X.0AIu;
import X.0BF1;
import X.0BF6;
import X.0BFA;
import X.0BFZ;
import X.0EXI;
import X.0GCj;
import X.0GJ7;
import X.0JvH;
import X.0Jvn;
import X.0Jw4;
import X.0ZeW;
import X.12KF;
import X.1Gkh;
import X.1Rvi;
import X.1Rvm;
import X.1Rw7;
import X.1Rw8;
import X.1Rw9;
import X.1RwA;
import X.1RwB;
import X.1RwC;
import X.1RwD;
import X.1RwE;
import X.1RwF;
import X.1RwG;
import X.1RwH;
import X.1RwI;
import X.1RwJ;
import X.1RwK;
import X.1RwL;
import X.1RwN;
import X.1RwO;
import X.1RwP;
import X.1RwQ;
import X.1RwR;
import X.1RwS;
import X.1RwT;
import X.1RwV;
import X.1RwW;
import X.1RxI;
import X.1RxS;
import X.1Ryf;
import X.1Ryh;
import X.1eqX;
import X.C03FD;
import X.C03M1;
import X.C040A;
import X.C07eP;
import X.C084X;
import X.C301107Un;
import X.EnumC115110mcc;
import X.InterfaceC252503z4;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.offlinemode.database.OfflineModeFeedPBDataBase;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OfflineModeManagerVM extends AssemViewModel<0BF6> implements C07eP {
    public static final 07Co LLJJJIL = new 07Co("OfflineModeManagerVM");
    public 1Rw7 LLJJIJIIJIL;
    public final 0AIu LL = new 0AIu(this, new 0BF1());
    public int LLJJIJI = C301107Un.LIZIZ.getEffectiveConnectionType();
    public boolean LLJJIJIL = true;
    public final List<String> LLJJJ = new ArrayList();

    @Override // X.C07eP
    public final void BR0(09pN r3) {
        boolean zMa3;
        LLJJJIL.LIZIZ("onUpdateDownloadState", r3);
        Ra3(r3);
        ab3(r3);
        if (r3 != 09pN.UNINITIALIZED || getState().LLJJJIL == (zMa3 = Ma3())) {
            return;
        }
        setState(new 1RwA(zMa3));
    }

    @Override // X.C07eP
    public final void C82(List<String> list) {
        List list2 = getState().LLJJJJJIL;
        if (list2 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (!list.contains(obj)) {
                arrayList.add(obj);
            }
        }
        07Co r2 = LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDeleteCaches, oldList ");
        sbLIZ.append(list2.size());
        sbLIZ.append(", aids ");
        sbLIZ.append(list.size());
        sbLIZ.append(", newList ");
        sbLIZ.append(arrayList.size());
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        Za3(arrayList);
    }

    @Override // X.C07eP
    public final void Ct2(int i) {
        if (i == getState().LLJJJ) {
            return;
        }
        Qa3(i);
        boolean zMa3 = Ma3();
        if (getState().LLJJJIL != zMa3) {
            setState(new 1Rw9(zMa3));
        }
    }

    public final void Ka3(boolean z) {
        if (!z && !this.LLJJIJIL) {
            this.LLJJIJIL = true;
        } else {
            Xa3(null);
            Ya3(null);
        }
    }

    public final 06ZR<09ok> La3() {
        return (06ZR) this.LL.getValue();
    }

    public final boolean Ma3() {
        if (0AHK.LIZ()) {
            return La3().getOperator().LJLLLL() || La3().getOperator().LJJLIIIJLJLI() == 09pN.UNINITIALIZED || !09ov.LJFF().contains(Integer.valueOf(La3().getOperator().LJIIIZ()));
        }
        return false;
    }

    public final void Na3() {
        LLJJJIL.LIZIZ("sendBackPressEvent", (Object) null);
        setState(new 1RwF());
    }

    public final void Oa3(String str, boolean z) {
        07Co r2 = LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setReturnFypEvent scene=");
        sbLIZ.append(str);
        sbLIZ.append(" withExitAnim=");
        sbLIZ.append(z);
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        setState(new 1RwQ(str, z));
    }

    @Override // X.C07eP
    public final void PQ0() {
    }

    public final void Pa3(1RxS r4) {
        1Gkh r1;
        boolean zMa3;
        if (0AHK.LIZ() && getState().LLJJJIL != (zMa3 = Ma3())) {
            setState(new 1RwS(zMa3));
        }
        if (r4 == 1RxS.CLICK_AUTO_ADJUST_MANAGE) {
            r1 = 1Gkh.OFFLINE_MODE_SETTING_PANEL;
            r1.setWithBack(true);
        } else if (r4 == 1RxS.CLICK_REACH_BOTTOM_GUIDE) {
            r1 = 1Gkh.OFFLINE_MODE_SETTING_PANEL;
            r1.setWithBack(false);
        } else if (09ov.LIZIZ() || getState().LLJJIJIIJIL != 09pN.UNINITIALIZED) {
            r1 = 1Gkh.OFFLINE_MODE_PANEL;
        } else {
            r1 = 1Gkh.OFFLINE_MODE_SETTING_PANEL;
            r1.setWithBack(false);
        }
        Xa3(r1);
        Ya3(r4);
    }

    @Override // X.C07eP
    public final void Pm0(double d) {
        07Co r5 = LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedVideoSize: ");
        sbLIZ.append(d / Segment.SHARE_MINIMUM);
        r5.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        setState(new 0GCj(d));
    }

    public final void Qa3(int i) {
        07Co r2 = LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCacheCount ");
        sbLIZ.append(i);
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        setState(new 1RwB(i));
    }

    public final void Ra3(09pN r4) {
        07Co r2 = LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDownloadState ");
        sbLIZ.append(r4);
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        setState(new 0Jvn(r4));
    }

    @Override // X.C07eP
    public final void Rz2(int i) {
        07Co r2 = LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cachedVideoCount: ");
        sbLIZ.append(i);
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        setState(new 0JvH(i));
    }

    public final void Sa3(boolean z) {
        07Co r2 = LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setIsWifiOnly ");
        sbLIZ.append(z);
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        setState(new 1RwC(z));
    }

    public final void Ta3(EnumC115110mcc enumC115110mcc) {
        07Co r2 = LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPopupDialogEvent ");
        sbLIZ.append(enumC115110mcc);
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        setState(new 1RwL(enumC115110mcc));
    }

    public final void Ua3(1Ryh r4) {
        07Co r2 = LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPopupSheetToastEvent ");
        sbLIZ.append(r4);
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        setState(new 1RwG(r4));
    }

    public final void Va3(1Ryf r4) {
        07Co r2 = LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPopupVideoToastEvent ");
        sbLIZ.append(r4);
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        setState(new 1RwT(r4));
    }

    public final void Wa3(boolean z) {
        if (getState().LLJLLL == z) {
            return;
        }
        setState(new 1RwH(z));
    }

    public final void Xa3(1Gkh r4) {
        07Co r2 = LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSheetStyle ");
        sbLIZ.append(r4);
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        setState(new 1RwI(r4));
    }

    @Override // X.C07eP
    public final void YD(boolean z) {
        if (z == getState().LLJJIJIL) {
            return;
        }
        Sa3(z);
        if (09ov.LIZIZ()) {
            return;
        }
        07Co r0 = 1RxI.LIZ;
        1RxI.LJI("change_offline_mode_wifi_status", (String) null, (String) null, (String) null, (Integer) null, Integer.valueOf(getState().LLJJJ), (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, z ? "on" : "off", (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -4130, 8388607);
    }

    public final void Ya3(1RxS r4) {
        07Co r2 = LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSheetUpdateEvent ");
        sbLIZ.append(r4);
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        setState(new 1RwR(r4));
    }

    public final void Za3(List<String> list) {
        07Co r3 = LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setWatchedList ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        r3.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        setState(new 0BFZ(list));
    }

    public final void ab3(09pN r3) {
        if (r3 == null) {
            r3 = getState().LLJJIJIIJIL;
        }
        int i = 0Jw4.LIZ[r3.ordinal()];
        if (i == 3) {
            Ua3(1Ryh.NETWORK_WIFI_TOAST);
        } else if (i == 4) {
            Ua3(1Ryh.STORAGE_FULL_TOAST);
        } else if (i == 5) {
            Ua3(1Ryh.NETWORK_NO_TOAST);
        }
    }

    public final void bb3(int i, String str) {
        if (str != null && 0EXI.LIZJ()) {
            if ((0EXI.LIZ() & 16) == 16 && 0EXI.LIZJ() && 0EXI.LIZIZ() && 1RwW.LJ()) {
                Object obj = 09uL.LIZIZ;
                09v4 r1 = 09uL.LIZLLL();
                String curSecUserId = 09uL.LIZLLL.getCurSecUserId();
                float fLJJJJ = curSecUserId == null ? -1.0f : r1.LJJJJ(curSecUserId, str);
                07Co r2 = LLJJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setScore ");
                sbLIZ.append(fLJJJJ);
                r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
                setState(new 1Rw8(str, fLJJJJ));
            }
            if (i > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                Object obj2 = 09uL.LIZIZ;
                ((00Jo) OfflineModeFeedPBDataBase.LL.getValue()).runInTransaction(new 0ZeW(str));
                1RwW.LIZ(System.currentTimeMillis() - jCurrentTimeMillis, "updateWatchedScore");
            }
        }
    }

    public final void cb3(int i) {
        if (i == -1) {
            setState(new 1RwJ());
        } else {
            setState(new 1RwK(i));
        }
    }

    public final void db3(09pN r3) {
        09ol r0 = 09ol.LL;
        09ol.l0();
        switch (0Jw4.LIZ[r3.ordinal()]) {
            case 1:
                if (getState().LLJJIJIIJIL == 09pN.UNINITIALIZED && 09oo.LJIIIZ()) {
                    1Rvi.LIZ.getClass();
                    1Rvi.LIZJ();
                }
                hb3(true, false);
                La3().getOperator().LLJ(getState().LLJJJJLIIL == 1Gkh.OFFLINE_MODE_PANEL ? 09ox.CLICK_DOWNLOAD : getState().LLJJJJLIIL == 1Gkh.OFFLINE_MODE_SETTING_PANEL ? 09ox.CLICK_CONTINUE : 09ox.USER_RESUME);
                break;
            case 2:
                La3().getOperator().LJLJJLL();
                break;
            case 3:
            case 4:
            case 5:
                La3().getOperator().b(r3);
                break;
            case 6:
                La3().getOperator().LJLJJLL();
                break;
        }
        Ra3(r3);
    }

    public final 06Kn defaultState() {
        return new 0BF6(La3().getOperator().LLJJI() / Segment.SHARE_MINIMUM, La3().getOperator().LJIIJ(), La3().getOperator().LJJLIIIJLJLI(), La3().getOperator().LLLF(), La3().getOperator().LJIIIZ(), Ma3(), La3().getOperator().LJLLLL(), (List) null, (1Gkh) null, (C084X) null, (C084X) null, (C084X) null, (C084X) null, (C084X) null, (C084X) null, new C084X(0L), false, C03FD.INSTANCE, new Pair("ss", Float.valueOf(0.0f)));
    }

    public final void eb3(Boolean bool) {
        boolean zBooleanValue = bool != null ? bool.booleanValue() : !getState().LLJJIJIL;
        La3().getOperator().h(zBooleanValue);
        Sa3(zBooleanValue);
    }

    public final void fb3(0GJ7 r58, boolean z, 09pN r60) {
        1RxS r0;
        int i;
        07Co r5 = LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trySwitchStateManually, downloadEnterMethod ");
        sbLIZ.append(r58);
        sbLIZ.append(", isUpgrade ");
        sbLIZ.append(z);
        r5.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (r58 == 0GJ7.ICON) {
            int i2 = 0Jw4.LIZ[getState().LLJJIJIIJIL.ordinal()];
            if (i2 == 1) {
                db3(09pN.USER_PAUSE);
                return;
            } else if (i2 == 2) {
                return;
            }
        }
        09tZ r7 = La3().getOperator().V();
        r5.LIZIZ("try DOWNLOAD", r7);
        1eqX.LIZ = r7 != null ? r7.getValue() : -1;
        if (r7 == null || (i = 0Jw4.LIZJ[r7.ordinal()]) == -1) {
            db3(09pN.DOWNLOADING);
            if (09ov.LIZIZ()) {
                if (r58 == null || 0Jw4.LIZIZ[r58.ordinal()] != 1) {
                    return;
                }
                Va3(1Ryf.START_DOWNLOADING_TOAST);
                return;
            }
            1Gkh r02 = getState().LLJJJJLIIL;
            1Gkh r3 = 1Gkh.OFFLINE_MODE_PANEL;
            if (r02 == r3 || r58 == 0GJ7.CONTINUE) {
                if (r58 == 0GJ7.CONTINUE) {
                    hb3(true, true);
                    Ka3(false);
                    return;
                }
                return;
            }
            if (La3().getOperator().LLZZZZ()) {
                La3().getOperator().LLILII();
                r0 = 1RxS.FIRST_ENTER;
            } else {
                r0 = 1RxS.CLICK_DOWNLOAD_ENTER;
            }
            Xa3(r3);
            Ya3(r0);
            return;
        }
        if (i == 1) {
            if (r58 == 0GJ7.FYP_BUTTON || r58 == 0GJ7.CLICK_TURNON) {
                db3(09pN.PAUSE_STORAGE);
            } else if (09ov.LIZIZ()) {
                db3(09pN.PAUSE_STORAGE);
                Va3(1Ryf.STORAGE_FULL_TOAST);
            } else if (r58 == 0GJ7.PSP) {
                db3(09pN.PAUSE_STORAGE);
            } else {
                Va3(1Ryf.STORAGE_FULL_TOAST);
            }
            07Co r03 = 1RxI.LIZ;
            1RxI.LJI("offline_mode_cache_load_block", (String) null, (String) null, (String) null, (Integer) null, Integer.valueOf(getState().LLJJJ), 12KF.NOT_ENOUGH_SPACE.getValue(), (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -98, 8388607);
            return;
        }
        if (i == 2) {
            if (r58 == 0GJ7.FYP_BUTTON || r58 == 0GJ7.CLICK_TURNON) {
                db3(09pN.PAUSE_NO_NETWORK);
            } else if (09ov.LIZIZ()) {
                db3(09pN.PAUSE_NO_NETWORK);
                Va3(1Ryf.NETWORK_NO_TOAST);
            } else if (r58 == 0GJ7.PSP) {
                db3(09pN.PAUSE_NO_NETWORK);
            } else if (r58 != 0GJ7.CONTINUE || !1RwV.LIZ()) {
                Va3(1Ryf.NETWORK_NO_TOAST);
            } else if (z) {
                if (r60 == 09pN.DOWNLOADED) {
                    db3(09pN.PAUSE_NO_NETWORK);
                }
                Va3(1Ryf.SWITCH_TIER_NO_NET_TOAST);
            }
            07Co r04 = 1RxI.LIZ;
            1RxI.LJI("offline_mode_cache_load_block", (String) null, (String) null, (String) null, (Integer) null, Integer.valueOf(getState().LLJJJ), 12KF.NO_INTERNET_CONNECTION.getValue(), (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -98, 8388607);
            return;
        }
        if (i == 3) {
            if (r58 == 0GJ7.FYP_BUTTON || r58 == 0GJ7.CLICK_TURNON) {
                db3(09pN.PAUSE_NOT_WIFI);
                07Co r05 = 1RxI.LIZ;
                1RxI.LJI("offline_mode_cache_load_block", (String) null, (String) null, (String) null, (Integer) null, Integer.valueOf(getState().LLJJJ), 12KF.NOT_WIFI.getValue(), (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -98, 8388607);
            } else {
                if (09ov.LIZIZ()) {
                    db3(09pN.PAUSE_NOT_WIFI);
                    Va3(1Ryf.NETWORK_WIFI_TOAST);
                    07Co r06 = 1RxI.LIZ;
                    1RxI.LJI("offline_mode_cache_load_block", (String) null, (String) null, (String) null, (Integer) null, Integer.valueOf(getState().LLJJJ), 12KF.NOT_WIFI.getValue(), (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -98, 8388607);
                    return;
                }
                if (r58 != 0GJ7.PSP) {
                    Ta3(EnumC115110mcc.NETWORK_MOBILE_DIALOG);
                    return;
                }
                db3(09pN.PAUSE_NOT_WIFI);
                07Co r07 = 1RxI.LIZ;
                1RxI.LJI("offline_mode_cache_load_block", (String) null, (String) null, (String) null, (Integer) null, Integer.valueOf(getState().LLJJJ), 12KF.NOT_WIFI.getValue(), (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -98, 8388607);
            }
        }
    }

    public final void gb3(boolean z) {
        09ok operator = La3().getOperator();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vm, isFromDetail ");
        sbLIZ.append(z);
        operator.LJJJZ(2, 02y4.LIZIZ(sbLIZ));
        La3().getOperator().t(z);
    }

    public final void hb3(boolean z, boolean z2) {
        boolean zMa3;
        int iLJIIIZ = La3().getOperator().LJIIIZ();
        int i = getState().LLJJJ;
        boolean z3 = getState().LLJJJIL;
        if (z) {
            if (!z3) {
                07Co r0 = 1Rvm.LIZ;
                09oo.LJIIJJI(false);
                1Rvi.LIZ.getClass();
                1Rvi.LIZJ();
                07Co r2 = 1Rvm.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("disable: cacheCount=");
                sbLIZ.append(09oo.LIZ());
                r2.LJIIJ(02y4.LIZIZ(sbLIZ));
                setState(new 1RwP());
            } else if (z2) {
                if (!09oo.LJIIIZ()) {
                    1Rvm.LIZIZ();
                }
                09ol r02 = 09ol.LL;
                09ol.l0();
                return;
            }
        }
        if (iLJIIIZ == i) {
            if (z || getState().LLJJJIL == (zMa3 = Ma3())) {
                return;
            }
            setState(new 1RwN(zMa3));
            return;
        }
        if (z) {
            09ol r03 = 09ol.LL;
            09ol.l0();
            La3().getOperator().LLLLL(i);
        } else {
            Qa3(iLJIIIZ);
            boolean zMa32 = Ma3();
            if (getState().LLJJJIL != zMa32) {
                setState(new 1RwO(zMa32));
            }
        }
    }

    public final void onCleared() {
        super.onCleared();
        La3().getOperator().LJJJLIIL(this);
        09rO r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            C301107Un.LIZIZ.removeEffectiveConnectionTypeChangedListener(r1);
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        La3().getOperator().LJLJJI(this);
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), C03M1.LIZJ, null, new 0BFA(this, (InterfaceC252503z4) null), 2);
    }

    @Override // X.C07eP
    public final void sK1(boolean z) {
        setState(new 1RwD(z));
        boolean zMa3 = Ma3();
        if (getState().LLJJJIL != zMa3) {
            setState(new 1RwE(zMa3));
        }
    }
}
