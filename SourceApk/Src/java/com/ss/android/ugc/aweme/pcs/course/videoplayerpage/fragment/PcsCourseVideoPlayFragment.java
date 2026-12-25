package com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment;

import X.0042;
import X.00fM;
import X.01A7;
import X.01AT;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02y8;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.039j;
import X.03BU;
import X.03FD;
import X.03SI;
import X.03cw;
import X.049o;
import X.049q;
import X.04aU;
import X.04jJ;
import X.04mY;
import X.04mh;
import X.04mk;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06D5;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0AqW;
import X.0BaQ;
import X.0BhC;
import X.0H7a;
import X.0JdD;
import X.0hBH;
import X.0hZ1;
import X.0hZ2;
import X.0iQW;
import X.C157460fm6;
import X.C157530fmD;
import X.C157620fmM;
import X.C157660fmQ;
import X.C157700fmU;
import X.EnumC157470fm7;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsCourseVideoAntiScreenshotSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerControllerAbility;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerLoadMoreAbility;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.viewmodel.PcsCourseVideoPlayerVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS14S0001000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseVideoPlayFragment extends BaseFragment implements 049q, 049o {
    public static final C157660fmQ LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUvOmEwJzA+Oip9PiwoLCAjJCHELIOSQ1LD0jKSIpZykhKSIhLCEnZhUvOgw8PTc/LBk6LCAjGSMyMQM+KCg+LSs4";
    public final AssemVMLazy LL;
    public 03cw LLJJIJI;
    public C157530fmD LLJJIJIIJIL;
    public final AFwS146S0000000_18_I1 LLJJIJIL;
    public volatile VideoPlayerControllerAbility LLJJJ;
    public volatile VideoPlayerPagerAbility LLJJJIL;
    public VideoPlayerControllerAbility LLJJJJ;
    public VideoPlayerLoadMoreAbility LLJJJJJIL;
    public VideoPlayerPagerAbility LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0fmQ] */
    static {
        02zt r3 = new 02zt(PcsCourseVideoPlayFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/viewmodel/PcsCourseVideoPlayerVM;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r3, new 02zt(PcsCourseVideoPlayFragment.class, "videoControllerAbility", "getVideoControllerAbility()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/ability/VideoPlayerControllerAbility;", 0), new 02zt(PcsCourseVideoPlayFragment.class, "pagerAbility", "getPagerAbility()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/ability/VideoPlayerPagerAbility;", 0)};
        LLJL = new Object() { // from class: X.0fmQ
        };
    }

    public PcsCourseVideoPlayFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PcsCourseVideoPlayerVM.class);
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
        this.LL = assemVMLazy;
        this.LLJJIJIL = AFwS146S0000000_18_I1.get$arr$(243);
    }

    public final 049q MY() {
        049q r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{VideoPlayerFragmentScope.class});
        this.LLJJLIIIJLLLLLLLZ = r02;
        return r02;
    }

    public final C157530fmD NY() {
        04mk r1;
        if (this.LLJJIJIIJIL == null) {
            03cw r3 = this.LLJJIJI;
            C157530fmD c157530fmD = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", C157530fmD.class, (0AqW) null)) != null) {
                c157530fmD = (C157530fmD) r1.getSource();
            }
            this.LLJJIJIIJIL = c157530fmD;
        }
        return this.LLJJIJIIJIL;
    }

    public final VideoPlayerControllerAbility OY() {
        VideoPlayerControllerAbility videoPlayerControllerAbility = this.LLJJJ;
        if (videoPlayerControllerAbility == null) {
            synchronized (this) {
                videoPlayerControllerAbility = this.LLJJJ;
                if (videoPlayerControllerAbility == null) {
                    049q r1 = MY();
                    VideoPlayerControllerAbility videoPlayerControllerAbility2 = r1 != null ? (VideoPlayerControllerAbility) r1.getAbility(VideoPlayerControllerAbility.class) : null;
                    this.LLJJJ = videoPlayerControllerAbility2;
                    return videoPlayerControllerAbility2;
                }
            }
        }
        return videoPlayerControllerAbility;
    }

    public final PcsCourseVideoPlayerVM QY() {
        return (PcsCourseVideoPlayerVM) this.LL.LIZ();
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == VideoPlayerControllerAbility.class) {
            this.LLJJJJ = (VideoPlayerControllerAbility) obj;
        } else if (cls == VideoPlayerLoadMoreAbility.class) {
            this.LLJJJJJIL = (VideoPlayerLoadMoreAbility) obj;
        } else if (cls == VideoPlayerPagerAbility.class) {
            this.LLJJJJLIIL = (VideoPlayerPagerAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoPlayerFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == VideoPlayerControllerAbility.class) {
            return this.LLJJJJ;
        }
        if (cls == VideoPlayerLoadMoreAbility.class) {
            return this.LLJJJJJIL;
        }
        if (cls == VideoPlayerPagerAbility.class) {
            return this.LLJJJJLIIL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoPlayerFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoPlayerFragmentScope.class);
        return arrayList;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        int i;
        Window window;
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        int i2 = configuration.orientation;
        if (i2 == 1) {
            i = 1;
        } else if (i2 != 2) {
            return;
        } else {
            i = 0;
        }
        QY().setState(new AwS14S0001000_18_I1(i, 7));
        boolean zLJJIIJ = 0H7a.LJJIIJ(i);
        VideoPlayerPagerAbility videoPlayerPagerAbility = this.LLJJJIL;
        if (videoPlayerPagerAbility == null) {
            synchronized (this) {
                videoPlayerPagerAbility = this.LLJJJIL;
                if (videoPlayerPagerAbility == null) {
                    049q r1 = MY();
                    videoPlayerPagerAbility = r1 != null ? (VideoPlayerPagerAbility) r1.getAbility(VideoPlayerPagerAbility.class) : null;
                    this.LLJJJIL = videoPlayerPagerAbility;
                    if (videoPlayerPagerAbility != null) {
                    }
                }
            }
            videoPlayerPagerAbility.TK1(!zLJJIIJ);
        } else {
            videoPlayerPagerAbility.TK1(!zLJJIIJ);
        }
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        if (zLJJIIJ) {
            window.getDecorView().setSystemUiVisibility(4102);
            01A7.LIZ(window, false);
        } else {
            window.getDecorView().setSystemUiVisibility(0);
            01A7.LIZ(window, true);
        }
    }

    public final void onCreate(Bundle bundle) {
        List listLJLJLJ;
        03FD r3;
        String str;
        Object obj;
        String str2;
        C157620fmM c157620fmM;
        Long l;
        Long l2;
        long[] longArray;
        Window window;
        super.onCreate(bundle);
        if (LivePcsCourseVideoAntiScreenshotSetting.INSTANCE.getValue()) {
            02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setFlags(8192, 8192);
            }
            04jJ.LIZJ(IHostSubscription.class).rY0(this.LLJJIJIL);
        }
        03cw r1 = 04aU.LJFF(this, (String) null);
        this.LLJJIJI = r1;
        PcsCourseVideoPlayerVM pcsCourseVideoPlayerVMQY = QY();
        pcsCourseVideoPlayerVMQY.LLJJIJI = r1;
        AssemViewModel.selectSubscribe$default(pcsCourseVideoPlayerVMQY, pcsCourseVideoPlayerVMQY, new 02zt() { // from class: X.0fmP
            public final Object get(Object obj2) {
                return Integer.valueOf(((C157450fm5) obj2).LLJJJ);
            }
        }, new 02zt() { // from class: X.0fmH
            public final Object get(Object obj2) {
                return ((C157450fm5) obj2).LLJJIJIIJIL;
            }
        }, (06D5) null, (Function0) null, (Function1) null, new AwS570S0100000_18_I1(pcsCourseVideoPlayerVMQY, 5), 56, (Object) null);
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("enter_from") : null;
        String str3 = "";
        if (string == null) {
            string = "";
        }
        Bundle arguments2 = getArguments();
        long j = arguments2 != null ? arguments2.getLong("anchor_id") : -1L;
        Bundle arguments3 = getArguments();
        long j2 = arguments3 != null ? arguments3.getLong("course_id") : -1L;
        Bundle arguments4 = getArguments();
        int i = arguments4 != null ? arguments4.getInt("selected_position") : 0;
        Bundle arguments5 = getArguments();
        if (arguments5 == null || (longArray = arguments5.getLongArray("video_id_list")) == null || (listLJLJLJ = 03BU.LJLJLJ(longArray)) == null) {
            listLJLJLJ = 03FD.INSTANCE;
        }
        04mk r2 = 04mh.LIZJ(GScope.LL, "source_default_key", C157620fmM.class, (0AqW) null);
        if (r2 == null || (c157620fmM = (C157620fmM) r2.getSource()) == null || (l = c157620fmM.LL) == null || l.longValue() != j || (l2 = c157620fmM.LLJJIJI) == null || l2.longValue() != j2 || (r3 = c157620fmM.LLJJIJIIJIL) == null) {
            r3 = 03FD.INSTANCE;
        }
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C157530fmD(i, j, UserService.getInstance().user().getCurrentUserId(), j2, string), C157530fmD.class, "source_default_key");
        PcsCourseVideoPlayerVM pcsCourseVideoPlayerVMQY2 = QY();
        0BhC r11 = 03SI.LLILL(r3);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r11, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        0BaQ it2 = r11.iterator();
        while (true) {
            0BaQ r22 = it2;
            if (!r22.hasNext()) {
                break;
            }
            IndexedValue indexedValue = (IndexedValue) r22.next();
            Pair pair = new Pair(Long.valueOf(((SMBCourseVideo) indexedValue.LIZIZ).videoId), Integer.valueOf(indexedValue.LIZ));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJLJLJ, 10));
        Iterator it3 = listLJLJLJ.iterator();
        while (it3.hasNext()) {
            long jLongValue = ((Number) it3.next()).longValue();
            EnumC157470fm7 enumC157470fm7 = EnumC157470fm7.NOT_AVAILABLE;
            Integer num = (Integer) linkedHashMap.get(Long.valueOf(jLongValue));
            if (num != null) {
                obj = ListProtector.get(r3, num.intValue());
                if (obj != null && (str2 = ((SMBCourseVideo) obj).awemeStructStr) != null && str2.length() > 0) {
                    enumC157470fm7 = EnumC157470fm7.AVAILABLE;
                }
            } else {
                obj = null;
            }
            arrayList.add(new C157460fm6(jLongValue, (SMBCourseVideo) obj, enumC157470fm7));
        }
        pcsCourseVideoPlayerVMQY2.setState(new AwS359S0200000_18_I1(arrayList, (List<C157460fm6>) listLJLJLJ, (List<Long>) 31));
        Pair[] pairArr = new Pair[4];
        C157530fmD c157530fmDNY = NY();
        pairArr[0] = new Pair("anchor_id", c157530fmDNY != null ? Long.valueOf(c157530fmDNY.LLJJIJI) : null);
        C157530fmD c157530fmDNY2 = NY();
        pairArr[1] = new Pair("user_id", c157530fmDNY2 != null ? Long.valueOf(c157530fmDNY2.LLJJIJIIJIL) : null);
        C157530fmD c157530fmDNY3 = NY();
        pairArr[2] = new Pair("enter_from", c157530fmDNY3 != null ? c157530fmDNY3.LL : null);
        C157530fmD c157530fmDNY4 = NY();
        pairArr[3] = new Pair("course_id", c157530fmDNY4 != null ? Long.valueOf(c157530fmDNY4.LLJJIJIL) : null);
        C157700fmU.LIZ.putAll(02y9.LJIIJJI(pairArr));
        PcsCourseVideoPlayerVM pcsCourseVideoPlayerVMQY3 = QY();
        int iHashCode = hashCode();
        pcsCourseVideoPlayerVMQY3.LLJJIJIIJIL = iHashCode;
        C157530fmD c157530fmDKa3 = pcsCourseVideoPlayerVMQY3.Ka3();
        if (c157530fmDKa3 != null && (str = c157530fmDKa3.LL) != null) {
            str3 = str;
        }
        0hBH r32 = 0iQW.LIZJ();
        if (r32 != null) {
            r32.LJIILIIL("PcsCourseVideoPlayer", new 0hZ1(iHashCode, 1015, str3, new LinkedHashMap(C157700fmU.LIZIZ())));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563584, layoutInflater, viewGroup, false);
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
        ((LinkedHashMap) C157700fmU.LIZ).clear();
        super.onDestroy();
    }

    public final void onDestroyView() {
        Window window;
        04jJ.LIZJ(IHostSubscription.class).UH1(this.LLJJIJIL);
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.clearFlags(8192);
        }
        int iHashCode = hashCode();
        0hBH r3 = 0iQW.LIZJ();
        if (r3 != null) {
            r3.LJII(new 0hZ2(iHashCode, new LinkedHashMap(C157700fmU.LIZIZ())));
        }
        super.onDestroyView();
    }

    public final void onPause() {
        VideoPlayerControllerAbility videoPlayerControllerAbilityOY = OY();
        if (videoPlayerControllerAbilityOY != null) {
            videoPlayerControllerAbilityOY.Zs0();
        }
        super.onPause();
    }

    public final void onResume() {
        Window window;
        super.onResume();
        VideoPlayerControllerAbility videoPlayerControllerAbilityOY = OY();
        if (videoPlayerControllerAbilityOY != null) {
            videoPlayerControllerAbilityOY.D22();
        }
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setStatusBarColor(-16777216);
        window.setNavigationBarColor(-16777216);
        new 01AT(window.getDecorView(), window).LJ(false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        OnBackPressedDispatcher onBackPressedDispatcher;
        super.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.0fmN
                public final 01AQ LIZ(View view2, 01AQ r6) {
                    00ev r0 = r6.LIZIZ(519);
                    view2.setPadding(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
                    return r6;
                }
            });
        }
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 678), 3);
        02LM activity = getActivity();
        if (activity == null || (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.LIZ(getViewLifecycleOwner(), new 0042() { // from class: X.0fmL
            {
                super(true);
            }

            public final void LIZIZ() {
                Resources resources;
                Configuration configuration;
                Integer numValueOf;
                02LM activity2 = this.LIZLLL.getActivity();
                if (activity2 != null && (resources = activity2.getResources()) != null && (configuration = resources.getConfiguration()) != null && (numValueOf = Integer.valueOf(configuration.orientation)) != null && numValueOf.intValue() == 2) {
                    02LM activity3 = this.LIZLLL.getActivity();
                    if (activity3 != null) {
                        activity3.setRequestedOrientation(1);
                        return;
                    }
                    return;
                }
                LJFF(false);
                02LM activity4 = this.LIZLLL.getActivity();
                if (activity4 != null) {
                    activity4.onBackPressed();
                }
            }
        });
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == VideoPlayerControllerAbility.class) {
            this.LLJJJJ = null;
        } else if (cls == VideoPlayerLoadMoreAbility.class) {
            this.LLJJJJJIL = null;
        } else if (cls == VideoPlayerPagerAbility.class) {
            this.LLJJJJLIIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
