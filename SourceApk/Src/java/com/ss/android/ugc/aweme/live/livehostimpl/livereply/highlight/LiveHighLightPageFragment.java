package com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight;

import X.00fM;
import X.01dS;
import X.02AA;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.034A;
import X.036B;
import X.039j;
import X.03G6;
import X.03K8;
import X.03KJ;
import X.03Pu;
import X.03UB;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.04BV;
import X.050n;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.05JM;
import X.05Rb;
import X.05YG;
import X.05hh;
import X.05w0;
import X.061P;
import X.063X;
import X.063x;
import X.063z;
import X.06Q7;
import X.06nX;
import X.06vo;
import X.07QX;
import X.084X;
import X.08Q8;
import X.099v;
import X.09MF;
import X.0AMP;
import X.0Afp;
import X.0IUJ;
import X.0IeW;
import X.0J5o;
import X.0J93;
import X.0M5F;
import X.0S5y;
import X.0SiW;
import X.0cE7;
import X.0cz3;
import X.0oxa;
import X.0tYV;
import X.0u0x;
import X.0wgr;
import X.12Vv;
import X.19gL;
import X.19gM;
import X.1AVD;
import X.1EiZ;
import X.1V32;
import X.1ZBa;
import X.C0HDJ;
import X.C121310gRI;
import X.C1OJL;
import X.C1OJP;
import X.C1OWH;
import X.C1OWO;
import X.C1OWT;
import X.C1OWX;
import X.C1OX3;
import X.C1OXC;
import X.C1OXE;
import X.C1OXN;
import X.C1OXP;
import X.C1OXQ;
import X.C1OXY;
import X.C1OY8;
import X.C1OYM;
import X.C1OYR;
import X.C1S0R;
import X.C2471410Sx;
import X.C286081OBy;
import X.C291321OWc;
import X.C291341OWe;
import X.C291361OWg;
import X.C291481OWs;
import X.C291571OXb;
import X.C291831OYb;
import X.C292031OYv;
import X.C30430H7a;
import X.EnumC225050zcU;
import X.EnumC278211NsJ;
import X.EnumC291301OWa;
import X.EnumC291331OWd;
import X.EnumC292201OZm;
import X.InterfaceC291951OYn;
import Y.ARunnableS4S0300100_38_I1;
import Y.ARunnableS71S0100000_22_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.settings.LiveHostReplayEnableUseSprites;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayVideoGoClipMinimumDurationSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveQuickPostShortConnectionSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayHighlightFailToastSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayHighlightMixStyleSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayHighlightRecoverSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayKeepScreenOnEnableSetting;
import com.bytedance.android.livesdk.replay.proto.Caption;
import com.bytedance.android.livesdk.replay.proto.TextStickerConfig;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostPerformanceMonitor;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import webcast.data.MusicSong;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHighLightPageFragment extends BaseFragment {
    public static final 19gM LLZLLLL;
    public static final /* synthetic */ 02zm<Object>[] LLZZ;
    public static final ConcurrentHashMap<String, Effect> LLZZJLIL;
    public static final ConcurrentHashMap<String, Typeface> LLZZLLIL;
    public static final 19gL LLZZZIL;
    public static final AtomicBoolean LLZZZZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklHELIOSPyohLTUgMGE7ISIkJSY0IDFiBSYlLQ0lLicfISIkPR8yLyAKOy40JSAiPQ==";
    public static final 02zH<EffectManager> a;
    public C1OWO LLJJJJ;
    public C286081OBy LLJJJJJIL;
    public 032S LLJJJJLIIL;
    public 031L LLJJL;
    public TuxNavBar LLJJLIIIJLLLLLLLZ;
    public 03G6 LLJL;
    public ConstraintLayout LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public 08Q8 LLJLLIL;
    public 031L LLJLLL;
    public 031L LLJZ;
    public 05hh LLJZIJLIL;
    public C1OJL LLL;
    public C1OWH LLLF;
    public C1OYR LLLFF;
    public int LLLII;
    public int LLLIIII;
    public boolean LLLIIIIL;
    public String LLLIIIL;
    public boolean LLLIIL;
    public Integer LLLIILIL;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public C1OXN LLLIZZ;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public long LLLLIILL;
    public long LLLLIILLL;
    public boolean LLLLIL;
    public float LLLLILI;
    public boolean LLLLJ;
    public final AssemVMLazy LLLLJI;
    public 036B LLLLL;
    public Integer LLLLLIL;
    public 040a LLLLLILLIL;
    public long LLLLLJIL;
    public long LLLLLJLJLL;
    public long LLLLLL;
    public volatile boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public final Map<Long, Pair<Double, Double>> LLLLLLL;
    public final Map<Long, 034A> LLLLLLLLL;
    public final Map<Long, Boolean> LLLLLLLLLL;
    public final Map<Long, Boolean> LLLLLLLZIL;
    public final Map<Long, PointF> LLLLLLZ;
    public final Map<Long, 034A> LLLLLLZZ;
    public final Map<Long, 01dS<TextStickerModel>> LLLLLZ;
    public final Map<Long, PointF> LLLLLZIL;
    public final Map<Long, TextStickerConfig> LLLLLZL;
    public final Map<Long, Boolean> LLLLZ;
    public final Map<034A, String> LLLLZI;
    public final Map<Long, String> LLLLZIL;
    public final Map<Long, Boolean> LLLLZLL;
    public final Map<Long, Rect> LLLLZLLIL;
    public final Map<Long, View.OnLayoutChangeListener> LLLLZLLLI;
    public FrameLayout LLLZ;
    public ViewGroup LLLZI;
    public View LLLZIIL;
    public final Map<Long, List<Caption>> LLLZIL;
    public final Map<Long, Integer> LLLZL;
    public final Map<Long, String> LLLZLL;
    public FrameLayout LLLZLZ;
    public View LLLZZ;
    public View LLLZZIL;
    public boolean LLZ;
    public Pair<Long, Integer> LLZIL;
    public Pair<Long, String> LLZILL;
    public EnumC278211NsJ LLZL;
    public boolean LLZLI;
    public boolean LLZLL;
    public final AwS528S0100000_38_I1 LLZLLIL;
    public String LLLFFI = "";
    public String LLLFZ = "";
    public String LLLI = "";
    public 0u0x LLLIL = 0u0x.NORMAL;
    public Map<String, String> LLLILZ = new LinkedHashMap();
    public String LLLJ = "";
    public String LLLJIL = "";
    public String LLLJL = "";
    public String LLLL = "";
    public String LLLLII = "";

    static {
        02zt r4 = new 02zt(LiveHighLightPageFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;", 0);
        02zz.LIZ.getClass();
        LLZZ = new 02zm[]{r4};
        LLZLLLL = new 19gM();
        LLZZJLIL = new ConcurrentHashMap<>();
        LLZZLLIL = new ConcurrentHashMap<>();
        LLZZZIL = 19gL.LIZ;
        LLZZZZ = new AtomicBoolean(false);
        a = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(123));
    }

    public LiveHighLightPageFragment() {
        039j r0 = 02zz.LIZ(LiveHighlightViewModel.class);
        this.LLLLJI = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        this.LLLLLIL = Integer.valueOf(EnumC292201OZm.PUBLIC.getValue());
        this.LLLLLLL = new LinkedHashMap();
        this.LLLLLLLLL = new LinkedHashMap();
        this.LLLLLLLLLL = new LinkedHashMap();
        this.LLLLLLLZIL = new LinkedHashMap();
        this.LLLLLLZ = new LinkedHashMap();
        this.LLLLLLZZ = new LinkedHashMap();
        this.LLLLLZ = new LinkedHashMap();
        this.LLLLLZIL = new LinkedHashMap();
        this.LLLLLZL = new LinkedHashMap();
        this.LLLLZ = new LinkedHashMap();
        this.LLLLZI = new LinkedHashMap();
        this.LLLLZIL = new LinkedHashMap();
        this.LLLLZLL = new LinkedHashMap();
        this.LLLLZLLIL = new LinkedHashMap();
        this.LLLLZLLLI = new LinkedHashMap();
        this.LLLZIL = new LinkedHashMap();
        this.LLLZL = new LinkedHashMap();
        this.LLLZLL = new LinkedHashMap();
        this.LLZLLIL = new AwS528S0100000_38_I1(this, 857);
    }

    public static boolean BZ(Integer num) {
        if (num != null) {
            return num.intValue() == 7 || num.intValue() == 8;
        }
        return false;
    }

    public static int FZ(String str) throws NumberFormatException {
        if (str.length() == 0) {
            return -1;
        }
        try {
            if (str.charAt(0) == '#') {
                return Color.parseColor(str);
            }
            if (!w.LJJIIZ(str.toLowerCase(Locale.ROOT), "0x", false)) {
                return -1;
            }
            Long lDecode = Long.decode(str);
            return (int) (str.length() == 8 ? lDecode.longValue() | 4278190080L : lDecode.longValue());
        } catch (Exception unused) {
            return -1;
        }
    }

    public static Map bZ(LiveHighLightPageFragment liveHighLightPageFragment) {
        C1OXN c1oxn = (C1OXN) ((C291571OXb) liveHighLightPageFragment.qZ().getState()).LLJJIJIL.LIZ();
        liveHighLightPageFragment.getClass();
        063X r2 = new 063X();
        String str = liveHighLightPageFragment.LLLFZ;
        063z r4 = 063x.LIZ;
        r2.LJI("room_id", str, r4);
        r2.LJI("anchor_id", liveHighLightPageFragment.LLLIIIL, r4);
        r2.LJI("enter_from", liveHighLightPageFragment.LLLJIL, r4);
        r2.LJI("enter_method", liveHighLightPageFragment.LLLL, r4);
        r2.LJI("event_page", "highlight_page", r4);
        r2.LJI("access_identity", C1OYM.LIZJ(liveHighLightPageFragment.LLLIIII), r4);
        r2.LJI("enter_from_page", liveHighLightPageFragment.LLLJ, r4);
        if (c1oxn != null) {
            r2.LJI("fragment_id", String.valueOf(c1oxn.LLJJJ), r4);
            r2.LIZJ(c1oxn.LLJLILLLLZIIL, "fragment_type");
        }
        if (!liveHighLightPageFragment.AZ()) {
            0AMP r0 = UserService.getInstance().user();
            r2.LJ(r0 != null ? Long.valueOf(r0.getCurrentUserId()) : null, "viewer_user_id");
        }
        return r2.LIZ;
    }

    public static 063X iZ(LiveHighLightPageFragment liveHighLightPageFragment, C1OXN c1oxn, long j, boolean z, int i) {
        Integer numValueOf;
        Object next;
        Integer numValueOf2;
        Object next2;
        List<C1OXN> list;
        List<C1OXN> list2;
        int i2;
        if ((i & 1) != 0) {
            c1oxn = (C1OXN) ((C291571OXb) liveHighLightPageFragment.qZ().getState()).LLJJIJIL.LIZ();
        }
        if ((i & 2) != 0) {
            j = 0;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        liveHighLightPageFragment.getClass();
        063X r4 = new 063X();
        String str = liveHighLightPageFragment.LLLFZ;
        063z r2 = 063x.LIZ;
        r4.LJI("room_id", str, r2);
        r4.LJI("anchor_id", liveHighLightPageFragment.LLLIIIL, r2);
        r4.LJI("enter_from_page", liveHighLightPageFragment.LLLJ, r2);
        r4.LJI("enter_from", liveHighLightPageFragment.LLLJIL, r2);
        r4.LJI("last_page", liveHighLightPageFragment.LLLJL, r2);
        r4.LJI("event_page", "highlight_page", r2);
        r4.LJI("click_position", liveHighLightPageFragment.LLLLII, r2);
        r4.LJI("enter_method", liveHighLightPageFragment.LLLL, r2);
        r4.LIZJ(C30430H7a.LJJJJI(Boolean.valueOf(liveHighLightPageFragment.XY(c1oxn))) ? 1 : 0, "is_record");
        r4.LJI("network_type", 1V32.LIZIZ(liveHighLightPageFragment.getContext()), r2);
        Iterator it = ((Iterable) ((C291571OXb) liveHighLightPageFragment.qZ().getState()).LLJJIJIIJIL.LIZ).iterator();
        while (true) {
            numValueOf = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C1OXE) next).LLJJIJI == 1EiZ.HIGHLIGHT.getValue()) {
                break;
            }
        }
        C1OXE c1oxe = (C1OXE) next;
        if (c1oxe == null || (list2 = c1oxe.LLJJIJIIJIL) == null) {
            numValueOf2 = null;
        } else {
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                i2 = 0;
            } else {
                Iterator<T> it2 = list2.iterator();
                i2 = 0;
                while (it2.hasNext()) {
                    if ((!BZ(Integer.valueOf(((C1OXN) it2.next()).LLJLILLLLZIIL))) && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            numValueOf2 = Integer.valueOf(i2);
        }
        r4.LJ(numValueOf2, "total_num");
        String strValueOf = String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(liveHighLightPageFragment.LLLLIL)) ? 1 : 0);
        063z r5 = 063x.LIZ;
        r4.LJI("is_finished", strValueOf, r5);
        r4.LJI("access_identity", C1OYM.LIZJ(liveHighLightPageFragment.LLLIIII), r5);
        if (z) {
            r4.LJFF("caption_button_status", liveHighLightPageFragment.mZ(EnumC291331OWd.CAPTION));
            r4.LJFF("text_button_status", liveHighLightPageFragment.mZ(EnumC291331OWd.TEXT_STICKER));
            r4.LJFF("music_button_status", liveHighLightPageFragment.mZ(EnumC291331OWd.MUSIC));
        }
        if (j > 0) {
            r4.LIZLLL(j, "load_duration");
        }
        if (liveHighLightPageFragment.LLLIIIIL) {
            r4.LJFF("post_type", "quick_post");
        } else {
            r4.LJFF("post_type", "normal_post");
        }
        if (!liveHighLightPageFragment.AZ()) {
            0AMP r0 = UserService.getInstance().user();
            r4.LJ(r0 != null ? Long.valueOf(r0.getCurrentUserId()) : null, "viewer_user_id");
        }
        if (c1oxn != null) {
            r4.LJI("request_id", c1oxn.LLJJIJIIJIL, r5);
            r4.LJI("fragment_id", String.valueOf(c1oxn.LLJJJ), r5);
            r4.LIZJ(c1oxn.LLJLILLLLZIIL, "fragment_type");
            r4.LIZLLL(c1oxn.LLJL, "start_time");
            r4.LIZIZ(c1oxn.LLJL + c1oxn.LLJLIL, "end_time");
            r4.LIZJ(C30430H7a.LJJJJI(Boolean.valueOf(c1oxn.LLJLLL)) ? 1 : 0, "is_posted");
            r4.LIZJ(C30430H7a.LJJJJI(Boolean.valueOf(c1oxn.LLJJJJJIL == 1)) ? 1 : 0, "in_progress");
            r4.LIZIZ(c1oxn.LLJLIL, "duration");
            Iterator it3 = ((Iterable) ((C291571OXb) liveHighLightPageFragment.qZ().getState()).LLJJIJIIJIL.LIZ).iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                if (((C1OXE) next2).LLJJIJI == c1oxn.LL) {
                    break;
                }
            }
            C1OXE c1oxe2 = (C1OXE) next2;
            if (c1oxe2 != null && (list = c1oxe2.LLJJIJIIJIL) != null) {
                numValueOf = Integer.valueOf(list.indexOf(c1oxn));
            }
            r4.LJ(numValueOf, "rank");
            r4.LJI("sub_tab", c1oxn.LL == 1EiZ.HIGHLIGHT.getValue() ? "highlight_clips" : "autocut_videos", 063x.LIZ);
            r4.LJFF("vid", c1oxn.LLLIL);
        }
        if (!liveHighLightPageFragment.LLLILZ.isEmpty()) {
            r4.LJIIIIZZ(liveHighLightPageFragment.LLLILZ);
        }
        return r4;
    }

    public static EnumC291301OWa jZ(C1OXN c1oxn) {
        return (c1oxn == null || c1oxn.LLLILZ <= 0) ? EnumC291301OWa.NORMAL : EnumC291301OWa.PROCESSED;
    }

    public static Typeface nZ(Typeface typeface) {
        if (typeface == null && (typeface = 05JM.LIZIZ(0.0f, 900, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253)) == null) {
            typeface = Typeface.DEFAULT_BOLD;
        }
        return Build.VERSION.SDK_INT >= 28 ? Typeface.create(typeface, 900, false) : Typeface.create(typeface, 1);
    }

    public static Map pZ(LiveHighLightPageFragment liveHighLightPageFragment, Float f, Integer num, Integer num2, String str, int i) {
        long jCurrentTimeMillis;
        long j;
        C1OXN c1oxn = (i & 1) != 0 ? (C1OXN) ((C291571OXb) liveHighLightPageFragment.qZ().getState()).LLJJIJIL.LIZ() : null;
        if ((i & 2) != 0) {
            f = null;
        }
        if ((i & 4) != 0) {
            num = null;
        }
        if ((i & 8) != 0) {
            num2 = null;
        }
        if ((i & 16) != 0) {
            str = null;
        }
        liveHighLightPageFragment.getClass();
        063X r5 = new 063X();
        String str2 = c1oxn != null ? c1oxn.LLJJJJLIIL : null;
        063z r4 = 063x.LIZ;
        r5.LJI("video_url", str2, r4);
        r5.LJI("enter_from_page", liveHighLightPageFragment.LLLJ, r4);
        r5.LJI("enter_from", liveHighLightPageFragment.LLLJIL, r4);
        r5.LJI("last_page", liveHighLightPageFragment.LLLJL, r4);
        r5.LJI("event_page", "highlight_page", r4);
        r5.LJI("room_id", liveHighLightPageFragment.LLLFZ, r4);
        r5.LJI("network_type", 1V32.LIZIZ(liveHighLightPageFragment.getContext()), r4);
        r5.LJI("scene", "replay_highlight", r4);
        r5.LJ(NetworkUtils.getNetworkType(liveHighLightPageFragment.getContext()), "player_network");
        r5.LJI("internet_speed", String.valueOf(05Rb.LJII()), r4);
        if (f != null) {
            r5.LIZIZ(f.floatValue(), "play_bitrate");
            r5.LIZLLL(System.currentTimeMillis() - liveHighLightPageFragment.LLLLIILLL, "duration");
            r5.LIZ(((Number) 02y9.LJIIIIZZ("cpu_speed", new LiveHostPerformanceMonitor().getCpuRate())).doubleValue(), "cpu_speed");
            r5.LIZJ(0SiW.LJ(liveHighLightPageFragment.getContext()), "cpu_cores");
        }
        if (num != null) {
            int iIntValue = num.intValue();
            r5.LIZJ(iIntValue, "block_type");
            if (iIntValue == 1) {
                jCurrentTimeMillis = System.currentTimeMillis();
                j = liveHighLightPageFragment.LLLLLJLJLL;
            } else {
                jCurrentTimeMillis = System.currentTimeMillis();
                j = liveHighLightPageFragment.LLLLLL;
            }
            r5.LIZLLL(jCurrentTimeMillis - j, "duration");
        }
        if (num2 != null) {
            r5.LIZJ(num2.intValue(), "errorCode");
        }
        if (str != null) {
            r5.LJFF("errorDomain", str);
        }
        if (c1oxn != null) {
            r5.LJI("fragment_id", String.valueOf(c1oxn.LLJJJ), r4);
            r5.LIZJ(c1oxn.LLJLILLLLZIIL, "fragment_type");
            r5.LJI("video_url", c1oxn.LLJJJJLIIL, r4);
            r5.LIZIZ(c1oxn.LLJLIL, "video_duration");
            r5.LJFF("vid", c1oxn.LLLIL);
        }
        return r5.LIZ;
    }

    public final boolean AZ() {
        return this.LLLIIII == 0;
    }

    public final boolean DZ() {
        C1OXN c1oxn = (C1OXN) ((C291571OXb) qZ().getState()).LLJJIJIL.LIZ();
        return c1oxn != null && c1oxn.LLLFZ == 1 && LiveReplayHighlightRecoverSetting.INSTANCE.enable();
    }

    public final boolean EZ() {
        C1OXN c1oxn = (C1OXN) ((C291571OXb) qZ().getState()).LLJJIJIL.LIZ();
        return c1oxn != null && c1oxn.LLJJJJJIL == 2;
    }

    public final void HZ(long j, long j2) {
        Object next;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playMusic: fragmentId: ");
        sbLIZ.append(j);
        sbLIZ.append(", musicId: ");
        sbLIZ.append(j2);
        06Q7.LIZIZ("LiveHighLightPageFragment", 02y4.LIZIZ(sbLIZ));
        if (j2 <= 0) {
            C1OYR c1oyr = this.LLLFF;
            if (c1oyr != null) {
                C1OYR.LJIIIZ(c1oyr);
                return;
            }
            return;
        }
        String str = (String) ((LinkedHashMap) qZ().LLJJJ).get(Long.valueOf(j2));
        if (str == null || str.length() == 0) {
            return;
        }
        List list = (List) ((LinkedHashMap) qZ().LLJJJIL).get(String.valueOf(j));
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((MusicSong) next).id == j2) {
                        break;
                    }
                }
            }
            MusicSong musicSong = (MusicSong) next;
            if (musicSong != null) {
                C1OYR c1oyr2 = this.LLLFF;
                if (c1oyr2 != null) {
                    c1oyr2.LIZLLL(j, musicSong, str, 0);
                }
                C1OWO c1owo = this.LLJJJJ;
                if (c1owo != null) {
                    c1owo.LJIIIIZZ(0.0f, false);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0100 A[Catch: Exception -> 0x014d, PHI: r6
  0x0100: PHI (r6v2 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:64:0x00fe, B:62:0x00fa] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x014d, blocks: (B:2:0x0000, B:4:0x0008, B:8:0x0013, B:10:0x0019, B:14:0x0049, B:16:0x004d, B:18:0x0051, B:20:0x0055, B:22:0x005d, B:23:0x0085, B:34:0x00a5, B:41:0x00b7, B:42:0x00bd, B:44:0x00c3, B:48:0x00ca, B:50:0x00e0, B:54:0x00e8, B:56:0x00ee, B:59:0x00f4, B:61:0x00f8, B:65:0x0100, B:66:0x0102, B:68:0x010b, B:71:0x0119, B:74:0x011f, B:33:0x00a3, B:30:0x009c), top: B:79:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IZ(X.C1OXN r33) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment.IZ(X.1OXN):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0343  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void JZ(X.C1OXN r36) {
        /*
            Method dump skipped, instructions count: 848
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment.JZ(X.1OXN):void");
    }

    public final boolean MZ() {
        RoomReplay roomReplay = (RoomReplay) ((C291571OXb) qZ().getState()).LLJJIJI.LIZ();
        return roomReplay == null || roomReplay.finishTime - roomReplay.createTime >= ((long) LiveReplayVideoGoClipMinimumDurationSetting.getMinimumDuration());
    }

    public final void NZ() {
        063X r3 = iZ(this, null, 0L, false, 7);
        r3.LJI("click_status", mZ(EnumC291331OWd.CAPTION), 063x.LIZ);
        047M.LJIIZILJ("livesdk_anchor_highlight_caption_click", r3.LIZ);
    }

    public final void QZ(String str, String str2) {
        063X r3 = iZ(this, null, 0L, false, 7);
        r3.LJFF("action_type", str);
        031L r0 = this.LLJJL;
        boolean zLJJIII = C30430H7a.LJJIII(r0 != null ? Boolean.valueOf(r0.isEnabled()) : null);
        r3.LJFF("is_grey", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(zLJJIII)) ? 1 : 0));
        if (zLJJIII) {
            r3.LJFF("grey_reason", str2);
        }
        047M.LJIIZILJ("livesdk_live_replay_clip_icon", r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean RY(long r14, java.lang.String r16, X.034A r17, java.lang.String r18) {
        /*
            r13 = this;
            java.util.concurrent.ConcurrentHashMap<java.lang.String, android.graphics.Typeface> r0 = com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment.LLZZLLIL
            r8 = r16
            java.lang.Object r9 = r0.get(r8)
            android.graphics.Typeface r9 = (android.graphics.Typeface) r9
            r4 = 1
            r7 = 0
            if (r9 != 0) goto L91
            r2 = r18
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r6 = 0
            if (r0 != 0) goto La5
            X.02xh r1 = new X.02xh     // Catch: java.lang.Exception -> L6e
            r1.<init>(r2)     // Catch: java.lang.Exception -> L6e
            boolean r0 = r1.exists()     // Catch: java.lang.Exception -> L6e
            if (r0 == 0) goto La5
            boolean r0 = r1.isDirectory()     // Catch: java.lang.Exception -> L6e
            if (r0 == 0) goto La5
            X.03j8 r0 = X.03id.LJIILIIL(r1)     // Catch: java.lang.Exception -> L6e
            X.03jd r5 = new X.03jd     // Catch: java.lang.Exception -> L6e
            r5.<init>(r0)     // Catch: java.lang.Exception -> L6e
        L31:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Exception -> L6e
            if (r0 == 0) goto L6c
            java.lang.Object r3 = r5.next()     // Catch: java.lang.Exception -> L6e
            r2 = r3
            java.io.File r2 = (java.io.File) r2     // Catch: java.lang.Exception -> L6e
            boolean r0 = r2.isFile()     // Catch: java.lang.Exception -> L6e
            if (r0 == 0) goto L31
            java.lang.String r1 = r2.getName()     // Catch: java.lang.Exception -> L6e
            java.lang.String r0 = ".ttf"
            boolean r0 = kotlin.text.w.LJIJ(r1, r0, r4)     // Catch: java.lang.Exception -> L6e
            if (r0 != 0) goto L5c
            java.lang.String r1 = r2.getName()     // Catch: java.lang.Exception -> L6e
            java.lang.String r0 = ".otf"
            boolean r0 = kotlin.text.w.LJIJ(r1, r0, r4)     // Catch: java.lang.Exception -> L6e
            if (r0 == 0) goto L31
        L5c:
            java.io.File r3 = (java.io.File) r3     // Catch: java.lang.Exception -> L6e
            if (r3 == 0) goto La5
            android.graphics.Typeface r9 = X.00fM.LJJI(r3)     // Catch: java.lang.Exception -> L6e
            if (r9 == 0) goto La5
            java.util.concurrent.ConcurrentHashMap<java.lang.String, android.graphics.Typeface> r0 = com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment.LLZZLLIL     // Catch: java.lang.Exception -> L6e
            r0.put(r8, r9)     // Catch: java.lang.Exception -> L6e
            goto L91
        L6c:
            r3 = r6
            goto L5c
        L6e:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "applyFontStyleIfNeeded: createFromFile fail effectId="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", err="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LiveHighLightPageFragment"
            X.06Q7.LJIIL(r0, r1)
            return r7
        L91:
            if (r9 == 0) goto La5
            android.os.Handler r0 = X.0IeW.LIZ()
            Y.ARunnableS1S1300100_38_I1 r5 = new Y.ARunnableS1S1300100_38_I1
            r12 = 1
            r7 = r17
            r10 = r14
            r6 = r13
            r5.<init>(r6, r7, r8, r9, r10, r12)
            X.00fM.LJJLJ(r0, r5)
            return r4
        La5:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment.RY(long, java.lang.String, X.034A, java.lang.String):boolean");
    }

    public final void RZ(C1OXN c1oxn, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLLIILLL;
        063X r3 = iZ(this, c1oxn, 0L, false, 6);
        r3.LIZIZ(jCurrentTimeMillis / 1000.0f, "play_duration");
        if (this.LLLLIIL) {
            str = "";
        }
        r3.LJI("cancel_type", str, 063x.LIZ);
        r3.LIZJ(C30430H7a.LJJJJI(Boolean.valueOf(this.LLLLIIL)) ? 1 : 0, "is_video_start");
        047M.LJIIZILJ("livesdk_anchor_highlight_play_duration", r3.LIZ);
        if (this.LLLLIIL) {
            this.LLLLIIL = false;
            this.LLLLIL = false;
        }
    }

    public final float SY() {
        084X<Boolean> r0 = ((C291571OXb) qZ().getState()).LLJLLL;
        if (r0 == null || ((Boolean) r0.LIZ).booleanValue()) {
            return (((Number) ((C291571OXb) qZ().getState()).LLJZ.LIZ).intValue() / 100.0f) * 2.0f;
        }
        return 0.0f;
    }

    public final void TZ() {
        063X r3 = iZ(this, null, 0L, false, 7);
        r3.LJI("click_status", mZ(EnumC291331OWd.TEXT_STICKER), 063x.LIZ);
        047M.LJIIZILJ("livesdk_anchor_highlight_text_click", r3.LIZ);
    }

    public final int VY(int i, String str) {
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int i2 = displayMetrics != null ? displayMetrics.widthPixels : 0;
        int iLIZJ = (int) ((i * 0.8f) - 05Bb.LIZJ(04BV.LIZIZ(12)));
        int i3 = 26;
        if (i > 0 && i2 > 0) {
            i3 = (i * 26) / i2;
        }
        int iMax = Math.max(i3, 96);
        if (iLIZJ <= 0 || str == null || c0.LJJJJJ(str)) {
            if (i3 < 1) {
                return 1;
            }
            return i3;
        }
        TextPaint textPaint = new TextPaint();
        textPaint.setAntiAlias(true);
        textPaint.setTypeface(nZ(null));
        int size = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'\n'}).size();
        int i4 = 21;
        int i5 = iMax;
        int i6 = 0;
        int i7 = 21;
        do {
            if (i7 <= i5) {
                int i8 = (i7 + i5) / 2;
                textPaint.setTextSize((int) 050n.LIZIZ(i8));
                if (StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, iLIZJ).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(0.0f, 1.0f).setIncludePad(false).build().getLineCount() <= size) {
                    i7 = i8 + 1;
                    i4 = i8;
                } else {
                    i5 = i8 - 1;
                }
            }
            i6++;
        } while (i6 < 10);
        int iMin = Math.min(i4, iMax);
        if (iMin >= 1) {
            return iMin;
        }
        return 1;
    }

    public final void VZ(long j) {
        C1OWO c1owo = this.LLJJJJ;
        if (c1owo == null) {
            return;
        }
        TextureView videoView = c1owo.getVideoView();
        int width = videoView.getWidth();
        int height = videoView.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        this.LLZ = true;
        Pair<Long, Integer> pair = this.LLZIL;
        if (pair != null && ((Number) pair.getFirst()).longValue() == j) {
            int iIntValue = ((Number) pair.getSecond()).intValue();
            this.LLZIL = null;
            b00(iIntValue);
        }
        Pair<Long, String> pair2 = this.LLZILL;
        if (pair2 == null || ((Number) pair2.getFirst()).longValue() != j) {
            return;
        }
        long jLongValue = ((Number) pair2.getFirst()).longValue();
        String str = (String) pair2.getSecond();
        this.LLZILL = null;
        dZ(jLongValue, str);
    }

    public final void W0() {
        C1OXN c1oxn = (C1OXN) ((C291571OXb) qZ().getState()).LLJJIJIL.LIZ();
        if (c1oxn != null) {
            qZ().Oa3(this.LLLFZ, String.valueOf(c1oxn.LLJJJ), AZ(), this.LLLIIII, c1oxn.LL, Boolean.valueOf(this.LLLIIIIL), this.LLLIL, this.LLLIILIL);
        } else {
            qZ().Oa3(this.LLLFZ, this.LLLFFI, AZ(), this.LLLIIII, this.LLLII, Boolean.valueOf(this.LLLIIIIL), this.LLLIL, this.LLLIILIL);
        }
    }

    public final void WZ(boolean z) {
        C286081OBy c286081OBy = this.LLJJJJJIL;
        if (c286081OBy != null) {
            c286081OBy.setDeferActionBarVisible(z);
        }
    }

    public final boolean XY(C1OXN c1oxn) {
        return c1oxn != null && c1oxn.LLLI && AZ() && LiveReplayHighlightRecoverSetting.INSTANCE.enable();
    }

    public final void XZ(int i, Function0<Unit> function0) {
        02LM activity = getActivity();
        if (activity != null) {
            String string = i != 1 ? i != 2 ? i != 3 ? getString(2131855678) : getString(2131861324) : getString(2131861326) : getString(2131861330);
            String string2 = i != 1 ? i != 2 ? i != 3 ? getString(2131855670) : getString(2131861323) : getString(2131861325) : getString(2131861329);
            String string3 = getString(2131861322);
            boolean z = i == 1 || i == 4;
            String str = i != 1 ? i != 4 ? "" : "edit_video" : "post_video";
            if (!0cE7.LIZ() || 04Ae.LIZ(activity) == null) {
                12Vv r1 = new 12Vv(activity);
                r1.LJII(string);
                str = str;
                0cz3.LIZ(r1, new C1OXY(string2, string3, str, function0, z));
                ((1ZBa) r1).LJII = false;
                new 04Ai(r1).LIZLLL();
            } else {
                0tYV.LIZIZ(activity, new 02AA(true, -173127369, new C1S0R(string, string2, str, string3, function0, z)));
            }
            if (z) {
                C1OX3.LIZIZ("show", null, str);
            }
        }
    }

    public final void YZ(02LM r11, int i, C1OXP c1oxp) {
        String strKZ = kZ();
        if (strKZ == null) {
            strKZ = "";
        }
        C1OXN c1oxn = (C1OXN) ((C291571OXb) qZ().getState()).LLJJIJIL.LIZ();
        C292031OYv.LIZIZ(r11, i, strKZ, String.valueOf(c1oxn != null ? Long.valueOf(c1oxn.LLJJJ) : null), c1oxp, iZ(this, null, 0L, false, 7).LIZ);
    }

    public final void ZY(int i) {
        C291341OWe c291341OWe;
        032S r0;
        09MF state;
        List listItems;
        C0HDJ.mb.LIZJ(Boolean.TRUE);
        032S r02 = this.LLJJJJLIIL;
        07QX r2 = null;
        if (r02 != null && (listItems = r02.getListItems()) != null) {
            r2 = (07QX) ListProtector.get(listItems, i);
        }
        if (!(r2 instanceof C291341OWe) || (c291341OWe = (C291341OWe) r2) == null || (r0 = this.LLJJJJLIIL) == null || (state = r0.getState()) == null) {
            return;
        }
        state.LJIILJJIL(i, C291341OWe.LIZ(c291341OWe, false, false, null, null, 0L, 4087));
    }

    public final void b00(int i) {
        C1OXN c1oxn = (C1OXN) ((C291571OXb) qZ().getState()).LLJJIJIL.LIZ();
        if (c1oxn == null) {
            return;
        }
        long j = c1oxn.LLJJJ;
        if (j == 0) {
            return;
        }
        TZ();
        if (!this.LLZ) {
            this.LLZIL = new Pair<>(Long.valueOf(j), Integer.valueOf(i));
            return;
        }
        TextStickerConfig textStickerConfig = c1oxn.LLLIZZ;
        boolean z = false;
        if (textStickerConfig == null) {
            c1oxn.LLLILZLLLI = false;
            this.LLLLZ.put(Long.valueOf(j), Boolean.FALSE);
            return;
        }
        this.LLLLLZL.put(Long.valueOf(j), textStickerConfig);
        if (!c1oxn.LLLILZLLLI && c1oxn.LLLIZZ != null) {
            z = true;
        }
        c1oxn.LLLILZLLLI = z;
        this.LLLLZ.put(Long.valueOf(j), Boolean.valueOf(z));
        qZ().Xa3(j, c1oxn.LLLIZZ, z);
        LiveHighlightViewModel liveHighlightViewModelQZ = qZ();
        TextStickerConfig textStickerConfig2 = c1oxn.LLLIZZ;
        liveHighlightViewModelQZ.setState(new AwS559S0100000_38_I1(textStickerConfig2 != null ? new C1OXC(j, textStickerConfig2, z) : null, 385));
    }

    public final void d00(long j, 034A r12) {
        View view;
        TextureView videoView;
        C1OXN c1oxn = (C1OXN) ((C291571OXb) qZ().getState()).LLJJIJIL.LIZ();
        if (c1oxn == null || j == 0) {
            return;
        }
        this.LLLLLLZ.put(Long.valueOf(j), new PointF(r12.getX(), r12.getY()));
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        C1OWO c1owo = this.LLJJJJ;
        if (c1owo != null && (videoView = c1owo.getVideoView()) != null) {
            videoView.getGlobalVisibleRect(rect);
        }
        Object parent = r12.getParent();
        if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
            view.getGlobalVisibleRect(rect2);
        }
        float fWidth = rect.width();
        float fHeight = rect.height();
        if (fWidth <= 0.0f || fHeight <= 0.0f) {
            return;
        }
        float f = rect2.left - rect.left;
        float f2 = rect2.top - rect.top;
        float x = r12.getX() + (r12.getWidth() / 2.0f) + f;
        float y = r12.getY() + (r12.getHeight() / 2.0f) + f2;
        float fLJ = 03K8.LJ(x / fWidth, 0.0f, 1.0f);
        float fLJ2 = 03K8.LJ(y / fHeight, 0.0f, 1.0f);
        c1oxn.LLLJ = new BigDecimal(String.valueOf(fLJ)).setScale(2, RoundingMode.HALF_UP).doubleValue();
        c1oxn.LLLJIL = new BigDecimal(String.valueOf(fLJ2)).setScale(2, RoundingMode.HALF_UP).doubleValue();
        this.LLLLLLL.put(Long.valueOf(j), new Pair<>(Double.valueOf(c1oxn.LLLJ), Double.valueOf(c1oxn.LLLJIL)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dZ(long j, String str) {
        String str2 = str;
        if (!this.LLZ) {
            this.LLZILL = new Pair<>(Long.valueOf(j), str2);
            return;
        }
        FrameLayout frameLayout = this.LLLZLZ;
        if (frameLayout == null) {
            return;
        }
        03KJ r2 = new 03KJ();
        Object obj = ((LinkedHashMap) this.LLLLLLLLL).get(Long.valueOf(j));
        r2.element = obj;
        if (obj == null) {
            if (str2 == null) {
                str2 = "";
            }
            034A r0 = new 034A(requireContext());
            TextStickerModel textStickerModel = new TextStickerModel(null, null, null, str2, null, 0, 0, 0, 0.0f, new TextFontModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 20.0f, 1, (String) null, (String) null, false, false, false, 0, 16191, (DefaultConstructorMarker) null), false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, false, false, null, new TextStyleModel("", "", "", "", "#FFFFFFFF", (TextStyleShadow) null, (TextStyleBackground) null, new TextStyleStroke("#000000", r0.getTextSize() > 0.0f ? 1.0f / (r0.getTextSize() * 2.0f) : 0.0f), false, "", "", false, 0M5F.LIZ.canvas, 0M5F.LIZ.canvasColor, 0M5F.LIZ.canvasRoundCorner, 0M5F.LIZ.canvasRoundRadius, 0M5F.LIZ.canvasCustomized, 0M5F.LIZ.canvasWrapped, 0M5F.LIZ.canvasWHCustomized, false), null, null, null, null, false, false, null, false, false, false, null, -777, 65519, null);
            01dS r9 = new 01dS(textStickerModel);
            r0.LJIIZILJ(r9, getViewLifecycleOwner(), (0oxa) null, AFwS228S0000000_38_I1.get$arr$(129), (Function1) null);
            r9.LIZLLL(AFwS199S0000000_22_I1.get$arr$(58), true);
            r0.setText(str2);
            Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 700, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
            if (typefaceLIZIZ != null) {
                r0.setFontType(typefaceLIZIZ);
            }
            r0.LJIJJLI(new InteractStickerStruct(), textStickerModel);
            r0.setGravity(17);
            00fM.a5(r0, 1.0f);
            r0.setEnabled(true);
            r0.setClickable(true);
            r0.setFocusable(false);
            r0.setFocusableInTouchMode(false);
            r0.setCursorVisible(false);
            r2.element = r0;
            this.LLLLLLLLL.put(Long.valueOf(j), r2.element);
            int iLIZIZ = (int) 050n.LIZIZ(16.0f);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.setMarginStart(iLIZIZ);
            layoutParams.setMarginEnd(iLIZIZ);
            frameLayout.addView((View) r2.element, layoutParams);
            HandlerHook.viewPost((View) r2.element, new ARunnableS4S0300100_38_I1(j, frameLayout, this, r2, 1));
            View view = (View) r2.element;
            view.setOnTouchListener(new C1OWX(frameLayout, new int[2], new 099v(), new 099v(), true, view, this));
        } else if (str2 != null) {
            ((TextView) obj).setText(str2);
        }
        00fM.LLJ((034A) r2.element, 0);
        HandlerHook.viewPost(frameLayout, new ARunnableS4S0300100_38_I1(j, frameLayout, this, r2, 3));
    }

    public final void g00(boolean z, EnumC291301OWa enumC291301OWa) {
        032S r0;
        09MF state;
        09MF state2;
        boolean zEZ = EZ();
        ArrayList arrayList = new ArrayList();
        032S r02 = this.LLJJJJLIIL;
        if (r02 != null && (state2 = r02.getState()) != null) {
            Iterator it = ((ArrayList) state2.LJII()).iterator();
            while (it.hasNext()) {
                07QX r6 = (07QX) it.next();
                C291341OWe c291341OWe = r6 instanceof C291341OWe ? (C291341OWe) r6 : null;
                boolean z2 = zEZ && z;
                if (c291341OWe != null) {
                    EnumC291331OWd enumC291331OWd = c291341OWe.LL;
                    if (enumC291331OWd != null && C291321OWc.LIZ[enumC291331OWd.ordinal()] == 1) {
                        arrayList.add(C291341OWe.LIZ(c291341OWe, z2, false, null, enumC291301OWa, 0L, 3837));
                    } else if (c291341OWe != null) {
                        arrayList.add(C291341OWe.LIZ(c291341OWe, false, false, null, null, 0L, 4095));
                    }
                }
            }
        }
        if (!(!arrayList.isEmpty()) || (r0 = this.LLJJJJLIIL) == null || (state = r0.getState()) == null) {
            return;
        }
        state.LJIIJJI(arrayList, (Runnable) null);
    }

    public final String gZ(long j, long j2) {
        List list = (List) ((LinkedHashMap) this.LLLZIL).get(Long.valueOf(j));
        if (list == null || list.isEmpty()) {
            return null;
        }
        Integer num = (Integer) ((LinkedHashMap) this.LLLZL).get(Long.valueOf(j));
        int iIntValue = num != null ? num.intValue() : 0;
        int i = -1;
        if (!list.isEmpty()) {
            if (iIntValue < 0 || iIntValue >= list.size()) {
                iIntValue = 0;
            }
            int size = list.size();
            for (int i2 = iIntValue; i2 < size; i2++) {
                Caption caption = (Caption) ListProtector.get(list, i2);
                long j3 = caption.startTime;
                long j4 = caption.duration + j3;
                if (j3 <= j2 && j2 < j4) {
                    i = i2;
                    break;
                }
                if (j2 < j3) {
                    break;
                }
            }
            if (iIntValue > 0) {
                int i3 = 0;
                while (true) {
                    Caption caption2 = (Caption) ListProtector.get(list, i3);
                    long j5 = caption2.startTime;
                    long j6 = caption2.duration + j5;
                    if (j5 <= j2 && j2 < j6) {
                        i = i3;
                        break;
                    }
                    if (j2 < j5 || (i3 = i3 + 1) >= iIntValue) {
                        break;
                    }
                }
            }
        }
        this.LLLZL.put(Long.valueOf(j), Integer.valueOf(i));
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return ((Caption) ListProtector.get(list, i)).text;
    }

    public final void k00(boolean z, boolean z2, boolean z3) {
        if (AZ() && LiveReplayHighlightRecoverSetting.INSTANCE.enable()) {
            C1OXN c1oxn = (C1OXN) ((C291571OXb) qZ().getState()).LLJJIJIL.LIZ();
            Integer numValueOf = c1oxn != null ? Integer.valueOf(c1oxn.LLLFZ) : null;
            if (numValueOf != null && numValueOf.intValue() == 1) {
                C1OWO c1owo = this.LLJJJJ;
                if (c1owo != null) {
                    HandlerHook.viewRemoveCallbacks(c1owo, c1owo.LLLIIL);
                    C30430H7a.LLI(c1owo.LLJLIL);
                    TuxTextView tuxTextView = c1owo.LLJLIL;
                    if (tuxTextView != null) {
                        tuxTextView.setText(0Afp.LJIIJ(2131861334));
                        return;
                    }
                    return;
                }
                return;
            }
            if (z3 && numValueOf != null && numValueOf.intValue() == 3) {
                C1OWO c1owo2 = this.LLJJJJ;
                if (c1owo2 != null) {
                    c1owo2.LJIIJ(false);
                    return;
                }
                return;
            }
            if (z && z2 && numValueOf != null && numValueOf.intValue() == 2) {
                C1OWO c1owo3 = this.LLJJJJ;
                if (c1owo3 != null) {
                    c1owo3.LJIIJ(true);
                    return;
                }
                return;
            }
            C1OWO c1owo4 = this.LLJJJJ;
            if (c1owo4 != null) {
                HandlerHook.viewRemoveCallbacks(c1owo4, c1owo4.LLLIIL);
                TuxTextView tuxTextView2 = c1owo4.LLJLIL;
                if (tuxTextView2 != null) {
                    C30430H7a.LJIILL(tuxTextView2);
                }
            }
        }
    }

    public final String kZ() {
        C1OXN c1oxn = (C1OXN) ((C291571OXb) qZ().getState()).LLJJIJIL.LIZ();
        if (XY(c1oxn)) {
            if (c1oxn != null) {
                return c1oxn.LLLII;
            }
            return null;
        }
        if (c1oxn != null) {
            return c1oxn.LLJJJJLIIL;
        }
        return null;
    }

    public final void m00(boolean z) {
        09MF state;
        C291341OWe c291341OWe;
        09MF state2;
        ArrayList arrayList = new ArrayList();
        032S r0 = this.LLJJJJLIIL;
        if (r0 == null || (state = r0.getState()) == null) {
            return;
        }
        Iterator it = ((ArrayList) state.LJII()).iterator();
        while (it.hasNext()) {
            07QX r5 = (07QX) it.next();
            Runnable runnable = null;
            if (!(r5 instanceof C291341OWe) || (c291341OWe = (C291341OWe) r5) == null) {
                return;
            }
            if (EnumC291331OWd.CUT == c291341OWe.LL) {
                arrayList.add(C291341OWe.LIZ(c291341OWe, z, false, null, null, 0L, 4093));
            } else {
                runnable = null;
                arrayList.add(C291341OWe.LIZ(c291341OWe, false, false, null, null, 0L, 4095));
            }
            032S r02 = this.LLJJJJLIIL;
            if (r02 != null && (state2 = r02.getState()) != null) {
                state2.LJIIJJI(arrayList, runnable);
            }
        }
    }

    public final String mZ(EnumC291331OWd enumC291331OWd) {
        09MF state;
        C291341OWe c291341OWe;
        032S r0 = this.LLJJJJLIIL;
        if (r0 != null && (state = r0.getState()) != null) {
            for (07QX r1 : state.LJII()) {
                if ((r1 instanceof C291341OWe) && (c291341OWe = (C291341OWe) r1) != null && c291341OWe.LL == enumC291331OWd) {
                    if (!c291341OWe.LLJJIJI) {
                        return "disabled";
                    }
                    Integer numValueOf = Integer.valueOf(c291341OWe.LLJJJJLIIL.getValue());
                    int value = EnumC291301OWa.NORMAL.getValue();
                    if (numValueOf != null && numValueOf.intValue() == value) {
                        return "unselect";
                    }
                    int value2 = EnumC291301OWa.PROCESSED.getValue();
                    if (numValueOf != null && numValueOf.intValue() == value2) {
                        return "select";
                    }
                    int value3 = EnumC291301OWa.LOADING.getValue();
                    if (numValueOf == null || numValueOf.intValue() != value3) {
                        return (numValueOf == null || numValueOf.intValue() != EnumC291301OWa.SPINNER_LOADING.getValue()) ? "" : "loading";
                    }
                    return "loading";
                }
            }
        }
        return "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.1OWa, java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    public final void n00(EnumC291331OWd enumC291331OWd, boolean z, EnumC291301OWa enumC291301OWa) {
        032S r1;
        09MF state;
        09MF state2;
        C291341OWe c291341OWe;
        boolean zEZ = EZ();
        ArrayList arrayList = new ArrayList();
        032S r2 = this.LLJJJJLIIL;
        EnumC291301OWa enumC291301OWa2 = 0;
        enumC291301OWa2 = 0;
        enumC291301OWa2 = 0;
        if (r2 != null && (state2 = r2.getState()) != null) {
            Iterator it = ((ArrayList) state2.LJII()).iterator();
            while (it.hasNext()) {
                07QX r7 = (07QX) it.next();
                if ((r7 instanceof C291341OWe) && (c291341OWe = (C291341OWe) r7) != null) {
                    if (c291341OWe.LL == enumC291331OWd) {
                        int i = C291321OWc.LIZ[enumC291331OWd.ordinal()];
                        if (i == 4) {
                            arrayList.add(C291341OWe.LIZ(c291341OWe, z && zEZ, false, enumC291301OWa2, enumC291301OWa, 0L, 3837));
                        } else if (i != 5) {
                            arrayList.add(C291341OWe.LIZ(c291341OWe, false, false, enumC291301OWa2, enumC291301OWa2, 0L, 4095));
                        } else {
                            C1OXN c1oxn = (C1OXN) ((C291571OXb) qZ().getState()).LLJJIJIL.LIZ();
                            arrayList.add(C291341OWe.LIZ(c291341OWe, c1oxn != null && c1oxn.LLLIZZ != null && z && zEZ, false, enumC291301OWa2, enumC291301OWa, 0L, 3837));
                        }
                    } else {
                        enumC291301OWa2 = enumC291301OWa2;
                        arrayList.add(C291341OWe.LIZ(c291341OWe, false, false, enumC291301OWa2, enumC291301OWa2, 0L, 4095));
                    }
                }
            }
        }
        if (!(!arrayList.isEmpty()) || (r1 = this.LLJJJJLIIL) == null || (state = r1.getState()) == null) {
            return;
        }
        state.LJIIJJI(arrayList, (Runnable) enumC291301OWa2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0232 A[PHI: r17
  0x0232: PHI (r17v6 boolean) = (r17v5 boolean), (r17v8 boolean) binds: [B:126:0x01be, B:128:0x01d1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0157  */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o00(boolean r28) {
        /*
            Method dump skipped, instructions count: 624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment.o00(boolean):void");
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C1OXQ.LIZ("highlight_page");
        1V32.LIZJ();
        0J93 r1 = 0J93.LIZ;
        r1.LJJII();
        0S5y r12 = r1.LIZJ("replay_highlight_page_enter");
        if (r12 != null) {
            r12.LIZJ((Window) null);
        }
        0IeW.LIZJ(3000L, new ARunnableS87S0100000_38_I1(this.LLZLLIL, 106));
        this.LLLLLLIL = false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563578, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        02LM activity;
        Window window;
        this.LLLLLLIL = true;
        FrameLayout frameLayout = this.LLLZ;
        if (frameLayout != null) {
            Iterator it = ((LinkedHashMap) this.LLLLZLLLI).values().iterator();
            while (it.hasNext()) {
                frameLayout.removeOnLayoutChangeListener((View.OnLayoutChangeListener) it.next());
            }
        }
        ((LinkedHashMap) this.LLLLZLLLI).clear();
        ((LinkedHashMap) this.LLLLZLL).clear();
        ((LinkedHashMap) this.LLLLZLLIL).clear();
        0IUJ.LIZ.BC0();
        C1OXQ.LIZIZ(this.LLLFZ, "highlight_page");
        RZ((C1OXN) ((C291571OXb) qZ().getState()).LLJJIJIL.LIZ(), "leave_page");
        0J5o.LLJJIJI = null;
        040a r0 = this.LLLLLILLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLLILLIL = null;
        this.LLLF = null;
        C1OWO c1owo = this.LLJJJJ;
        if (c1owo != null) {
            c1owo.LIZIZ();
        }
        this.LLJJJJ = null;
        036B r02 = this.LLLLL;
        if (r02 != null) {
            r02.dismiss();
            061P.LJ(r02);
        }
        this.LLLLL = null;
        C1OYR c1oyr = this.LLLFF;
        if (c1oyr != null) {
            03UB r1 = c1oyr.LIZ;
            if (r1 != null) {
                r1.LJJJ(c1oyr.LJII);
            }
            03UB r03 = c1oyr.LIZ;
            if (r03 != null) {
                r03.release();
            }
            c1oyr.LIZ = null;
            c1oyr.LJI = null;
            c1oyr.LIZLLL = null;
            c1oyr.LIZIZ = null;
            c1oyr.LJ = 0L;
            c1oyr.LJFF = EnumC225050zcU.IDLE;
        }
        this.LLLFF = null;
        if (LiveReplayKeepScreenOnEnableSetting.INSTANCE.enable() && (activity = getActivity()) != null && (window = activity.getWindow()) != null) {
            window.clearFlags(128);
        }
        super.onDestroy();
    }

    public final void onPause() {
        03Pu r0;
        C1OXN c1oxn = (C1OXN) ((C291571OXb) qZ().getState()).LLJJIJIL.LIZ();
        if (c1oxn != null) {
            long j = c1oxn.LLJJJ;
            C1OWH c1owh = this.LLLF;
            if (c1owh != null) {
                03Pu r02 = c1owh.LJFF;
                long currentPosition = r02 != null ? r02.getCurrentPosition() : 0L;
                C1OWH c1owh2 = this.LLLF;
                if (c1owh2 != null && (r0 = c1owh2.LJFF) != null) {
                    long duration = r0.getDuration();
                    if (duration > 0) {
                        C1OY8.LIZLLL = j;
                        C1OY8.LJ = (currentPosition / duration) * 100.0f;
                    }
                }
            }
        }
        super/*androidx.fragment.app.Fragment*/.onPause();
        C1OXQ.LIZJ("highlight_page");
        0IeW.LJ(new ARunnableS71S0100000_22_I1(this, 49));
        if (!this.LLLLLLJ) {
            0J93.LIZ.LJJIIJ();
        }
        this.LLLLLLJ = true;
        0J93.LIZ.LJII();
        C1OWO c1owo = this.LLJJJJ;
        if (c1owo != null) {
            c1owo.LIZJ();
        }
        C1OYR c1oyr = this.LLLFF;
        if (c1oyr != null) {
            c1oyr.LIZJ("onPause", true);
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLLLLLJ) {
            0J93 r1 = 0J93.LIZ;
            r1.LJJII();
            0J93.LJIILJJIL = "replay_highlight_page_period";
            r1.LJIILLIIL();
        }
        0IUJ.LIZ.wo0("highlight_page");
        C1OXQ.LIZLLL("highlight_page");
        Boolean boolIsPlaying = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j5().isPlaying();
        if (boolIsPlaying == null || boolIsPlaying.booleanValue()) {
            return;
        }
        C1OWO c1owo = this.LLJJJJ;
        if (c1owo != null) {
            c1owo.LIZLLL();
        }
        C1OWH c1owh = this.LLLF;
        if (c1owh != null) {
            long j = c1owh.LJIIZILJ;
            C1OYR c1oyr = this.LLLFF;
            if (c1oyr != null) {
                c1oyr.LJ = j;
            }
        }
    }

    public final void onStop() {
        C1OWT c1owt;
        super/*androidx.fragment.app.Fragment*/.onStop();
        C1OWO c1owo = this.LLJJJJ;
        if (c1owo != null && (c1owt = c1owo.LLLFF) != null) {
            c1owt.stop();
        }
        C1OWH c1owh = this.LLLF;
        if (c1owh != null) {
            long j = c1owh.LJIIZILJ;
            C1OYR c1oyr = this.LLLFF;
            if (c1oyr != null) {
                c1oyr.LJ = j;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r32, android.os.Bundle r33) {
        /*
            Method dump skipped, instructions count: 2773
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final LiveHighlightViewModel qZ() {
        AssemVMLazy assemVMLazy = this.LLLLJI;
        02zm<Object>[] r0 = LLZZ;
        return (LiveHighlightViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r00(long r13, X.034A r15, com.bytedance.android.livesdk.replay.proto.TextStickerConfig r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment.r00(long, X.034A, com.bytedance.android.livesdk.replay.proto.TextStickerConfig, boolean):void");
    }

    public final void tZ() {
        String str;
        String str2;
        List listLIZIZ;
        C1OXN c1oxn = (C1OXN) ((C291571OXb) qZ().getState()).LLJJIJIL.LIZ();
        if (c1oxn != null && c1oxn.LL == 1EiZ.AUTOCUT.getValue()) {
            C2471410Sx.LJFF(2131855665);
            QZ("click", "other");
            return;
        }
        if (XY(c1oxn)) {
            C2471410Sx.LJFF(2131861332);
            return;
        }
        if (!EZ()) {
            if (c1oxn != null && c1oxn.LL == 1EiZ.HIGHLIGHT.getValue()) {
                if (BZ(Integer.valueOf(c1oxn.LLJLILLLLZIIL))) {
                    C2471410Sx.LJFF(2131847175);
                } else {
                    C2471410Sx.LJFF(2131845329);
                }
            }
            QZ("click", "canNotWatch");
            return;
        }
        RoomReplay roomReplay = (RoomReplay) ((C291571OXb) qZ().getState()).LLJJIJI.LIZ();
        if (roomReplay != null) {
            VideoMetaInfo videoMetaInfo = roomReplay.hlsVideoMetaInfo;
            if (videoMetaInfo == null || (str = videoMetaInfo.url) == null) {
                str = "";
            }
            long j = roomReplay.finishTime - roomReplay.createTime;
            if (j < LiveReplayVideoGoClipMinimumDurationSetting.getMinimumDuration()) {
                C2471410Sx.LJFF(2131847151);
                QZ("click", "short");
                return;
            }
            try {
                02LM activity = getActivity();
                if (activity != null) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//live/ReplayVideoClipActivity");
                    smartRouteBuildRoute.withParam("videoId", this.LLLFZ);
                    smartRouteBuildRoute.withParam("videoUrl", str);
                    VideoMetaInfo videoMetaInfo2 = roomReplay.mp4VideoMetaInfo;
                    smartRouteBuildRoute.withParam("fileId", videoMetaInfo2 != null ? videoMetaInfo2.url : null);
                    smartRouteBuildRoute.withParam("videoLengthMS", j * 1000);
                    smartRouteBuildRoute.withParam("enterFromPage", this.LLLJ);
                    smartRouteBuildRoute.withParam("enterFrom", "highlight_page");
                    smartRouteBuildRoute.withParam("lastPage", "highlight_page");
                    VideoMetaInfo videoMetaInfo3 = roomReplay.hlsVideoMetaInfo;
                    smartRouteBuildRoute.withParam("videoHeight", videoMetaInfo3 != null ? videoMetaInfo3.height : 0L);
                    VideoMetaInfo videoMetaInfo4 = roomReplay.hlsVideoMetaInfo;
                    smartRouteBuildRoute.withParam("videoWidth", videoMetaInfo4 != null ? videoMetaInfo4.width : 0L);
                    smartRouteBuildRoute.withParam("initialTimeMS", (c1oxn != null ? c1oxn.LLJL : 0L) * 1000);
                    smartRouteBuildRoute.withParam("initialDurationMS", (c1oxn != null ? 05Bb.LIZLLL(c1oxn.LLJLIL) : 0L) * 1000);
                    smartRouteBuildRoute.withParam("cutContentType", 1);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("fragmentId", String.valueOf(c1oxn != null ? Long.valueOf(c1oxn.LLJJJ) : null));
                    linkedHashMap.put("fragmentIdStr", String.valueOf(c1oxn != null ? Long.valueOf(c1oxn.LLJJJ) : null));
                    linkedHashMap.put("replayTitle", roomReplay.title);
                    if (c1oxn == null || c1oxn.LLJLILLLLZIIL != 9 || (str2 = c1oxn.LLJLLIL) == null) {
                        str2 = "";
                    }
                    linkedHashMap.put("businessExtra", str2);
                    smartRouteBuildRoute.withParam("extra", 05YG.LJIIIIZZ(linkedHashMap));
                    if (LiveHostReplayEnableUseSprites.getValue() && (listLIZIZ = C291831OYb.LIZIZ(roomReplay.spriteList)) != null) {
                        smartRouteBuildRoute.withParam("spriteImage", new ArrayList(listLIZIZ));
                    }
                    smartRouteBuildRoute.withParam("user_type", this.LLLIIII);
                    smartRouteBuildRoute.withParam("anchor_id", this.LLLIIIL);
                    smartRouteBuildRoute.open();
                }
                QZ("click", "");
            } catch (Exception e) {
                06Q7.LJI("LiveHighLightPageFragment", e);
            }
        }
    }

    public final void uZ(C1OXN c1oxn) {
        String string;
        String string2;
        02LM activity = getActivity();
        if (activity != null) {
            12Vv r2 = new 12Vv(activity);
            if (c1oxn == null || c1oxn.LL != 1EiZ.HIGHLIGHT.getValue()) {
                string = getString(2131855661);
            } else {
                string = getString(BZ(Integer.valueOf(c1oxn.LLJLILLLLZIIL)) ? 2131847145 : 2131845344);
            }
            r2.LJIIIIZZ(string);
            if (c1oxn == null || c1oxn.LL != 1EiZ.HIGHLIGHT.getValue()) {
                string2 = getString(2131855660);
            } else {
                string2 = getString(BZ(Integer.valueOf(c1oxn.LLJLILLLLZIIL)) ? 2131847144 : 2131845342);
            }
            r2.LJII(string2);
            0cz3.LIZ(r2, new AwS360S0200000_19_I1(this, c1oxn, 36));
            ((1ZBa) r2).LJII = false;
            new 04Ai(r2).LIZLLL();
            047M.LJIIZILJ("livesdk_anchor_highlight_delete_click", iZ(this, null, 0L, false, 7).LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1OXP] */
    public final void vZ() {
        final 02LM activity = getActivity();
        if (activity != null) {
            if (this.LLLLL == null) {
                036B r1 = new 036B(activity);
                r1.LJJLIIIJLJLI(true);
                r1.LJJLIIIJLLLLLLLZ(false);
                r1.LJJLIIJ(getString(2131845347));
                r1.LLJJJIL = new 0wgr() { // from class: X.1OXT
                    public final void LIZ(036A r7) {
                        047M.LJIIZILJ("livesdk_live_anchor_highlight_download_panel_cancel", LiveHighLightPageFragment.iZ(this.LIZ, null, 0L, false, 7).LIZ);
                        this.LIZ.YZ(activity, 1, null);
                    }
                };
                this.LLLLL = r1;
            }
            036B r12 = this.LLLLL;
            if (r12 != null) {
                r12.LJJLIL(0.0f, false);
            }
            036B r0 = this.LLLLL;
            if (r0 != null) {
                00fM.G4(r0);
            }
            047M.LJIIZILJ("livesdk_live_anchor_highlight_download_panel_show", iZ(this, null, 0L, false, 7).LIZ);
            YZ(activity, 0, new InterfaceC291951OYn() { // from class: X.1OXP
                @Override // X.InterfaceC291951OYn
                public final void LIZ(DownloadInfo downloadInfo) {
                    int i;
                    036B r2 = this.LIZ.LLLLL;
                    if (r2 != null) {
                        r2.LJJLIL(100.0f, false);
                    }
                    036B r02 = this.LIZ.LLLLL;
                    if (r02 != null) {
                        r02.dismiss();
                        061P.LJ(r02);
                    }
                    C1OXN c1oxn = (C1OXN) ((C291571OXb) this.LIZ.qZ().getState()).LLJJIJIL.LIZ();
                    if (c1oxn == null || c1oxn.LL != 1EiZ.AUTOCUT.getValue()) {
                        LiveHighLightPageFragment liveHighLightPageFragment = this.LIZ;
                        Integer numValueOf = c1oxn != null ? Integer.valueOf(c1oxn.LLJLILLLLZIIL) : null;
                        liveHighLightPageFragment.getClass();
                        i = LiveHighLightPageFragment.BZ(numValueOf) ? 2131847156 : 2131845346;
                    } else {
                        i = 2131855662;
                    }
                    C2471410Sx.LJFF(i);
                }

                @Override // X.InterfaceC291951OYn
                public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                    C2471410Sx.LJFF(2131845900);
                    036B r02 = this.LIZ.LLLLL;
                    if (r02 != null) {
                        r02.dismiss();
                        0Oki.LIZ(r02);
                    }
                }

                @Override // X.InterfaceC291951OYn
                public final void onPause(DownloadInfo downloadInfo) {
                }

                @Override // X.InterfaceC291951OYn
                public final void onProgress(DownloadInfo downloadInfo) {
                    036B r2 = this.LIZ.LLLLL;
                    if (r2 != null) {
                        r2.LJJLIL(downloadInfo != null ? downloadInfo.getDownloadProcess() : 0.0f, false);
                    }
                }
            });
            047M.LJIIZILJ("livesdk_anchor_highlight_download_click", iZ(this, null, 0L, false, 7).LIZ);
        }
    }

    public final void wZ() {
        C1OXN c1oxn = (C1OXN) ((C291571OXb) qZ().getState()).LLJJIJIL.LIZ();
        if (EZ()) {
            CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
            if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(getActivity(), "livesdk_anchor_highlight_post_click", true)) {
                return;
            }
            if (DZ()) {
                XZ(LiveReplayHighlightMixStyleSetting.INSTANCE.isV2() ? 4 : 1, new AwS410S0200000_38_I1(this, c1oxn, 38));
                return;
            } else {
                IZ(c1oxn);
                return;
            }
        }
        if (c1oxn != null && c1oxn.LL == 1EiZ.HIGHLIGHT.getValue() && AZ()) {
            if (BZ(Integer.valueOf(c1oxn.LLJLILLLLZIIL))) {
                C2471410Sx.LJFF(2131847175);
            } else {
                C2471410Sx.LJFF(2131845329);
            }
        }
    }

    public final void xZ(PostConfigModel postConfigModel, Boolean bool) {
        C291481OWs c291481OWs = C291481OWs.LIZ;
        C291481OWs.LIZ(postConfigModel);
        C1OJL c1ojl = this.LLL;
        if (c1ojl != null) {
            c1ojl.LIZ(postConfigModel, bool);
        }
        qZ().Ka3(CastLongProtector.parseLong(postConfigModel.fragmentId), C1OJP.POST_STATUS_PROCESSING);
        if (Intrinsics.LJI(bool, Boolean.FALSE) && AZ() && !LiveQuickPostShortConnectionSetting.INSTANCE.enable()) {
            040a r0 = this.LLLLLILLIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLLLLILLIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C121310gRI(this, null), 3);
        }
    }

    public final void yZ(long j, Integer num) {
        EnumC291301OWa enumC291301OWaLIZ;
        if (num != null) {
            num.intValue();
            qZ().LLJJL.put(Long.valueOf(j), num);
        }
        C1OXN c1oxn = (C1OXN) ((C291571OXb) qZ().getState()).LLJJIJIL.LIZ();
        if (c1oxn == null || j == 0 || j != c1oxn.LLJJJ) {
            return;
        }
        EnumC291331OWd enumC291331OWd = EnumC291331OWd.CAPTION;
        if (num == null || (enumC291301OWaLIZ = C291361OWg.LIZ(num)) == null) {
            enumC291301OWaLIZ = EnumC291301OWa.NORMAL;
        }
        n00(enumC291331OWd, true, enumC291301OWaLIZ);
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue == 3 || iIntValue == 4) {
                if (LiveReplayHighlightFailToastSetting.INSTANCE.enable()) {
                    return;
                }
                C2471410Sx.LJFF(2131857561);
            } else if (iIntValue == 5) {
                C2471410Sx.LJFF(2131857563);
            }
        }
    }

    public final void zZ(long j) {
        034A r1 = (034A) ((LinkedHashMap) this.LLLLLLLLL).get(Long.valueOf(j));
        if (r1 != null) {
            00fM.LLJ(r1, 8);
        }
    }
}
