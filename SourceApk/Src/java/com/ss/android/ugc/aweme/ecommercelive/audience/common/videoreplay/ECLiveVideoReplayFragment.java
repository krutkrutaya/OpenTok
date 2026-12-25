package com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay;

import X.00Qx;
import X.00fM;
import X.00zJ;
import X.01C2;
import X.01de;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Sb;
import X.03UB;
import X.040A;
import X.040F;
import X.05Bb;
import X.05w0;
import X.060E;
import X.06BA;
import X.06HB;
import X.07ZM;
import X.0AdL;
import X.0DS3;
import X.0OsA;
import X.0QEz;
import X.1Efw;
import X.C1RsJ;
import X.C1RsV;
import X.C1RtV;
import X.C311311Rgb;
import X.C311441Rgo;
import X.C314621Rsu;
import X.C314661Rsy;
import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS118S0101000_38_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ECLiveVideoReplayFragment extends ECBaseFragment implements 01C2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLCM6PiBiKDo3ISAiKiHELIOSp9KyohJCA9ZjMlLSo8OiA8JS4qZgAPBSYlLRMlLSo8GiA8JS4qDjctLiI2JjE=";
    public final 02zH LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public TextView LLJJJ;
    public 0OsA LLJJJIL;
    public TuxIconView LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public View LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public TextView LLJLL;
    public 07ZM LLJLLIL;
    public View LLJLLL;
    public C1RtV LLJZ;
    public C314621Rsu LLJZIJLIL;
    public C311441Rgo LLL;
    public AwS412S0200000_40_I1 LLLF;
    public VideoInfo LLLFF;
    public String LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public long LLLIILIL;
    public long LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public long LLLILZLLLI;
    public long LLLIZZ;
    public long LLLJ;
    public boolean LLLJIL;
    public String LLLJL;
    public FrameLayout LLLL;
    public 01de LLLLII;
    public TuxTextView LLLLIIIILLL;
    public 00Qx LLLLIIL;
    public final ARunnableS89S0100000_40_I1 LLLLIILL;
    public View LLLLIILLL;
    public View LLLLIL;
    public final ARunnableS89S0100000_40_I1 LLLLILI;
    public final ARunnableS89S0100000_40_I1 LLLLJ;
    public final 02zH LLLLJI;
    public long LLLLL;
    public String LLLLLIL;
    public boolean LLLLLILLIL;
    public String LLLLLJIL;
    public String LLLLLJLJLL;
    public String LLLLLL;
    public Map<String, ? extends Object> LLLLLLIL;
    public String LLLLLLJ;
    public boolean LLLLLLL;
    public boolean LLLLLLLLL;
    public long LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public int LLLLLLZZ;
    public boolean LLLLLZ;
    public final 02zH LLLLLZIL;
    public final 02zH LLLLLZL;

    public ECLiveVideoReplayFragment() {
        02yg r3 = 02yg.NONE;
        this.LLJJIJIIJIL = 02zF.LIZIZ(r3, new AwS530S0100000_40_I1(this, 189));
        this.LLLIL = -1L;
        this.LLLILZ = -1;
        this.LLLILZJ = -1;
        this.LLLIZZ = -1L;
        this.LLLJL = "manual";
        this.LLLLIILL = new ARunnableS89S0100000_40_I1(this, 44);
        this.LLLLILI = new ARunnableS89S0100000_40_I1(this, 46);
        this.LLLLJ = new ARunnableS89S0100000_40_I1(this, 45);
        this.LLLLJI = 02zF.LIZIZ(r3, new AwS530S0100000_40_I1(this, 188));
        this.LLLLLIL = "";
        this.LLLLLZIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(77));
        this.LLLLLZL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(76));
    }

    public static void mZ(ECLiveVideoReplayFragment eCLiveVideoReplayFragment, Integer num, String str, C314661Rsy c314661Rsy, int i) {
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        Function1 function1 = c314661Rsy;
        if ((i & 4) != 0) {
            function1 = AFwS232S0000000_40_I1.get$arr$(420);
        }
        Pair[] pairArr = new Pair[1];
        String str2 = eCLiveVideoReplayFragment.LLLLLLJ;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[0] = new Pair("item_id", str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        eCLiveVideoReplayFragment.VY(mapLJIILJJIL);
        if (num != null) {
            mapLJIILJJIL.put("error_code", Integer.valueOf(num.intValue()));
        }
        if (str != null && str.length() > 0) {
            mapLJIILJJIL.put("error_msg", str);
        }
        function1.invoke(mapLJIILJJIL);
        06HB.LIZIZ("rd_tiktokec_replay_error", mapLJIILJJIL);
    }

    public static void nZ(ECLiveVideoReplayFragment eCLiveVideoReplayFragment, String str, String str2, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        AFwS232S0000000_40_I1 aFwS232S0000000_40_I1 = (i & 4) != 0 ? AFwS232S0000000_40_I1.get$arr$(421) : null;
        Pair[] pairArr = new Pair[5];
        String str3 = eCLiveVideoReplayFragment.LLLLLLJ;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[0] = new Pair("item_id", str3);
        pairArr[1] = new Pair("step", str);
        pairArr[2] = new Pair("is_multi_bitrate", Boolean.valueOf(eCLiveVideoReplayFragment.LLLLLLZ));
        pairArr[3] = new Pair("bitrate_count", Integer.valueOf(eCLiveVideoReplayFragment.LLLLLLZZ));
        pairArr[4] = new Pair("is_fallback", Boolean.valueOf(eCLiveVideoReplayFragment.LLLLLZ));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        eCLiveVideoReplayFragment.VY(mapLJIILJJIL);
        if (str2 != null && str2.length() > 0) {
            mapLJIILJJIL.put("error_code", str2);
        }
        aFwS232S0000000_40_I1.getClass();
        06HB.LIZIZ("rd_tiktokec_live_replay_step_event", mapLJIILJJIL);
    }

    public final void LIZJ() {
        07ZM r1 = this.LLJLLIL;
        if (r1 != null) {
            060E.LJIILL(0, r1);
            r1.LIZJ();
        }
        View view = this.LLJLLL;
        if (view != null) {
            0QEz.LIZIZ(view);
        }
    }

    public final void LJIIJ() {
        07ZM r0;
        if (this.LLLJ <= 0 && (r0 = this.LLJLLIL) != null && r0.getVisibility() == 0 && !gZ()) {
            07ZM r02 = this.LLJLLIL;
            if (r02 != null) {
                r02.LIZLLL();
            }
            07ZM r03 = this.LLJLLIL;
            if (r03 != null) {
                0QEz.LIZIZ(r03);
            }
        }
    }

    public final void VY(Map map) {
        String str = this.LLLLLJLJLL;
        if (str == null) {
            str = "";
        }
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str2 = this.LLLLLJIL;
        if (str2 == null) {
            str2 = "";
        }
        map.put("room_id", str2);
        map.put("previous_page", "order_detail");
        map.put("page_name", "video_receipt");
        map.put("enter_from", str);
        map.put("enter_from_info", str);
        String str3 = this.LLLLLL;
        map.put("order_id", str3 != null ? str3 : "");
        Map<String, ? extends Object> map2 = this.LLLLLLIL;
        if (map2 != null) {
            map.putAll(map2);
        }
        map.put("is_new", "0");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY(X.C311411Rgl r19, X.C1RtV r20, X.C311441Rgo r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment.XY(X.1Rgl, X.1RtV, X.1Rgo, boolean):void");
    }

    public final void ZY(boolean z) {
        long j = this.LLLJ;
        if (j <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("duration", Integer.valueOf((int) jCurrentTimeMillis)), new Pair("is_success", Boolean.valueOf(z)), new Pair("is_forward", Boolean.valueOf(this.LLLJIL)), new Pair("trigger_by", this.LLLJL)});
        VY(mapLJIILJJIL);
        06HB.LIZIZ("rd_tiktokec_replay_seek", mapLJIILJJIL);
        this.LLLJ = 0L;
        this.LLLJIL = false;
        this.LLLJL = "manual";
        LJIIJ();
    }

    public final String bZ(long j) {
        long j2 = j / 1000;
        long j3 = 60;
        return 00fM.l4(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / j3), Long.valueOf(j2 % j3)}, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01af  */
    /* JADX WARN: Type inference failed for: r15v1, types: [X.0IRp, X.1Rsu] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dZ(final com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo r30, long r31, X.C1RtV r33, final X.C311441Rgo r34, boolean r35) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment.dZ(com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo, long, X.1RtV, X.1Rgo, boolean):void");
    }

    public final boolean gZ() {
        View view = this.LLJLLL;
        return view != null && view.getVisibility() == 0;
    }

    public String getBtmPageCode() {
        return "b19738";
    }

    public final void iZ() {
        View view;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        FrameLayout frameLayout = this.LLLL;
        if (frameLayout == null) {
            return;
        }
        Object parent = frameLayout.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            HandlerHook.viewPost(frameLayout, new ARunnableS67S0200000_38_I1(frameLayout, this, 42));
            return;
        }
        Integer numValueOf = Integer.valueOf(view.getHeight());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : frameLayout.getHeight();
        if (iIntValue <= 0) {
            HandlerHook.viewPost(frameLayout, new ARunnableS67S0200000_38_I1(frameLayout, this, 43));
            return;
        }
        float f = getResources().getDisplayMetrics().density;
        int iLIZJ = 05Bb.LIZJ(210.0f * f);
        int iLIZJ2 = (iIntValue / 2) + 05Bb.LIZJ(30.0f * f);
        01de r2 = this.LLLLII;
        if (r2 != null) {
            ViewGroup.LayoutParams layoutParams3 = r2.getLayoutParams();
            if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams3) != null) {
                int i = iLIZJ2 - iLIZJ;
                layoutParams2.topMargin = i >= 0 ? i : 0;
                00fM.t6(r2, layoutParams2);
            }
        }
        TuxTextView tuxTextView = this.LLLLIIIILLL;
        if (tuxTextView != null) {
            ViewGroup.LayoutParams layoutParams4 = tuxTextView.getLayoutParams();
            if (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams4) == null) {
                return;
            }
            layoutParams.topMargin = iLIZJ2 + 05Bb.LIZJ(f * 14.0f);
            00fM.U6(tuxTextView, layoutParams);
        }
    }

    public final void jZ() {
        if (this.LLLLLLL) {
            return;
        }
        this.LLLLLLL = true;
        this.LLLLLLLLLL = System.currentTimeMillis();
        06HB.LIZLLL("tiktokec_enter_page", new AwS559S0100000_38_I1(this, 119));
        nZ(this, "enter_page", null, 6);
    }

    public final void kZ(boolean z) {
        if (this.LLLIIL) {
            return;
        }
        long j = this.LLLIILIL;
        if (j <= 0) {
            return;
        }
        this.LLLIIL = true;
        if (this.LLLFZ) {
            C311441Rgo c311441Rgo = this.LLL;
            if (c311441Rgo != null) {
                Integer numValueOf = Integer.valueOf(c311441Rgo.LIZ.LIZIZ());
                if (numValueOf.intValue() >= 0) {
                    this.LLLILZ = numValueOf.intValue();
                }
            }
            C311441Rgo c311441Rgo2 = this.LLL;
            if (c311441Rgo2 != null) {
                Integer numValueOf2 = Integer.valueOf(c311441Rgo2.LIZ.LJIIJJI);
                if (numValueOf2.intValue() >= 0) {
                    this.LLLILZJ = numValueOf2.intValue();
                }
            }
        } else if (this.LLLILZ < 0 && this.LLLIL > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLIL;
            if (jCurrentTimeMillis < 0) {
                jCurrentTimeMillis = 0;
            }
            this.LLLILZ = (int) jCurrentTimeMillis;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("duration", Integer.valueOf((int) (jCurrentTimeMillis2 >= 0 ? jCurrentTimeMillis2 : 0L)));
        pairArr[1] = new Pair("api_duration", Integer.valueOf(this.LLLILZ));
        pairArr[2] = new Pair("preload_duration", Integer.valueOf(this.LLLILZJ));
        pairArr[3] = new Pair("is_success", Boolean.valueOf(z));
        pairArr[4] = new Pair("use_cache", Boolean.valueOf(this.LLLFZ));
        C311441Rgo c311441Rgo3 = this.LLL;
        pairArr[5] = new Pair("is_reuse_cache", Boolean.valueOf(c311441Rgo3 != null && c311441Rgo3.LIZ.LJI));
        C311441Rgo c311441Rgo4 = this.LLL;
        pairArr[6] = new Pair("cache_ready", Boolean.valueOf(c311441Rgo4 != null && c311441Rgo4.LIZ.LIZLLL == 1Efw.NORMAL));
        C311441Rgo c311441Rgo5 = this.LLL;
        pairArr[7] = new Pair("pre_render_ready", Boolean.valueOf(c311441Rgo5 != null && c311441Rgo5.LIZ.LJIIJ));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        VY(mapLJIILJJIL);
        06HB.LIZIZ("rd_tiktokec_replay_first_frame", mapLJIILJJIL);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b19738", (String) null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561610, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        String string;
        String string2;
        String string3;
        03UB player;
        if (this.LLLLLLL && !this.LLLLLLLLL) {
            long j = this.LLLLLLLLLL;
            if (j > 0) {
                this.LLLLLLLLL = true;
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                if (jCurrentTimeMillis < 0) {
                    jCurrentTimeMillis = 0;
                }
                06HB.LIZLLL("tiktokec_stay_page", new AwS118S0101000_38_I1(this, (int) jCurrentTimeMillis, 9));
            }
        }
        kZ(false);
        AwS412S0200000_40_I1 awS412S0200000_40_I1 = this.LLLF;
        if (awS412S0200000_40_I1 != null) {
            awS412S0200000_40_I1.invoke();
        }
        this.LLLF = null;
        C311441Rgo c311441Rgo = this.LLL;
        C1RtV c1RtV = this.LLJZ;
        this.LLLI = false;
        C314621Rsu c314621Rsu = this.LLJZIJLIL;
        if (c314621Rsu != null && c1RtV != null && (player = c1RtV.getPlayer()) != null) {
            player.LJJJ(c314621Rsu);
        }
        this.LLJZIJLIL = null;
        if (c1RtV != null) {
            c1RtV.setStatusChangeListener(null);
        }
        0DS3 r2 = 0DS3.LL;
        String str = this.LLLLLJIL;
        String str2 = this.LLLLLL;
        String str3 = this.LLLFFI;
        String str4 = this.LLLLLJLJLL;
        if (c311441Rgo != null) {
            040A.LIZLLL(0DS3.LLJJIJI, (CoroutineContext) null, (040F) null, new C1RsJ(c311441Rgo, null), 3);
        } else {
            C1RsV c1RsVLIZ = 0DS3.LIZ(str, str2, str3, str4, (String) null);
            if (c1RsVLIZ == null) {
                String string4 = str != null ? c0.LJLJJI(str).toString() : null;
                String str5 = "";
                if (string4 == null) {
                    string4 = "";
                }
                if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null) {
                    string = "";
                }
                if (str3 != null && (string3 = c0.LJLJJI(str3).toString()) != null) {
                    str5 = string3;
                }
                if (str4 == null || (string2 = c0.LJLJJI(str4).toString()) == null || string2.length() <= 0) {
                    string2 = null;
                }
                c1RsVLIZ = new C1RsV(string4, string, str5, string2, null);
            }
            040A.LIZLLL(0DS3.LLJJIJI, (CoroutineContext) null, (040F) null, new C311311Rgb(c1RsVLIZ, null), 3);
        }
        this.LLL = null;
        this.LLLJ = 0L;
        this.LLLJIL = false;
        this.LLLJL = "manual";
        LJIIJ();
        if (c311441Rgo == null && c1RtV != null) {
            c1RtV.LIZIZ();
        }
        07ZM r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        FrameLayout frameLayout = this.LLLL;
        if (frameLayout != null) {
            HandlerHook.viewRemoveCallbacks(frameLayout, this.LLLLIILL);
        }
        01de r02 = this.LLLLII;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        this.LLLLIIL = null;
        View view = this.LLLLIILLL;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLLLILI);
        }
        View view2 = this.LLLLIL;
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, this.LLLLJ);
        }
        this.LLJZ = null;
        this.LLJJIJIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLLL = null;
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        C1RtV c1RtV = this.LLJZ;
        if (c1RtV != null) {
            c1RtV.LJ();
        }
        this.LLLII = false;
        TuxIconView tuxIconView = this.LLJJJJ;
        if (tuxIconView != null) {
            060E.LJIILL(0, tuxIconView);
        }
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment" : ECLiveVideoReplayFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        00zJ.LJIIL(this, (Activity) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x0321 A[PHI: r9 r16
  0x0321: PHI (r9v6 int) = (r9v2 int), (r9v7 int) binds: [B:179:0x043a, B:135:0x031f] A[DONT_GENERATE, DONT_INLINE]
  0x0321: PHI (r16v4 boolean) = (r16v0 boolean), (r16v5 boolean) binds: [B:179:0x043a, B:135:0x031f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x033f A[PHI: r10
  0x033f: PHI (r10v3 java.lang.String) = (r10v0 java.lang.String), (r10v4 java.lang.String) binds: [B:143:0x0334, B:147:0x033d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x042f A[PHI: r10
  0x042f: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String), (r10v4 java.lang.String) binds: [B:141:0x0330, B:149:0x0341, B:147:0x033d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x043e A[PHI: r9 r16
  0x043e: PHI (r9v3 int) = (r9v2 int), (r9v6 int) binds: [B:179:0x043a, B:137:0x0323] A[DONT_GENERATE, DONT_INLINE]
  0x043e: PHI (r16v1 boolean) = (r16v0 boolean), (r16v4 boolean) binds: [B:179:0x043a, B:137:0x0323] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19, android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 1101
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final void pZ(C1RtV c1RtV) {
        0AdL playState = c1RtV.getPlayer().getPlayState();
        if (playState != null && playState.isPaused()) {
            c1RtV.getPlayer().resume();
        }
        if (this.LLLII) {
            return;
        }
        this.LLLII = true;
        TuxIconView tuxIconView = this.LLJJJJ;
        if (tuxIconView != null) {
            0QEz.LIZIZ(tuxIconView);
        }
    }

    public final void qZ(long j) {
        TextView textView;
        if (this.LLLLL > 0 && (textView = this.LLJJJ) != null) {
            textView.setText(00fM.l4(Locale.US, "%s/%s", Arrays.copyOf(new Object[]{bZ(j), this.LLLLLIL}, 2)));
        }
    }

    public final void tZ() {
        07ZM r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZLLL();
            0QEz.LIZIZ(r0);
        }
        View view = this.LLJLLL;
        if (view != null) {
            060E.LJIILL(0, view);
        }
    }
}
