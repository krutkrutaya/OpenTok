package com.ss.android.ugc.aweme.hangout.component.interact.view;

import X.00R9;
import X.00fM;
import X.01de;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.039j;
import X.03C7;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.04oH;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Ch;
import X.05Kr;
import X.05L2;
import X.06Q7;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0OGe;
import X.0TNX;
import X.0Zjt;
import X.0Zzd;
import X.0biQ;
import X.1C4H;
import X.1EZH;
import X.1L1V;
import X.C0L6D;
import X.C155110hJo;
import X.C2471410Sx;
import X.C299071Okr;
import X.C299101Oku;
import X.C299441OlS;
import X.C30430H7a;
import Y.ARunnableS1S1300100_38_I1;
import Y.ARunnableS82S0100000_33_I1;
import Y.AfS125S0100000_16_I1;
import Y.AfS147S0100000_38_I1;
import Y.AfS36S1100000_17_I1;
import Y.AkS2S0010000_16_I1;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiTopLiveRandomMatchStartTimeOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiTopLiveRoomMatchConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiTopliveMatchDisableBackPressSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.OptimizeEnterRoomPipelineSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.TopLiveRandomMatchFragmentDismissEvent;
import com.bytedance.android.livesdkapi.TopLiveRandomMatchFragmentShowEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.hangout.component.interact.view.MultiTopLiveRandomMatchFragment;
import com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveRandomMatchViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiTopLiveRandomMatchFragment extends LiveDialogFragment {
    public static final C299101Oku LLL;
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi0tJyg8PTFiKiA+OCoiLCEnZiwiHELIOSPSohKSY4Zzk6LTJiBDo/PCwYJj8fITMpGy49LCohBC4nKy0KOy40JSAiPQ==";
    public Bitmap LL;
    public final AssemVMLazy LLJJIJI;
    public String LLJJIJIIJIL;
    public Long LLJJIJIL;
    public int LLJJJ;
    public 01de LLJJJIL;
    public TuxTextView LLJJJJ;
    public View LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public C299071Okr LLJJL;
    public Function2<? super List<Long>, ? super String, Unit> LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public volatile boolean LLJLLIL;
    public long LLJLLL;
    public String LLJZ;
    public boolean LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Oku] */
    static {
        02zt r4 = new 02zt(MultiTopLiveRandomMatchFragment.class, "randomMatchViewModel", "getRandomMatchViewModel()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
        LLL = new Object() { // from class: X.1Oku
        };
    }

    public MultiTopLiveRandomMatchFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(MultiTopLiveRandomMatchViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJIJI = assemVMLazy;
        this.LLJJJ = 3;
        MultiTopLiveRoomMatchConfigSetting.getRoomMatchTimeoutDuration();
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(192));
        this.LLJL = -1L;
    }

    public static String LY(RecommendedRoom recommendedRoom) {
        int i = recommendedRoom.roomType;
        return i != 0 ? i != 1 ? i == 2 ? "anchor_invite" : "normal" : "auto_permit" : "normal";
    }

    public final MultiTopLiveRandomMatchViewModel MY() {
        return (MultiTopLiveRandomMatchViewModel) this.LLJJIJI.LIZ();
    }

    public final void NY(C299071Okr c299071Okr) {
        ArrayList arrayList;
        ArrayList arrayList2;
        if (MY().LLJJJIL || c299071Okr.LIZ == null) {
            return;
        }
        if (!isResumed()) {
            this.LLJJL = c299071Okr;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("in background, so hold on handleRandomMatchSucceed, randomMatchSuccessInfo= ");
            sbLIZ.append(c299071Okr);
            06Q7.LIZIZ("MultiTopLiveRandomMatchFragment", 02y4.LIZIZ(sbLIZ));
            return;
        }
        RecommendedRoom recommendedRoom = c299071Okr.LIZ;
        String str = c299071Okr.LIZIZ;
        String str2 = c299071Okr.LIZJ;
        this.LLJJL = null;
        0TNX r5 = 0TNX.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(", first room is auto permit room");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        r5.getClass();
        0TNX.LJIIZILJ("MultiTopLiveRandomMatchFragment", strLIZIZ, (Throwable) null);
        long j = recommendedRoom.roomId;
        List list = (List) MY().LLJJIJIL.getValue();
        ArrayList arrayList3 = new ArrayList();
        Room room = recommendedRoom.room;
        if (room != null) {
            arrayList3.add(room);
        }
        if (list != null) {
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Room room2 = ((RecommendedRoom) it.next()).room;
                if (room2 != null) {
                    arrayList.add(room2);
                }
            }
        } else {
            arrayList = new ArrayList();
        }
        arrayList3.addAll(arrayList);
        if (list != null) {
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList4.add(Long.valueOf(((RecommendedRoom) it2.next()).roomId));
            }
            arrayList2 = new ArrayList(arrayList4);
        } else {
            arrayList2 = new ArrayList();
        }
        arrayList2.remove(Long.valueOf(j));
        int size = arrayList2.size() + 1;
        if (this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = true;
        Room room3 = recommendedRoom.room;
        if (!OptimizeEnterRoomPipelineSetting.INSTANCE.enable() || room3 == null || room3.getId() <= 0) {
            0TNX r11 = 0TNX.LIZ;
            int i = recommendedRoom.roomType;
            String string = arrayList2.toString();
            String str3 = this.LLJJIJIIJIL;
            if (str3 == null) {
                return;
            }
            Long l = this.LLJJIJIL;
            String str4 = recommendedRoom.linkerSessionId;
            r11.getClass();
            0TNX.LIZJ(i, string, str3, l, j, str2, str, str4);
        } else {
            0TNX r18 = 0TNX.LIZ;
            int i2 = recommendedRoom.roomType;
            String string2 = arrayList2.toString();
            String str5 = this.LLJJIJIIJIL;
            if (str5 == null) {
                return;
            }
            Long l2 = this.LLJJIJIL;
            String str6 = this.LLJLL;
            if (!OY()) {
                arrayList3 = null;
            }
            0TNX.LJIL(r18, j, room3, str5, l2, str6, false, (1L1V) null, string2, Integer.valueOf(i2), (RecommendItem) null, (Map) null, arrayList3, OY() ? 0 : null, (String) null, (1EZH) null, (String) null, (Integer) null, (Boolean) null, recommendedRoom.linkerSessionId, 255584);
        }
        QY(j, arrayList2);
        String str7 = this.LLJJIJIIJIL;
        if (str7 == null) {
            return;
        }
        String strLY = LY(recommendedRoom);
        String str8 = c299071Okr.LIZIZ;
        boolean z = c299071Okr.LJ;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLLL;
        String str9 = this.LLJZ;
        if (str9 == null) {
            str9 = "";
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("handleRandomMatchSucceed_");
        sbLIZ3.append(c299071Okr.LIZIZ);
        C299441OlS.LJIILJJIL("match_success", str7, "success", z, jCurrentTimeMillis, str9, 02y4.LIZIZ(sbLIZ3), str8, strLY, Integer.valueOf(size), null, null, null, 7168);
        View view = getView();
        if (view != null) {
            HandlerHook.viewPostDelay(view, new ARunnableS1S1300100_38_I1(c299071Okr, recommendedRoom, str2, this, j, 0), 300L);
        }
    }

    public final boolean OY() {
        return ((Boolean) this.LLJJJJLIIL.getValue()).booleanValue();
    }

    public final void QY(long j, List<Long> list) {
        List listLJIILJJIL = 0304.LJIILJJIL(new Long[]{Long.valueOf(j)});
        listLJIILJJIL.addAll(list);
        Function2<? super List<Long>, ? super String, Unit> function2 = this.LLJJLIIIJLLLLLLLZ;
        if (function2 != null) {
            function2.invoke(listLJIILJJIL, this.LLJJIJIIJIL);
        }
    }

    public final void RY(String str, String str2, String str3, Long l, Long l2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismissAndRelease source:");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiTopLiveRandomMatchFragment", 02y4.LIZIZ(sbLIZ));
        if (isShowing()) {
            dismiss();
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLLL;
            String str4 = this.LLJJIJIIJIL;
            if (str4 == null) {
                str4 = "";
            }
            C299441OlS.LJI(jCurrentTimeMillis, str4, str2, str3, l, l2, null, false);
            int iHashCode = str2.hashCode();
            if (iHashCode != 3135262) {
                if (iHashCode != 1013824052) {
                    if (iHashCode != 1577551859 || !str2.equals("time_out_return")) {
                        return;
                    }
                } else if (!str2.equals("match_cancel")) {
                    return;
                }
            } else if (!str2.equals("fail")) {
                return;
            }
            DataChannelGlobal.LLJJIJIL.Va3(TopLiveRandomMatchFragmentDismissEvent.class);
        }
    }

    public final void VY(int i) {
        if (i == 0) {
            06Q7.LIZIZ("MultiTopLiveRandomMatchFragment", "updateViewWithMatchState RandoMatchState.IDLE");
            return;
        }
        if (i == 1) {
            06Q7.LIZIZ("MultiTopLiveRandomMatchFragment", "updateViewWithMatchState RandoMatchState.MATCHING");
        } else if (i == 2) {
            06Q7.LIZIZ("MultiTopLiveRandomMatchFragment", "updateViewWithMatchState RandoMatchState.SUCCESS");
        } else if (i == 3) {
            06Q7.LIZIZ("MultiTopLiveRandomMatchFragment", "updateViewWithMatchState RandoMatchState.FAIL");
        }
    }

    public final void XY(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        try {
            01de r1 = this.LLJJJIL;
            if (r1 != null) {
                r1.updateBitmap("color", bitmap);
            }
        } catch (Throwable th) {
            0TNX r3 = 0TNX.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateLottieBgImage error, msg=");
            sbLIZ.append(th.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            0TNX.LJIIZILJ("MultiTopLiveRandomMatchFragment", strLIZIZ, (Throwable) null);
        }
    }

    public final void ZY() {
        01de r2;
        try {
            if (!0biQ.LIZ.LIZ("user_image") || (r2 = this.LLJJJIL) == null) {
                return;
            }
            r2.updateBitmap("user_image", (Bitmap) 0biQ.LIZIZ.get(0biQ.LIZIZ("user_image")));
        } catch (Throwable th) {
            0TNX r3 = 0TNX.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateLottieGuestAvatar error, msg=");
            sbLIZ.append(th.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            0TNX.LJIIZILJ("MultiTopLiveRandomMatchFragment", strLIZIZ, (Throwable) null);
        }
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131563842);
        c155110hJo.LIZJ = 2131886964;
        c155110hJo.LJII = 80;
        c155110hJo.LJI = 0.0f;
        c155110hJo.LJIIJ = -1;
        c155110hJo.LJIIIZ = -1;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return false;
    }

    public final boolean onBackPressed() {
        if (MultiTopliveMatchDisableBackPressSetting.INSTANCE.isEnable()) {
            return true;
        }
        return super.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            String string = arguments.getString("arg_module_name");
            if (string == null) {
                string = "";
            }
            this.LLJJIJIIJIL = string;
            this.LLJJIJIL = arguments.containsKey("arg_mg_agg_id") ? Long.valueOf(arguments.getLong("arg_mg_agg_id")) : null;
            arguments.getDouble("arg_timeout_sec", MultiTopLiveRoomMatchConfigSetting.getRoomMatchTimeoutDuration());
            this.LLJJJ = arguments.getInt("arg_module_type", 3);
        }
    }

    public final void onDestroy() {
        this.LLJZIJLIL = true;
        01de r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        01de r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.removeAllLottieOnCompositionLoadedListener();
        }
        Bitmap bitmap = this.LL;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LL = null;
        synchronized (0biQ.LIZ) {
            Iterator it = 0biQ.LIZIZ.entrySet().iterator();
            while (it.hasNext()) {
                00fM.LJJJ((Bitmap) ((Map.Entry) it.next()).getValue());
            }
            0biQ.LIZIZ.clear();
        }
        MY().Na3("onDestroy");
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLLIL = false;
        this.LLJLL = null;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJJL = null;
        super.onDestroy();
    }

    public final void onDestroyView() {
        MY().Oa3();
        super.onDestroyView();
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        06Q7.LIZIZ("MultiTopLiveRandomMatchFragment", "onResume enterForeground");
        if (!this.LLJLIL) {
            if (MultiTopLiveRandomMatchStartTimeOptSetting.INSTANCE.isEnable()) {
                this.LLJLLL = System.currentTimeMillis();
                return;
            }
            return;
        }
        this.LLJLIL = false;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LLJL;
        if (j <= 0) {
            j = 0;
        }
        long j2 = j > 0 ? jCurrentTimeMillis - j : 0L;
        if (j <= 0 || j2 < MultiTopLiveRoomMatchConfigSetting.getRoomMatchTimeoutDuration() * 1000) {
            C299071Okr c299071Okr = this.LLJJL;
            if (c299071Okr != null) {
                if (jCurrentTimeMillis - c299071Okr.LIZLLL <= MultiTopLiveRoomMatchConfigSetting.getMatchSuccessExpireTime() * 1000) {
                    NY(c299071Okr);
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("background match success info expired, randomMatchSuccessInfo= ");
                sbLIZ.append(c299071Okr);
                06Q7.LIZIZ("MultiTopLiveRandomMatchFragment", 02y4.LIZIZ(sbLIZ));
                this.LLJJL = null;
                return;
            }
            return;
        }
        this.LLJLILLLLZIIL = true;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("background match success info expired, durationInBackground= ");
        sbLIZ2.append(j2);
        06Q7.LIZIZ("MultiTopLiveRandomMatchFragment", 02y4.LIZIZ(sbLIZ2));
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            return;
        }
        long j3 = jCurrentTimeMillis - this.LLJLLL;
        String str2 = this.LLJZ;
        if (str2 == null) {
            str2 = "";
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("backToForeground_");
        C299071Okr c299071Okr2 = this.LLJJL;
        sbLIZ3.append(c299071Okr2 != null ? c299071Okr2.LIZIZ : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        C299071Okr c299071Okr3 = this.LLJJL;
        int i = (c299071Okr3 == null || c299071Okr3.LIZ == null) ? 0 : 1;
        List list = (List) MY().LLJJIJIL.getValue();
        Integer numValueOf = Integer.valueOf(i + (list != null ? list.size() : 0));
        C299071Okr c299071Okr4 = this.LLJJL;
        C299441OlS.LJIILJJIL("time_out_return", str, "fail", true, j3, str2, strLIZIZ, null, null, numValueOf, c299071Okr4 != null ? c299071Okr4.LIZJ : null, -1L, "timeout_background", 384);
        MY().Na3("expired");
        C2471410Sx.LJFF(2131860299);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("backToForeground_");
        C299071Okr c299071Okr5 = this.LLJJL;
        sbLIZ4.append(c299071Okr5 != null ? c299071Okr5.LIZIZ : null);
        RY(02y4.LIZIZ(sbLIZ4), "time_out_return", null, null, null);
        this.LLJJL = null;
    }

    public final void onStop() {
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        this.LLJLIL = true;
        06Q7.LIZIZ("MultiTopLiveRandomMatchFragment", "onStop enterBackground");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Long l;
        super.onViewCreated(view, bundle);
        this.LLJJJJJIL = view;
        this.LLJJJIL = view.findViewById(2131363485);
        this.LLJJJJ = view.findViewById(2131399787);
        C30430H7a.LJLLI((int) (050n.LJIILLIIL() * 0.11f), this.LLJJJIL);
        View viewFindViewById = view.findViewById(2131365951);
        if (viewFindViewById != null) {
            C30430H7a.LJLJI(500L, viewFindViewById, new AwS559S0100000_38_I1(this, 475));
        }
        View viewFindViewById2 = view.findViewById(2131373542);
        if (viewFindViewById2 != null) {
            C30430H7a.LJLJI(500L, viewFindViewById2, new AwS559S0100000_38_I1(this, 477));
        }
        TuxTextView tuxTextView = this.LLJJJJ;
        if (tuxTextView != null) {
            HandlerHook.viewPostDelay(tuxTextView, new ARunnableS82S0100000_33_I1(this, 122), 5000L);
        }
        Dialog dialog = getDialog();
        Window window = dialog != null ? dialog.getWindow() : null;
        if (window != null) {
            window.addFlags(Integer.MIN_VALUE);
            window.clearFlags(67108864);
            window.setStatusBarColor(0);
            window.setNavigationBarColor(0);
            window.getDecorView().setSystemUiVisibility(1792);
            window.setLayout(-1, -1);
            WindowManager.LayoutParams attributes = window.getAttributes();
            if (attributes != null) {
                attributes.windowAnimations = 2131887620;
            }
        }
        VY(0);
        Context context = getContext();
        if (context == null || !05Ch.LIZLLL(context)) {
            01de r1 = this.LLJJJIL;
            if (r1 != null) {
                00fM.xc(r1, 1.0f);
            }
        } else {
            01de r12 = this.LLJJJIL;
            if (r12 != null) {
                00fM.xc(r12, -1.0f);
            }
        }
        MY().Ka3();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1C4H(this, (03z4) null), 3);
        01de r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.removeAllLottieOnCompositionLoadedListener();
        }
        01de r13 = this.LLJJJIL;
        if (r13 != null) {
            r13.addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.1Okt
                public final void LIZ(00Qx r3) {
                    this.LL.ZY();
                    MultiTopLiveRandomMatchFragment multiTopLiveRandomMatchFragment = this.LL;
                    multiTopLiveRandomMatchFragment.XY(multiTopLiveRandomMatchFragment.LL);
                }
            });
        }
        if (bundle == null) {
            TuxTextView tuxTextView2 = this.LLJJJJ;
            if (tuxTextView2 != null) {
                int i = this.LLJJJ;
                tuxTextView2.setText(i != 1 ? (i == 3 || i != 5) ? 2131860128 : 2131860123 : 2131860122);
            }
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(this, 1281);
            int i2 = this.LLJJJ;
            0OGe.LIZ("tiktok_live_interaction_normal_2", i2 != 1 ? (i2 == 3 || i2 != 5) ? "random_chat_bg.png" : "debating_bg.png" : "dating_bg.png").LJJLIIIJ(04oH.LIZIZ()).LJLILLLLZI(03wg.LIZ()).LJLI(new AfS147S0100000_38_I1(this, 37), new 03C7() { // from class: X.1Oks
                public final void accept(Object obj) {
                    02xm.LIZ("MultiTopLiveRandomMatchFragment@5d7e.loadGeckoLottieAnimator$2");
                    0TNX.LIZ.getClass();
                    0TNX.LJIIZILJ("MultiTopLiveRandomMatchFragment", "load bg bitmap fail", (Throwable) obj);
                    02xm.LIZIZ("MultiTopLiveRandomMatchFragment@5d7e.loadGeckoLottieAnimator$2");
                }
            });
            0OGe.LJIILJJIL(this.LLJJJIL, "tiktok_live_interaction_normal_2", "live_mg_top_live_random_matching_loading.zip", "images", true, (0Zjt) null, Boolean.FALSE, (Function1) null, new WeakReference(new AwS220S0300000_38_I1(this, new 05Kr(), awS528S0100000_38_I1, 34)));
            0biQ r3 = 0biQ.LIZ;
            ImageModel avatarThumb = UserService.getInstance().user().LJIIL().getAvatarThumb();
            boolean zLJJ = 050n.LJJ();
            AwS590S0100000_38_I1 awS590S0100000_38_I1 = new AwS590S0100000_38_I1(this, 86);
            if (r3.LIZ("user_image")) {
                awS590S0100000_38_I1.invoke(Boolean.TRUE, null);
            } else {
                C0L6D.LJFF(avatarThumb).LJJJJ(new 0Zzd(zLJJ, 180.0f, false), false).LJJJJ(new AkS2S0010000_16_I1(true, 0), false).LJJJJ(new AkS2S0010000_16_I1(false, 1), false).LJLI(new AfS36S1100000_17_I1(awS590S0100000_38_I1, 1), new AfS125S0100000_16_I1(awS590S0100000_38_I1, 69));
            }
            MultiTopLiveRandomMatchViewModel multiTopLiveRandomMatchViewModelMY = MY();
            String str = this.LLJJIJIIJIL;
            if (str != null && (l = this.LLJJIJIL) != null) {
                multiTopLiveRandomMatchViewModelMY.Ra3(l.longValue(), str);
            }
        }
        if (!MultiTopLiveRandomMatchStartTimeOptSetting.INSTANCE.isEnable()) {
            this.LLJLLL = System.currentTimeMillis();
        }
        String str2 = this.LLJJIJIIJIL;
        if (str2 == null) {
            str2 = "";
        }
        C299441OlS.LIZLLL(str2, false);
        DataChannelGlobal.LLJJIJIL.Va3(TopLiveRandomMatchFragmentShowEvent.class);
    }
}
