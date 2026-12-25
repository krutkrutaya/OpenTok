package com.ss.android.ugc.aweme.topic.trendingtopic;

import X.0042;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04Ae;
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
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.1AVD;
import X.C0eZY;
import X.C130070ej1;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.feed.model.trendingtopic.VideoTrendingTopic;
import com.ss.android.ugc.aweme.topic.trendingtopic.VideoTrendingTopicFragment;
import com.ss.android.ugc.aweme.topic.trendingtopic.VideoTrendingTopicListViewModel;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoTrendingTopicFragment extends BaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOSYwZjE+LCE3HELIOSISsrPSAjISZiHyY3LSoYOyo9LCwiLhs8OCwvDz0yLygpJzs=";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS193S0000000_18_I1.get$arr$(386), "init_config", C130070ej1.class);
    public final AssemVMLazy LLJJJJJIL;
    public final C0eZY LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(VideoTrendingTopicFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0eZY] */
    public VideoTrendingTopicFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(VideoTrendingTopicListViewModel.class);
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
        this.LLJJJJJIL = assemVMLazy;
        this.LLJJJJLIIL = new 0042() { // from class: X.0eZY
            {
                super(true);
            }

            public final void LIZIZ() {
                Intent intent;
                02LM activity = this.LIZLLL.getActivity();
                if (activity != null) {
                    AssemVMLazy assemVMLazy2 = this.LIZLLL.LLJJJJJIL;
                    02zm<Object>[] r0 = VideoTrendingTopicFragment.LLJJL;
                    VideoTrendingTopicListViewModel videoTrendingTopicListViewModel = (VideoTrendingTopicListViewModel) assemVMLazy2.LIZ();
                    if (videoTrendingTopicListViewModel.LLJJJJJIL != null) {
                        intent = new Intent();
                        VideoTrendingTopic videoTrendingTopic = videoTrendingTopicListViewModel.LLJJJJJIL;
                        if (videoTrendingTopic != null) {
                            intent.putExtra("video_trending_topic", (Serializable) videoTrendingTopic);
                        }
                    } else {
                        intent = null;
                    }
                    03Ir.LLJILJILJ(-1, intent, activity, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nc5bNkia4dy4PADxCQQaxGqBbbjKfkEsK49Ch65aR/ZNk2Wfu4fROX0SG2FLrFi109cHlIkaILrEUOCygW7r66v2OzZM=", (String[]) null));
                }
                02LM activity2 = this.LIZLLL.getActivity();
                if (activity2 != null) {
                    activity2.finish();
                }
            }
        };
    }

    public final void onCreate(Bundle bundle) {
        Window window;
        super.onCreate(bundle);
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(32);
        }
        MY(AFwS193S0000000_18_I1.get$arr$(387));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02LM r0;
        OnBackPressedDispatcher onBackPressedDispatcher;
        02LM activity = getActivity();
        if (activity != null && (r0 = 04Ae.LIZIZ(activity)) != null && (onBackPressedDispatcher = r0.getOnBackPressedDispatcher()) != null) {
            onBackPressedDispatcher.LIZ(getViewLifecycleOwner(), this.LLJJJJLIIL);
        }
        View viewXe = 00fM.xe(2131570577, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 321), 3);
    }
}
