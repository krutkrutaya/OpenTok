package com.bytedance.android.live.liveinteract.multiguestv3.main.common;

import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03D3;
import X.06Q7;
import X.07G7;
import X.0P0r;
import X.0RmC;
import X.0RmF;
import X.0Rrv;
import X.0SMD;
import X.0SwI;
import X.0TOv;
import X.0TZ7;
import X.0TeG;
import X.0Tej;
import X.0rLS;
import X.1XUp;
import X.C0J9D;
import X.C0JA5;
import X.C0JA8;
import X.C106390J9x;
import X.C163204oH;
import X.C2372050n;
import X.C74660BDo;
import X.C74760BDy;
import X.EnumC106310J9p;
import android.util.ArrayMap;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordManager;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkAnchorMultiGuestDeferAvClearUntilOpenCameraConfirmSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestLayoutTypeDestroyChannelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMockFanticketUrlSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewClientLockOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewPanelOptimizeConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiliveGuestLinkmicRouteApplySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiliveGuestLinkmicRouteReplySetting;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.AnchorLayoutSetting;

@C0JA8(name = "MULTI_GUEST_DATA_HOLDER")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class MultiGuestDataHolder extends C0J9D {
    public static final /* synthetic */ int LJJLIIIJLLLLLLLZ = 0;
    public boolean LIZ;
    public String LJIIIIZZ;
    public boolean LJIIJJI;
    public int LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public volatile boolean LJIJJ;
    public volatile MultiLiveAnchorPanelSettings LJIL;
    public volatile AnchorLayoutSetting LJJ;
    public int LJJIIJ;
    public Long LJJIIZ;
    public boolean LJJIIZI;
    public List<LinkPlayerInfo> LJJJIL;
    public int LJJJJ;
    public int LJJJJI;
    public EnumC106310J9p LJJJJIZL;
    public EnumC106310J9p LJJJJJ;
    public boolean LJJJJJL;
    public int LJJJJL;
    public int LJJJJLI;
    public boolean LJJJJLL;
    public boolean LJJJJZ;
    public volatile 0Tej LJJJJZI;
    public final ReentrantLock LJJJLIIL;
    public int LJJJLL;
    public int LJJJLZIJ;
    public String LJJJZ;
    public long LJJL;
    public Long LJJLI;
    public String LJJLIIIIJ;
    public int LJJLIIIJ;
    public ViewGroup.LayoutParams LJJLIIIJILLIZJL;
    public String LJJLIIIJJI;
    public long LJJLIIIJJIZ;
    public boolean LJJLIIIJL;
    public final 02zH LJJLIIIJLJLI;
    public final Map<Long, Boolean> LIZIZ = new LinkedHashMap();
    public boolean LIZJ = true;
    public boolean LIZLLL = true;
    public String LJ = "";
    public String LJFF = "";
    public long LJI = System.currentTimeMillis();
    public long LJII = System.currentTimeMillis();
    public boolean LJIIIZ = true;
    public volatile boolean LJIIJ = true;
    public boolean LJIIL = true;
    public boolean LJIILIIL = true;
    public final MutableLiveData<Integer> LJIJJLI = new MutableLiveData<>((Object) null);
    public final Map<Integer, String> LJJI = new ConcurrentHashMap();
    public final Set<Long> LJJIFFI = new HashSet();
    public final MutableLiveData<MultiLiveAnchorPanelSettings> LJJII = new MutableLiveData<>((Object) null);
    public final MutableLiveData<AnchorLayoutSetting> LJJIII = new MutableLiveData<>((Object) null);
    public String LJJIIJZLJL = "";
    public final Map<String, Boolean> LJJIJ = new ConcurrentHashMap();
    public final Map<String, Integer> LJJIJIIJI = new ConcurrentHashMap();
    public final Map<Long, Long> LJJIJIIJIL = new ArrayMap();
    public final 02zH LJJIJIL = 02zF.LIZJ(new C106390J9x());
    public final Map<String, Integer> LJJIJL = new ConcurrentHashMap();
    public final Map<String, Integer> LJJIJLIJ = new ConcurrentHashMap();
    public final Map<String, Integer> LJJIL = new ConcurrentHashMap();
    public boolean LJJIZ = true;
    public final Map<String, Integer> LJJJ = new ConcurrentHashMap();
    public final Map<String, Integer> LJJJI = new ConcurrentHashMap();

    public MultiGuestDataHolder() {
        EnumC106310J9p enumC106310J9p = EnumC106310J9p.NORMAL;
        this.LJJJJIZL = enumC106310J9p;
        this.LJJJJJ = enumC106310J9p;
        this.LJJJJL = -1;
        this.LJJJLIIL = new ReentrantLock();
        this.LJJJLZIJ = -1;
        this.LJJLIIIJ = -1;
        this.LJJLIIIJLJLI = 02zF.LIZJ(new C0JA5());
    }

    public final void LIZ() {
        this.LJJJLL = 2;
        this.LJJJLZIJ = 2;
        this.LJJLIIIJ = 2;
        C74760BDy.LIZLLL().LJIILJJIL = 2;
        LJJIII(false);
    }

    public final MultiLiveAnchorPanelSettings LIZIZ() {
        return this.LIZLLL ? 07G7.LJ().LJJIII : this.LJIL;
    }

    public final int LIZJ(String str) {
        Integer num;
        if (str == null || (num = (Integer) ((ConcurrentHashMap) this.LJJJI).get(str)) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final Boolean LIZLLL(String str) {
        if (str == null) {
            return Boolean.FALSE;
        }
        Boolean bool = (Boolean) ((Map) this.LJJIJIL.getValue()).get(str);
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public final int LJ(String str) {
        Integer num;
        if (str == null || (num = (Integer) ((ConcurrentHashMap) this.LJJJ).get(str)) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final String LJFF() {
        MultiGuestMockFanticketUrlSetting multiGuestMockFanticketUrlSetting = MultiGuestMockFanticketUrlSetting.INSTANCE;
        return multiGuestMockFanticketUrlSetting.isEnable() ? multiGuestMockFanticketUrlSetting.getMockedIconUrl() : this.LJJJZ;
    }

    public final int LJI(String str) {
        LJJIFFI(str);
        if (this.LJJJLL == 1 && 1XUp.LIZ(C2372050n.LJII())) {
            this.LJJJLL = 2;
        }
        C74760BDy c74760BDyLIZLLL = C74760BDy.LIZLLL();
        int i = this.LJJJLL;
        c74760BDyLIZLLL.LJIILJJIL = i;
        LJJIII(i != 2);
        return C74760BDy.LIZLLL().LJIILJJIL;
    }

    public final int LJII(String str) {
        Integer num;
        if (str == null || (num = (Integer) ((ConcurrentHashMap) this.LJJIJLIJ).get(str)) == null) {
            return -1;
        }
        return num.intValue();
    }

    public final int LJIIIIZZ(String str) {
        Integer num;
        if (str == null || (num = (Integer) ((ConcurrentHashMap) this.LJJIL).get(str)) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final int LJIIIZ(String str) {
        Integer num;
        if (str == null || (num = (Integer) ((ConcurrentHashMap) this.LJJIJL).get(str)) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final 0Tej LJIIJ(Function0<? extends 0Tej> function0) {
        0rLS r0;
        Unit unit;
        0rLS r02;
        0rLS r1 = this.LJJJJZI;
        0rLS r5 = null;
        0rLS r12 = r1 instanceof 0rLS ? r1 : null;
        if (r12 != null && !r12.LJ()) {
            return this.LJJJJZI;
        }
        if (!MultiGuestPreviewClientLockOptSetting.INSTANCE.isEnable()) {
            this.LJJJLIIL.lock();
            try {
                0rLS r13 = this.LJJJJZI;
                if (r13 == null || ((r13 instanceof 0rLS) && (r0 = r13) != null && r0.LJ())) {
                    Object objInvoke = function0.invoke();
                    LJJI((0Tej) objInvoke);
                    r13 = (0Tej) objInvoke;
                }
                return r13;
            } finally {
            }
        }
        0rLS r14 = (0Tej) function0.invoke();
        this.LJJJLIIL.lock();
        try {
            0rLS r2 = this.LJJJJZI;
            if (r2 == null || ((r2 instanceof 0rLS) && (r02 = r2) != null && r02.LJ())) {
                LJJI(r14);
            } else {
                if (r14 != null && r14 != r2) {
                    r5 = r14;
                }
                r14 = r2;
            }
            if (r5 == null) {
                return r14;
            }
            try {
                r5.release(CertProviderManagerKt.findCert("bpea-linkmic_guestpre_releaselivevideoclient", 1476788483));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
            return r14;
        } finally {
        }
    }

    public final String LJIIJJI() {
        return this.LJJJJL == -1 ? "panel_Golive" : "panel_plus";
    }

    public final String LJIIL() {
        int i = this.LJJLIIIJ;
        return i != 1 ? i != 2 ? i != 3 ? "no_permission" : "video" : "audio" : "video";
    }

    public final int LJIILIIL(String str) {
        Integer num = (Integer) ((ConcurrentHashMap) this.LJJIJIIJI).get(str);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final Boolean LJIILJJIL(String str) {
        return str == null ? Boolean.FALSE : (Boolean) ((ConcurrentHashMap) this.LJJIJ).get(str);
    }

    public void LJIILL(boolean z) {
        boolean z2 = LiveSdkAnchorMultiGuestDeferAvClearUntilOpenCameraConfirmSetting.INSTANCE.isEnable() && this.LJIIJJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLinkMicDisconnect resetVideoEnable=");
        sbLIZ.append(z);
        sbLIZ.append(" deferAvClear=");
        sbLIZ.append(z2);
        06Q7.LIZIZ("MultiGuestDataHolder", 02y4.LIZIZ(sbLIZ));
        if (!z2) {
            this.LJIIIZ = true;
            if (z && !MultiGuestPreviewPanelOptimizeConfigSetting.INSTANCE.enableVideoAudioMemory()) {
                LJJIII(true);
            }
            ((ConcurrentHashMap) this.LJJIJ).clear();
            ((Map) this.LJJIJIL.getValue()).clear();
        }
        ((ConcurrentHashMap) this.LJJIJL).clear();
        this.LJJJJ = 0;
        this.LJJJJLL = false;
        this.LJJJJZ = false;
        LJJI(null);
        this.LJJLIIIJILLIZJL = null;
    }

    public final void LJIILLIIL(String str, boolean z) {
        ((Map) this.LJJIJIL.getValue()).put(str, Boolean.valueOf(z));
    }

    public final void LJIIZILJ(int i, String str) {
        if (str == null) {
            return;
        }
        ((ConcurrentHashMap) this.LJJJI).put(str, Integer.valueOf(i));
    }

    public final void LJIJ(String str, boolean z) {
        ((ConcurrentHashMap) this.LJJIJ).put(str, Boolean.valueOf(z));
    }

    public void LJIJI(String str) {
        LJIILL(true);
        this.LJIIIIZZ = null;
        ((HashSet) this.LJJIFFI).clear();
        LJJ(0);
        LJIJJLI(EnumC106310J9p.NORMAL);
        07G7.LJ().LJJIIZ = 2;
        this.LJIILJJIL = 0;
        this.LJJJJLL = false;
        this.LJJJJZ = false;
        LJJI(null);
        this.LJJLIIIJILLIZJL = null;
        this.LJJIIZI = false;
        this.LJJLIIIJJI = null;
        this.LJJLIIIJJIZ = 0L;
        this.LJJLIIIJL = false;
        if (!Intrinsics.LJI(str, "destroy_channel")) {
            ((Map) this.LJJLIIIJLJLI.getValue()).clear();
        }
        this.LJJJZ = null;
        this.LJJIIZ = null;
        06Q7.LIZIZ("MultiGuestDataHolder", "clean all");
        ((ArrayMap) this.LJJIJIIJIL).clear();
    }

    public final void LJIJJ(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings) {
        boolean z = !Intrinsics.LJI(this.LJJII.getValue(), multiLiveAnchorPanelSettings);
        this.LJIL = multiLiveAnchorPanelSettings;
        if (this.LIZLLL) {
            07G7.LJ().LJJIII = multiLiveAnchorPanelSettings;
        }
        if (z) {
            this.LJJII.setValue(this.LJIL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dataHolder anchorPanelSettings  update revenueShare:");
        sbLIZ.append(multiLiveAnchorPanelSettings != null ? Integer.valueOf(multiLiveAnchorPanelSettings.LIZ) : null);
        sbLIZ.append(" applierSortSetting:");
        sbLIZ.append(multiLiveAnchorPanelSettings != null ? Integer.valueOf(multiLiveAnchorPanelSettings.applierSortSetting) : null);
        sbLIZ.append(" applierSortGiftScoreThreshold:");
        sbLIZ.append(multiLiveAnchorPanelSettings != null ? Long.valueOf(multiLiveAnchorPanelSettings.applierSortGiftScoreThreshold) : null);
        0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ));
        if (this.LIZJ) {
            if ((multiLiveAnchorPanelSettings != null ? multiLiveAnchorPanelSettings.applierSortSetting : 0) > 0) {
                PlayRecordManager.LIZLLL.getClass();
                0P0r r0 = 0Rrv.LIZ();
                if (r0 != null) {
                    r0.LIZ("gift_priority_link");
                }
                LinkMicAbilityManager.LJIIIZ.getClass();
                0RmC r1 = 0RmF.LIZIZ();
                if (r1 != null) {
                    r1.LJIIIZ("gift_priority_link", 0TeG.START);
                }
            } else {
                PlayRecordManager.LIZLLL.getClass();
                0P0r r02 = 0Rrv.LIZ();
                if (r02 != null) {
                    r02.LIZIZ("gift_priority_link");
                }
                LinkMicAbilityManager.LJIIIZ.getClass();
                0RmC r12 = 0RmF.LIZIZ();
                if (r12 != null) {
                    r12.LJIIIZ("gift_priority_link", 0TeG.END);
                }
            }
            if ((multiLiveAnchorPanelSettings != null ? multiLiveAnchorPanelSettings.applierSortGiftScoreThreshold : 0L) > 0) {
                PlayRecordManager.LIZLLL.getClass();
                0P0r r03 = 0Rrv.LIZ();
                if (r03 != null) {
                    r03.LIZ("gift_threshold_link");
                }
                LinkMicAbilityManager.LJIIIZ.getClass();
                0RmC r13 = 0RmF.LIZIZ();
                if (r13 != null) {
                    r13.LJIIIZ("gift_threshold_link", 0TeG.START);
                    return;
                }
                return;
            }
            PlayRecordManager.LIZLLL.getClass();
            0P0r r04 = 0Rrv.LIZ();
            if (r04 != null) {
                r04.LIZIZ("gift_threshold_link");
            }
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmC r14 = 0RmF.LIZIZ();
            if (r14 != null) {
                r14.LJIIIZ("gift_threshold_link", 0TeG.END);
            }
        }
    }

    public final void LJIJJLI(EnumC106310J9p enumC106310J9p) {
        LiveSdkMultiGuestLayoutTypeDestroyChannelSetting.INSTANCE.isEnable();
        this.LJJJJJ = enumC106310J9p;
        07G7.LJ().LJJJJI = enumC106310J9p.getStrVal();
        03D3.LJJJLL(1).LJJII(2L, TimeUnit.SECONDS).LJJLIIIJ(C163204oH.LIZIZ()).LJL(new 0TOv(this));
    }

    public final void LJIL(long j) {
        int iLIZLLL = 0TZ7.LIZLLL(j);
        this.LJJJLZIJ = iLIZLLL;
        this.LJJL = j;
        if (iLIZLLL == -1 || iLIZLLL == 0) {
            return;
        }
        this.LJJLIIIJ = iLIZLLL;
    }

    public final void LJJ(int i) {
        this.LJJIIJ = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update linkedGuestNum:");
        sbLIZ.append(i);
        06Q7.LIZIZ("MultiGuestDataHolder", 02y4.LIZIZ(sbLIZ));
        07G7.LJ().LJIIL(i);
    }

    public final void LJJI(0Tej r3) {
        ReentrantLock reentrantLock = this.LJJJLIIL;
        reentrantLock.lock();
        try {
            this.LJJJJZI = r3;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LJJIFFI(String str) {
        if (this.LJJJLL != 0) {
            return;
        }
        if (Intrinsics.LJI(str, "apply")) {
            int value = MultiliveGuestLinkmicRouteApplySetting.INSTANCE.getValue();
            if (value == 1) {
                this.LJJJLL = 1;
            } else if (value == 2) {
                this.LJJJLL = 2;
            }
        } else if (Intrinsics.LJI(str, "reply")) {
            int value2 = MultiliveGuestLinkmicRouteReplySetting.INSTANCE.getValue();
            if (value2 == 1) {
                this.LJJJLL = 1;
            } else if (value2 == 2) {
                this.LJJJLL = 2;
            }
        }
        this.LJJJLL = 2;
    }

    public final void LJJII(boolean z) {
        this.LJIILLIIL = z;
        if (z) {
            0SMD.LIZ.getClass();
            0SMD.LJJLI = 2;
        } else {
            0SMD.LIZ.getClass();
            0SMD.LJJLI = 1;
        }
    }

    public final void LJJIII(boolean z) {
        boolean z2 = this.LJIIJ;
        this.LJIIJ = z;
        if (z2 == z || !MultiGuestPreviewPanelOptimizeConfigSetting.INSTANCE.enableVideoAudioMemory() || C74660BDo.LIZJ()) {
            return;
        }
        this.LJJJLL = z ? 1 : 2;
        C74760BDy.LIZLLL().LJIILJJIL = this.LJJJLL;
    }
}
