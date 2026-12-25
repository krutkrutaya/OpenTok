package com.ss.android.ugc.aweme.shortvideo.component.schedule;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.047M;
import X.04Ct;
import X.0AG4;
import X.0QwJ;
import X.0dOk;
import X.0dOl;
import X.0u4d;
import X.19No;
import X.1Gfa;
import X.C1RpB;
import X.C225400zd3;
import X.C328501SeG;
import X.C329711SgD;
import X.DialogInterfaceOnCancelListenerC348671TPt;
import X.InterfaceC328491SeF;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.scene.Scene;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creative.model.SchedulePostTime;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import rwl.b0;
import rwl.d0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class c extends b<0dOl, d0, b0> implements 0dOl {
    public static final a LLJLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final int LLJZ;
    public final Scene LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final MutableLiveData<Long> LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final LiveData<Long> LLJLIL;
    public final Function0<d0> LLJLILLLLZIIL;
    public final b0 LLJLL;

    public static final class a {
    }

    static {
        02zt r3 = new 02zt(c.class, "permissionOptionApi", "getPermissionOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(c.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r33 = new 02zt(c.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(c.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/publish/OnAddAnchorListenerReceiver;", 0);
        r6.getClass();
        LLJLLL = new 02zm[]{r3, r32, r33, r34};
        LLJLLIL = new a();
        LLJZ = 8;
    }

    public c(C329711SgD c329711SgD, Scene scene) {
        super(c329711SgD);
        this.LLJJJJ = scene;
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), 0dOk.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        SchedulePostTime schedulePostTime = K5().creativeModel.scheduleTime;
        MutableLiveData<Long> mutableLiveData = new MutableLiveData<>(schedulePostTime != null ? schedulePostTime.getTimeSec() : null);
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData;
        this.LLJL = C225400zd3.LIZ(getDiContainer(), C1RpB.class, null);
        this.LLJLIL = mutableLiveData;
        this.LLJLILLLLZIIL = new AwS530S0100000_40_I1(this, 718);
        this.LLJLL = new b0(new AwS561S0100000_40_I1(this, 327), new AwS561S0100000_40_I1(this, 328));
    }

    private final void J6() {
        g6().registerOnAddAnchorListener(new AwS530S0100000_40_I1(this, 719));
    }

    private final C1RpB g6() {
        return (C1RpB) this.LLJL.getValue(this, LLJLLL[3]);
    }

    private final Map<String, String> r5() {
        Pair pairLJIIJJI = 0u4d.LJIIJJI(K5());
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue() + ((Number) pairLJIIJJI.getSecond()).intValue();
        int i = iIntValue <= 1 ? iIntValue == 1 ? 0 : -1 : 1;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_post_page");
        r2.LJ("creation_id", K5().getCreationId());
        r2.LJ("shoot_way", ((BaseShortVideoContext) K5()).mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(K5()));
        r2.LJ("content_type", 19No.LJIILLIIL(K5()));
        r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(K5()));
        r2.LIZ(i, "is_multi_content");
        r2.LJ("enter_from", K5().getEnterFrom());
        r2.LJ("after_post", "0");
        return r2.LIZ;
    }

    public final void A6() {
        047M.LJIIZILJ("close_schedule_post_popup", r5());
    }

    public Long Bc0() {
        return (Long) O02().getValue();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJLL;
    }

    public final CharSequence D5(Long l) {
        if (l == null) {
            return new SpannableString("");
        }
        String str = new SimpleDateFormat("yyyy-M-d HH:mm", Locale.getDefault()).format(new Date(l.longValue() * 1000));
        if (h6(l)) {
            return str;
        }
        SpannableString spannableString = new SpannableString(str);
        Integer numLIZJ = 04Ct.LIZJ(2131100673, G5());
        try {
            spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        return spannableString;
    }

    public final void D6(long j) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(r5());
        linkedHashMap.put("schedule_time", String.valueOf(j));
        047M.LJIIZILJ("select_schedule_time", linkedHashMap);
    }

    public b0 E5() {
        return this.LLJLL;
    }

    public final 02LM G5() {
        return (02LM) this.LLJJJJLIIL.getValue(this, LLJLLL[1]);
    }

    public final void I6() {
        047M.LJIIZILJ("turn_off_schedule_post", r5());
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return qwl.a.SCHEDULE_POST;
    }

    public final VideoPublishEditModel K5() {
        return (VideoPublishEditModel) this.LLJJL.getValue(this, LLJLLL[2]);
    }

    public LiveData<Long> O02() {
        return this.LLJLIL;
    }

    public void PB() {
        this.LLJJLIIIJLLLLLLLZ.setValue((Object) null);
        K5().creativeModel.scheduleTime = null;
        t4(AFwS232S0000000_40_I1.get$arr$(164));
    }

    public boolean Pd0() {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        Long lBc0 = Bc0();
        return lBc0 == null || lBc0.longValue() - jCurrentTimeMillis > 900;
    }

    public final 0dOk R5() {
        return (0dOk) this.LLJJJJJIL.getValue(this, LLJLLL[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        LiveState.LJIIJ(R5().h93(), this, new AwS561S0100000_40_I1(this, 329));
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_schedule_post_v2", true)) {
            J6();
        }
    }

    public final boolean h6(Long l) {
        long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) + 1800;
        if (l == null) {
            return true;
        }
        long jLongValue = l.longValue();
        long j = 60;
        return !((jLongValue > jCurrentTimeMillis ? 1 : (jLongValue == jCurrentTimeMillis ? 0 : -1)) < 0) || (((jLongValue / j) > (jCurrentTimeMillis / j) ? 1 : ((jLongValue / j) == (jCurrentTimeMillis / j) ? 0 : -1)) == 0);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return C328501SeG.LIZ;
    }

    public final void q6() {
        047M.LJIIZILJ("click_schedule_post", r5());
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<d0> v3() {
        return this.LLJLILLLLZIIL;
    }

    public final TuxSheet v5() {
        Long timeSec;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ScheduleTimePickerFragment scheduleTimePickerFragment = new ScheduleTimePickerFragment();
        scheduleTimePickerFragment.LLJJIJI = Long.valueOf(1800000 + jCurrentTimeMillis);
        scheduleTimePickerFragment.LLJJIJIIJIL = Long.valueOf(jCurrentTimeMillis + 2592000000L);
        SchedulePostTime schedulePostTime = K5().creativeModel.scheduleTime;
        if (schedulePostTime != null && (timeSec = schedulePostTime.getTimeSec()) != null) {
            scheduleTimePickerFragment.LLJJIJIL = Long.valueOf(timeSec.longValue() * 1000);
        }
        scheduleTimePickerFragment.LLJJJ = new AwS592S0100000_40_I1(this, 65);
        TuxSheet tuxSheet = new 0QwJ(false).LIZ;
        tuxSheet.LLLILZ = false;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJZ = scheduleTimePickerFragment;
        ((BaseSheet) tuxSheet).LL = new DialogInterfaceOnCancelListenerC348671TPt(this, 2);
        return tuxSheet;
    }
}
