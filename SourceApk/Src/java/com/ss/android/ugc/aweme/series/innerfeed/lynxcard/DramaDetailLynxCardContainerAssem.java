package com.ss.android.ugc.aweme.series.innerfeed.lynxcard;

import X.00fM;
import X.02y4;
import X.03S5;
import X.03yQ;
import X.05AF;
import X.05CD;
import X.0BIR;
import X.0BMC;
import X.0kqc;
import X.1Umc;
import X.1Ume;
import X.C1B4P;
import X.C1B4Q;
import X.C1B7P;
import X.C258621Atk;
import X.C263551B4b;
import X.EnumC258601Ati;
import Y.ARunnableS37S0300000_32_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.DetailLynxCardStruct;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DramaDetailLynxCardContainerAssem extends ReusedUIContentAssem<DramaDetailLynxCardContainerAssem> implements 1Umc, 1Ume {
    public Aweme LL;
    public C1B4Q LLJJIJI;
    public ARunnableS37S0300000_32_I1 LLJJIJIIJIL;

    public final void Dm(Context context, Aweme aweme) throws JSONException {
        String aid;
        SparkContext sparkContext;
        String str = null;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        C1B4Q c1b4qLIZJ = C1B4P.LIZJ(aid);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resume:cid=");
        if (c1b4qLIZJ != null && (sparkContext = c1b4qLIZJ.LIZLLL) != null) {
            str = ((0BIR) sparkContext).containerId;
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("show_type", "other");
        if (c1b4qLIZJ != null) {
            c1b4qLIZJ.LIZIZ("on_card_appear", jSONObject);
        }
    }

    public final boolean Os(Aweme aweme, 05AF r5, String str, Context context, C263551B4b c263551B4b) {
        DetailLynxCardStruct lynxCardStruct;
        if (!Intrinsics.LJI(str, EnumC258601Ati.DRAMA_PRIORITY.getContainerType()) || (lynxCardStruct = aweme.getLynxCardStruct()) == null || lynxCardStruct.dynamicPatch == null) {
            return false;
        }
        Map mapLIZIZ = C1B4P.LIZIZ();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        if (mapLIZIZ.get(aid) != null) {
            return false;
        }
        C1B4P.LIZ(context, aweme, r5, c263551B4b);
        return true;
    }

    public final void R1(Context context, Aweme aweme, String str) throws JSONException {
        Object first;
        String aid;
        if (str.length() == 0) {
            return;
        }
        Pair pair = null;
        if (str.length() == 0) {
            first = null;
        } else {
            for (Map.Entry entry : C1B4P.LIZIZ().entrySet()) {
                if (Intrinsics.LJI(((0BIR) ((C1B4Q) entry.getValue()).LIZLLL).containerId, str)) {
                    pair = new Pair(entry.getKey(), entry.getValue());
                    first = pair.getFirst();
                    break;
                }
            }
            first = null;
        }
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        if (Intrinsics.LJI(first, aid)) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("show_type", "audio_resource_loaded");
            ((C1B4Q) pair.getSecond()).LIZIZ("on_card_appear", jSONObject);
        }
    }

    public final boolean R4(Context context, Aweme aweme, 05AF r6, C263551B4b c263551B4b) {
        String aid;
        SparkContext sparkContext;
        String str = null;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        C1B4Q c1b4qLIZJ = C1B4P.LIZJ(aid);
        if (c1b4qLIZJ != null) {
            this.LLJJIJI = c1b4qLIZJ;
            return true;
        }
        this.LLJJIJI = C1B4P.LIZ(getContainerView().getContext(), aweme, r6, c263551B4b);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind:cid=");
        C1B4Q c1b4q = this.LLJJIJI;
        if (c1b4q != null && (sparkContext = c1b4q.LIZLLL) != null) {
            str = ((0BIR) sparkContext).containerId;
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return false;
    }

    public final void Rn(Context context, Aweme aweme) throws JSONException {
        String aid;
        SparkContext sparkContext;
        String str = null;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        C1B4Q c1b4qLIZJ = C1B4P.LIZJ(aid);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pause:cid=");
        if (c1b4qLIZJ != null && (sparkContext = c1b4qLIZJ.LIZLLL) != null) {
            str = ((0BIR) sparkContext).containerId;
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("hide_type", "other");
        if (c1b4qLIZJ != null) {
            c1b4qLIZJ.LIZIZ("on_card_disappear", jSONObject);
        }
    }

    public final boolean Tk(05AF r3) {
        return Intrinsics.LJI(r3.getEventType(), "paid_series_detail_page");
    }

    public final void Y3(Context context, View view, Aweme aweme) {
        String aid;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        SparkContext sparkContext;
        String str = null;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        C1B4Q c1b4qLIZJ = C1B4P.LIZJ(aid);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sel:cid=");
        if (c1b4qLIZJ != null && (sparkContext = c1b4qLIZJ.LIZLLL) != null) {
            str = ((0BIR) sparkContext).containerId;
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            00fM.LJJJI(viewGroup);
            if (c1b4qLIZJ != null) {
                View view2 = c1b4qLIZJ.LIZJ;
                view2.getClass();
                ViewParent parent = view2.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(view2, viewGroup2);
                }
                if (0kqc.LIZJ(this.LL)) {
                    C1B7P c1b7p = new C1B7P(viewGroup.getContext());
                    ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
                    05CD.LIZJ(c1b7p);
                    c1b7p.setLayoutParams(layoutParams);
                    c1b7p.setOnVerticalFling(new AwS511S0100000_21_I1(this, 1156));
                    c1b7p.addView(view2);
                    viewGroup.addView(c1b7p);
                } else {
                    viewGroup.addView(view2);
                }
            } else {
                03yQ.LIZJ("drama add lynx card view is null");
            }
        }
        ARunnableS37S0300000_32_I1 aRunnableS37S0300000_32_I1 = new ARunnableS37S0300000_32_I1(this, view, c1b4qLIZJ, 22);
        ARunnableS37S0300000_32_I1 aRunnableS37S0300000_32_I12 = this.LLJJIJIIJIL;
        if (aRunnableS37S0300000_32_I12 != null) {
            HandlerHook.viewRemoveCallbacks(view, aRunnableS37S0300000_32_I12);
        }
        this.LLJJIJIIJIL = aRunnableS37S0300000_32_I1;
        HandlerHook.viewPost(view, aRunnableS37S0300000_32_I1);
    }

    /* renamed from: do, reason: not valid java name */
    public final 1Umc m631do() {
        return this;
    }

    public final EnumC258601Ati getPriority() {
        return EnumC258601Ati.DRAMA_PRIORITY;
    }

    public final void hd() {
    }

    public final void ls(Context context, Aweme aweme) {
        String aid;
        SparkContext sparkContext;
        String str = null;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        C1B4Q c1b4qLIZJ = C1B4P.LIZJ(aid);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unbind:cid=");
        if (c1b4qLIZJ != null && (sparkContext = c1b4qLIZJ.LIZLLL) != null) {
            str = ((0BIR) sparkContext).containerId;
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final void ma(Context context, View view, Aweme aweme) throws JSONException {
        String aid;
        ViewGroup viewGroup;
        SparkContext sparkContext;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        C1B4Q c1b4qLIZJ = C1B4P.LIZJ(aid);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unsel:cid=");
        sbLIZ.append((c1b4qLIZJ == null || (sparkContext = c1b4qLIZJ.LIZLLL) == null) ? null : ((0BIR) sparkContext).containerId);
        02y4.LIZIZ(sbLIZ);
        View containerView = getContainerView();
        if ((containerView instanceof ViewGroup) && containerView != null && c1b4qLIZJ != null) {
            0BMC r0 = c1b4qLIZJ.LIZJ;
            r0.getClass();
            ViewParent parent = r0.getParent();
            if (parent != null && (parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                0BMC r02 = c1b4qLIZJ.LIZJ;
                r02.getClass();
                00fM.LJJJJZ(r02, viewGroup);
            }
        }
        ARunnableS37S0300000_32_I1 aRunnableS37S0300000_32_I1 = this.LLJJIJIIJIL;
        if (aRunnableS37S0300000_32_I1 != null) {
            HandlerHook.viewRemoveCallbacks(view, aRunnableS37S0300000_32_I1);
            this.LLJJIJIIJIL = null;
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("hide_type", "draw");
        jSONObject.put("page_down", true);
        if (c1b4qLIZJ != null) {
            c1b4qLIZJ.LIZIZ("on_card_disappear", jSONObject);
        }
    }

    public final void onCreateView() {
        super.onCreateView();
    }

    public final void onHostDestroy() {
        C1B4Q c1b4q = this.LLJJIJI;
        if (c1b4q != null) {
            c1b4q.LIZ();
        }
    }

    public final void onViewCreated(View view) {
    }

    public final void q8(Context context, Aweme aweme, int i) throws JSONException {
        String aid;
        String aid2;
        String str = "";
        if (i == 1) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("orientation", "vertical");
            if (aweme != null && (aid = aweme.getAid()) != null) {
                str = aid;
            }
            C1B4Q c1b4qLIZJ = C1B4P.LIZJ(str);
            if (c1b4qLIZJ != null) {
                c1b4qLIZJ.LIZIZ("on_screen_rotate", jSONObject);
                return;
            }
            return;
        }
        if (i == 2) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("orientation", "landscape");
            if (aweme != null && (aid2 = aweme.getAid()) != null) {
                str = aid2;
            }
            C1B4Q c1b4qLIZJ2 = C1B4P.LIZJ(str);
            if (c1b4qLIZJ2 != null) {
                c1b4qLIZJ2.LIZIZ("on_screen_rotate", jSONObject2);
            }
        }
    }

    public final void setAweme(Aweme aweme) {
        this.LL = aweme;
    }

    public final void te(Context context) {
        if (((Boolean) C258621Atk.LIZ.getValue()).booleanValue()) {
            03S5.LJJIII(C1B4P.LIZIZ().entrySet(), new AwS553S0100000_32_I1(context, 651), true);
        } else {
            C1B4P.LIZIZ().clear();
        }
    }
}
