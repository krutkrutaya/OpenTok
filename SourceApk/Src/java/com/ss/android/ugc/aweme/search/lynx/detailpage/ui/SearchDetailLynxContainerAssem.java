package com.ss.android.ugc.aweme.search.lynx.detailpage.ui;

import X.00fM;
import X.02y4;
import X.03S5;
import X.05AF;
import X.0BIR;
import X.0BMC;
import X.0Rl2;
import X.1Umc;
import X.1Ume;
import X.C258531Atb;
import X.C258621Atk;
import X.C263551B4b;
import X.C263741B4u;
import X.EnumC258581Atg;
import X.EnumC258601Ati;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.DetailLynxCardStruct;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDetailLynxContainerAssem extends ReusedUIContentAssem<SearchDetailLynxContainerAssem> implements 1Umc, 1Ume {
    public C263741B4u LL;

    public final void Dm(Context context, Aweme aweme) {
        SparkContext sparkContext;
        C263741B4u c263741B4uLJ = C258531Atb.LJ(context, 0Rl2.LIZ(aweme));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynx container onHolderResume，aweme: ");
        sbLIZ.append(aweme != null ? 0Rl2.LIZ(aweme) : null);
        sbLIZ.append(", containerCore: ");
        sbLIZ.append((c263741B4uLJ == null || (sparkContext = c263741B4uLJ.LJFF) == null) ? null : ((0BIR) sparkContext).containerId);
        02y4.LIZIZ(sbLIZ);
        if (c263741B4uLJ != null) {
            c263741B4uLJ.LIZLLL(EnumC258581Atg.ON_HOLDER_RESUME, null);
        }
    }

    public final boolean Os(Aweme aweme, 05AF r5, String str, Context context, C263551B4b c263551B4b) {
        DetailLynxCardStruct lynxCardStruct;
        if (!Intrinsics.LJI(str, EnumC258601Ati.SEARCH_PRIORITY.getContainerType()) || (lynxCardStruct = aweme.getLynxCardStruct()) == null || lynxCardStruct.dynamicPatch == null) {
            return false;
        }
        String strLIZ = 0Rl2.LIZ(aweme);
        if (strLIZ == null) {
            strLIZ = "";
        }
        if (C258531Atb.LIZLLL().get(C258531Atb.LIZ(context, strLIZ)) != null) {
            return false;
        }
        C258531Atb.LIZIZ(context, aweme, r5, c263551B4b);
        return true;
    }

    public final void R1(Context context, Aweme aweme, String str) {
        Pair pair;
        Object first;
        C263741B4u c263741B4u;
        String strLIZ;
        if (str.length() == 0) {
            return;
        }
        if (str.length() == 0) {
            pair = null;
        } else {
            for (Map.Entry entry : C258531Atb.LIZLLL().entrySet()) {
                SparkContext sparkContext = ((C263741B4u) entry.getValue()).LJFF;
                if (Intrinsics.LJI(sparkContext != null ? ((0BIR) sparkContext).containerId : null, str)) {
                    pair = new Pair(entry.getKey(), entry.getValue());
                    break;
                }
            }
            pair = null;
        }
        String str2 = "null";
        if (pair == null || (first = pair.getFirst()) == null) {
            first = "null";
        }
        if (aweme != null && (strLIZ = 0Rl2.LIZ(aweme)) != null) {
            str2 = strLIZ;
        }
        if (!Intrinsics.LJI(first, C258531Atb.LIZ(context, str2)) || pair == null || (c263741B4u = (C263741B4u) pair.getSecond()) == null) {
            return;
        }
        c263741B4u.LIZLLL(EnumC258581Atg.ON_AUDIO_RESOURCE_LOADED, null);
    }

    public final boolean R4(Context context, Aweme aweme, 05AF r6, C263551B4b c263551B4b) {
        SparkContext sparkContext;
        if (context == null) {
            context = getContainerView().getContext();
        }
        C263741B4u c263741B4uLJ = C258531Atb.LJ(context, 0Rl2.LIZ(aweme));
        if (c263741B4uLJ != null) {
            this.LL = c263741B4uLJ;
            return true;
        }
        this.LL = C258531Atb.LIZIZ(context, aweme, r6, c263551B4b);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynx container  ");
        sbLIZ.append(getContainerView().hashCode());
        sbLIZ.append(" onAssemBind，aweme: ");
        String str = null;
        sbLIZ.append(aweme != null ? 0Rl2.LIZ(aweme) : null);
        sbLIZ.append(", containerCore: ");
        C263741B4u c263741B4u = this.LL;
        if (c263741B4u != null && (sparkContext = c263741B4u.LJFF) != null) {
            str = ((0BIR) sparkContext).containerId;
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return false;
    }

    public final void Rn(Context context, Aweme aweme) {
        SparkContext sparkContext;
        C263741B4u c263741B4uLJ = C258531Atb.LJ(context, 0Rl2.LIZ(aweme));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynx container onHolderPause，aweme: ");
        sbLIZ.append(aweme != null ? 0Rl2.LIZ(aweme) : null);
        sbLIZ.append(", containerCore: ");
        sbLIZ.append((c263741B4uLJ == null || (sparkContext = c263741B4uLJ.LJFF) == null) ? null : ((0BIR) sparkContext).containerId);
        02y4.LIZIZ(sbLIZ);
        if (c263741B4uLJ != null) {
            c263741B4uLJ.LIZLLL(EnumC258581Atg.ON_HOLDER_PAUSE, null);
        }
    }

    public final boolean Tk(05AF r3) {
        String eventType = r3.getEventType();
        if (eventType == null) {
            eventType = "";
        }
        return Intrinsics.LJI(eventType, "general_search") || Intrinsics.LJI(eventType, "search_result");
    }

    public final void Y3(Context context, View view, Aweme aweme) {
        ViewGroup viewGroup;
        0BMC r0;
        ViewParent parent;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        SparkContext sparkContext;
        C263741B4u c263741B4uLJ = C258531Atb.LJ(context, 0Rl2.LIZ(aweme));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynx container ");
        sbLIZ.append(getContainerView().hashCode());
        sbLIZ.append(" onViewHolderSelected，aweme: ");
        sbLIZ.append(aweme != null ? 0Rl2.LIZ(aweme) : null);
        sbLIZ.append(", containerCore: ");
        sbLIZ.append((c263741B4uLJ == null || (sparkContext = c263741B4uLJ.LJFF) == null) ? null : ((0BIR) sparkContext).containerId);
        02y4.LIZIZ(sbLIZ);
        boolean z = view instanceof ViewGroup;
        if (z && view != null) {
            View containerView = getContainerView();
            if ((containerView instanceof ViewGroup) && (viewGroup3 = (ViewGroup) containerView) != null) {
                00fM.LJJJI(viewGroup3);
            }
            if (c263741B4uLJ != null && (r0 = c263741B4uLJ.LJFF()) != null && (parent = r0.getParent()) != null && (parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(c263741B4uLJ.LJFF(), viewGroup2);
            }
            if (z && (viewGroup = (ViewGroup) view) != null) {
                viewGroup.addView(c263741B4uLJ != null ? c263741B4uLJ.LJFF() : null);
            }
        }
        if (c263741B4uLJ != null) {
            c263741B4uLJ.LIZLLL(EnumC258581Atg.ON_VIEWHOLDER_SELECTED, null);
        }
    }

    /* renamed from: do, reason: not valid java name */
    public final 1Umc m630do() {
        return this;
    }

    public final EnumC258601Ati getPriority() {
        return EnumC258601Ati.SEARCH_PRIORITY;
    }

    public final void hd() {
    }

    public final void ls(Context context, Aweme aweme) {
        SparkContext sparkContext;
        C263741B4u c263741B4uLJ = C258531Atb.LJ(context, 0Rl2.LIZ(aweme));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynx container  ");
        sbLIZ.append(getContainerView().hashCode());
        sbLIZ.append(" unBind，aweme: ");
        sbLIZ.append(aweme != null ? 0Rl2.LIZ(aweme) : null);
        sbLIZ.append(", containerCore: ");
        sbLIZ.append((c263741B4uLJ == null || (sparkContext = c263741B4uLJ.LJFF) == null) ? null : ((0BIR) sparkContext).containerId);
        02y4.LIZIZ(sbLIZ);
        if (c263741B4uLJ != null) {
            c263741B4uLJ.LIZLLL(EnumC258581Atg.UN_BIND, null);
        }
    }

    public final void ma(Context context, View view, Aweme aweme) {
        ViewParent parent;
        ViewGroup viewGroup;
        SparkContext sparkContext;
        C263741B4u c263741B4uLJ = C258531Atb.LJ(context, 0Rl2.LIZ(aweme));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynx container ");
        sbLIZ.append(getContainerView().hashCode());
        sbLIZ.append(" onViewHolderUnSelected，aweme: ");
        sbLIZ.append(aweme != null ? 0Rl2.LIZ(aweme) : null);
        sbLIZ.append(", containerCore: ");
        sbLIZ.append((c263741B4uLJ == null || (sparkContext = c263741B4uLJ.LJFF) == null) ? null : ((0BIR) sparkContext).containerId);
        02y4.LIZIZ(sbLIZ);
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup) || containerView == null) {
            if (c263741B4uLJ == null) {
                return;
            }
        } else {
            if (c263741B4uLJ == null) {
                return;
            }
            0BMC r0 = c263741B4uLJ.LJFF();
            if (r0 != null && (parent = r0.getParent()) != null && (parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(c263741B4uLJ.LJFF(), viewGroup);
            }
        }
        c263741B4uLJ.LIZLLL(EnumC258581Atg.ON_VIEWHOLDER_UNSELECTED, null);
    }

    public final void onCreateView() {
        super.onCreateView();
    }

    public final void onHostDestroy() {
        C263741B4u c263741B4u = this.LL;
        if (c263741B4u != null) {
            c263741B4u.LIZ();
        }
    }

    public final void onViewCreated(View view) {
    }

    public final void q8(Context context, Aweme aweme, int i) {
        C263741B4u c263741B4uLJ;
        if (i != 1) {
            if (i != 2 || (c263741B4uLJ = C258531Atb.LJ(context, 0Rl2.LIZ(aweme))) == null) {
                return;
            }
            c263741B4uLJ.LIZLLL(EnumC258581Atg.ON_SCREEN_ROTATE_LANDSCAPE, null);
            return;
        }
        C263741B4u c263741B4uLJ2 = C258531Atb.LJ(context, 0Rl2.LIZ(aweme));
        if (c263741B4uLJ2 != null) {
            c263741B4uLJ2.LIZLLL(EnumC258581Atg.ON_SCREEN_ROTATE_PORTRAIT, null);
        }
    }

    public final void setAweme(Aweme aweme) {
    }

    public final void te(Context context) {
        if (((Boolean) C258621Atk.LIZ.getValue()).booleanValue()) {
            03S5.LJJIII(C258531Atb.LIZLLL().entrySet(), new AwS553S0100000_32_I1(context, 506), true);
        } else {
            C258531Atb.LIZLLL().clear();
        }
    }
}
