package X;

import Y.ACListenerS91S0200000_32_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.lcp.SearchLcpExperiment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import com.ss.android.ugc.aweme.search.performance.core.config.SearchResultPictureSrExperiment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1B0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B0N extends 0Ggu {
    public static boolean LLLFZ;
    public final 0RON LLJJJJ;
    public final 0RNe LLJJJJJIL;
    public final 038Y<View, Integer, Aweme, Unit> LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final ConstraintLayout LLJL;
    public final 0RF8 LLJLIL;
    public final 05ms LLJLILLLLZIIL;
    public final TextView LLJLL;
    public final TextView LLJLLIL;
    public final View LLJLLL;
    public Aweme LLJZ;
    public int LLJZIJLIL;
    public SearchRefreshPredictMobCanShowVM LLL;
    public boolean LLLF;
    public final C1B0P LLLFF;
    public static final 0RON LLLFFI = new 0RON(0ROk.LIZJ);
    public static int LLLI = -1;
    public static int LLLII = -1;

    public C1B0N() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [X.1B0P] */
    public C1B0N(View view, 0RON r9, 0RNe r10, 0RWU r11) {
        super(view);
        this.LLJJJJ = r9;
        this.LLJJJJJIL = r10;
        this.LLJJJJLIIL = r11;
        this.LLJJL = 02zF.LIZJ(new AwS512S0100000_22_I1(view, 777));
        02zH r5 = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(510));
        this.LLJJLIIIJLLLLLLLZ = r5;
        ConstraintLayout constraintLayoutFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391346);
        this.LLJL = constraintLayoutFindViewById;
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391348);
        this.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391345);
        this.LLJLL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391350);
        this.LLJLLIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391349);
        this.LLJLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391351);
        this.LLLFF = new 058g() { // from class: X.1B0P
            public final void onChange(064Z r4, 064Z r52) {
                064Z r0 = 064Z.AVAILABLE;
                if (r52 != r0 || r4 == r0) {
                    return;
                }
                0D5y.LIZIZ(0L, new AwS522S0100000_32_I1(this.LL, 1210));
            }
        };
        Integer numValueOf = Integer.valueOf(0GsQ.LJ());
        if (numValueOf.intValue() > 0) {
            0GTx.LIZIZ((int) 0R37.LIZ(numValueOf.intValue()), constraintLayoutFindViewById);
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        0GSZ.LIZLLL(view2, new AwS553S0100000_32_I1(this, 492));
        view2.setOutlineProvider(new 0RPi((int) 0FpT.LIZ(((Integer) r5.getValue()) != null ? r0.intValue() : 2, view2.getContext())));
        view2.setClipToOutline(true);
        00fM.L7(new ACListenerS91S0200000_32_I1(this, view2, 18), view2);
        Integer num = (Integer) r5.getValue();
        constraintLayoutFindViewById.setOutlineProvider(new 0RPi((int) 0R37.LIZ(num != null ? num.intValue() : 4)));
        if ((SearchResultPictureSrExperiment.LIZ() || 0RR5.LIZ()) && !LLLFZ) {
            LLLFZ = true;
            HandlerHook.viewPost(this.LLJLIL, new ARunnableS81S0100000_32_I1(this, 65));
        }
        0D5y.LIZIZ(0L, new AwS522S0100000_32_I1(this, 1212));
    }

    public final void j6(Aweme aweme) {
        UrlModel cover;
        List urlList;
        String str;
        Video video = aweme.getVideo();
        if (!0GvO.LIZIZ()) {
            l6(video);
            return;
        }
        long jLIZ = 0GvO.LIZ();
        if (video != null && (cover = video.getCover()) != null && (urlList = cover.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null && str.length() != 0 && 063n.LIZ().LJIILIIL(UriProtector.parse(str))) {
            jLIZ = 0;
        }
        HandlerHook.viewPostDelay(this.LLJLIL, new ARunnableS46S0200000_17_I1(video, this, 51), jLIZ);
    }

    public final void l6(Video video) {
        0RW2 r4;
        int i;
        int i2;
        0961 r1 = 09SS.LJII(09QC.LIZ(video != null ? video.getCover() : null));
        r1.LIZLLL("AwemeCardListAdapter");
        r1.LJJIFFI(this.LLJLIL);
        if (SearchLcpExperiment.LIZIZ()) {
            0RVz r42 = new 0RVz();
            r42.LIZ = 0;
            r42.LIZIZ = this.LLJZ;
            r42.LIZJ = 0;
            r42.LIZLLL = U().LJIIJ;
            r42.LJII = new AwS553S0100000_32_I1(this, 491);
            r4 = r42.LIZ();
        } else {
            r4 = new 0RW1(this.LLJZIJLIL, this.LLJZ, 0, U().LJIIJ, false, SearchResultPictureSrExperiment.LIZIZ(), 0, (05wg) null, (Function1) null, false, (0mFV) null, (C87640oVr) null, 4032);
        }
        if (this.LLJZIJLIL > 2) {
            ((0RW1) r4).LLJLILLLLZIIL = "loadmore";
        }
        r1.LJJJIL = r4;
        if ((((Number) 0RWq.LIZ.getValue()).intValue() & 1) == 1) {
            r1.LJJIII = 08nL.IMMEDIATE;
        } else {
            r1.LJJIII = 08nL.HIGH;
        }
        if (05up.LIZ()) {
            r1.LJJIIZ = 09UD.CUSTOM;
            r1.LJJJJJ = "search_cache";
        }
        if (SearchResultPictureSrExperiment.LIZ()) {
            int i3 = LLLI;
            if (i3 > 0 && LLLII > 0) {
                02zH r3 = SearchResultPictureSrExperiment.LIZIZ;
                if (i3 >= ((SearchResultPictureSrExperiment.SearchSrAbModel) r3.getValue()).thresholdWidth && LLLII >= ((SearchResultPictureSrExperiment.SearchSrAbModel) r3.getValue()).thresholdHeight) {
                    int i4 = LLLI;
                    int i5 = LLLII;
                    r1.LJJLIIIJLLLLLLLZ = i4;
                    r1.LJJLIIJ = i5;
                    r1.LJJIJLIJ(new 1WjV());
                }
            }
        } else if (SearchResultPictureSrExperiment.LIZIZ() > 0.0f) {
            r1.LJJIJLIJ((1WjV) C261841Ayw.LIZ.getValue());
        }
        if (0RR5.LIZ() && (i = LLLI) > 0 && (i2 = LLLII) > 0) {
            r1.LJIIIIZZ = i;
            r1.LJIIIZ = i2;
        }
        r1.LJIIJJI();
    }

    public final void onViewAttachedToWindow(View view) {
        super.onViewAttachedToWindow(view);
        065T.LIZ.LIZ(this.LLLFF);
        if (0Guq.LIZ() && this.LLL == null) {
            this.LLL = 0GhE.LIZIZ(06z7.LIZ(((RecyclerView.ViewHolder) this).itemView));
        }
        this.LLLF = true;
    }

    public final void onViewDetachedFromWindow(View view) {
        super.onViewDetachedFromWindow(view);
        065T.LIZ.LIZLLL(this.LLLFF);
        this.LLLF = false;
    }
}
