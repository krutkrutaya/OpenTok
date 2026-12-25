package com.ss.android.ugc.aweme.tako.multiconversation.sug;

import X.00fM;
import X.00zJ;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.074f;
import X.0Br1;
import X.0BrB;
import X.0CDJ;
import X.0Ja2;
import X.0PgP;
import X.AbstractC239561A9u;
import X.C0u5W;
import X.C19sM;
import X.C19wI;
import X.C1A2A;
import X.C1A4V;
import X.C1A4Y;
import X.C1A68;
import X.C1A69;
import X.C1A6A;
import X.C1A6B;
import X.C1A6F;
import X.C2344419qc;
import X.C238061A4a;
import X.C239351A8z;
import X.ViewOnAttachStateChangeListenerC282951Brt;
import Y.ARunnableS61S0200000_32_I1;
import Y.ATListenerS398S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSugWordIcon;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.common.ui.skeleton.TakoShimmerSkeletonView;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.json.JSONException;
import org.json.JSONObject;
import ux6.AbS497S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMiddlePageSugAssem extends ReusedUISlotAssem<TakoMiddlePageSugAssem> implements 04rQ<C1A4V> {
    public static final int LLLIIIL;
    public static final DecelerateInterpolator LLLIIL;
    public C1A4V LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TakoShimmerSkeletonView LLJL;
    public TuxIconView LLJLIL;
    public TakoBubbleBackgroundLayout LLJLILLLLZIIL;
    public SmartImageView LLJLL;
    public boolean LLJLLIL;
    public Drawable LLJLLL;
    public String LLJZ;
    public ARunnableS61S0200000_32_I1 LLLF;
    public Map<String, String> LLLFF;
    public long LLLFFI;
    public long LLLFZ;
    public long LLLI;
    public int LLLII;
    public boolean LLLIIII;
    public C1A69 LLLIIIIL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 916));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 914));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(444));
    public final 02zH LLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 915));

    static {
        C1A6A.LIZ.getClass();
        LLLIIIL = ((Number) C1A6A.LIZIZ.getValue()).intValue();
        LLLIIL = new DecelerateInterpolator();
    }

    public static Map ot(C1A4V c1a4v) {
        String string;
        String string2;
        TakoSugWordIcon takoSugWordIcon;
        Integer num;
        Pair[] pairArr = new Pair[3];
        String str = c1a4v != null ? c1a4v.LLJLLIL : null;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("word_source", str);
        if (c1a4v == null || (takoSugWordIcon = c1a4v.LLJZ) == null || (num = takoSugWordIcon.iconType) == null || (string = num.toString()) == null) {
            string = "";
        }
        pairArr[1] = new Pair("icon_type", string);
        if (c1a4v != null && (string2 = Integer.valueOf(((Number) c1a4v.LLJJIJIIJIL.getValue()).intValue()).toString()) != null) {
            str2 = string2;
        }
        pairArr[2] = new Pair("first_round_type", str2);
        return 02y9.LJIIJJI(pairArr);
    }

    public final void Dt(Long l, Long l2, boolean z) throws JSONException {
        Map<String, String> mapLJII;
        Map<String, String> commonParams;
        if (l == null || l2 == null) {
            return;
        }
        ITakoContextAbility iTakoContextAbilitySt = st();
        String str = (iTakoContextAbilitySt == null || (commonParams = iTakoContextAbilitySt.getCommonParams()) == null) ? null : (String) 0Ja2.LIZIZ("process_id", commonParams);
        C1A4V c1a4v = this.LLJJL;
        if (c1a4v != null) {
            TakoSug takoSug = c1a4v.LLJJIJI;
            mapLJII = (takoSug == null || takoSug.sugShowType != 103) ? C1A4Y.LIZIZ(c1a4v, null, null) : C1A4Y.LIZIZ(c1a4v, str, null);
        } else {
            mapLJII = 02y9.LJII();
        }
        Map mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(mapLJII, nt(this.LLJJL)), mt(this.LLJJL)), z ? 02y8.LJ(new Pair("is_intercept", "1")) : 02y9.LJII());
        0Br1 r2 = 0Br1.LIZ;
        int i = this.LLLII;
        ITakoContextAbility iTakoContextAbilitySt2 = st();
        Map<String, String> commonParams2 = iTakoContextAbilitySt2 != null ? iTakoContextAbilitySt2.getCommonParams() : null;
        r2.getClass();
        0BrB r4 = 0Br1.LIZLLL;
        JSONObject jSONObject = new JSONObject();
        0Br1.LJLLJ(jSONObject, commonParams2);
        0Br1.LJLLJ(jSONObject, mapLJIILLIIL);
        jSONObject.put("click_count", i);
        jSONObject.put("click_event_duration", l.longValue());
        jSONObject.put("click_handle_duration", l2.longValue());
        r4.LIZIZ("tikbot_sug_mistouch_mob", jSONObject);
    }

    public final void Ft() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        if (pt().LJI) {
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLJLILLLLZIIL;
            if (takoBubbleBackgroundLayout != null && (viewPropertyAnimatorAnimate = takoBubbleBackgroundLayout.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayout2 = this.LLJLILLLLZIIL;
            if (takoBubbleBackgroundLayout2 != null) {
                05CD.LIZJ(takoBubbleBackgroundLayout2);
                takoBubbleBackgroundLayout2.setAlpha(1.0f);
            }
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayout3 = this.LLJLILLLLZIIL;
            if (takoBubbleBackgroundLayout3 != null) {
                05CD.LIZJ(takoBubbleBackgroundLayout3);
                takoBubbleBackgroundLayout3.setTranslationY(0.0f);
            }
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayout4 = this.LLJLILLLLZIIL;
            if (takoBubbleBackgroundLayout4 != null) {
                HandlerHook.viewRemoveCallbacks(takoBubbleBackgroundLayout4, this.LLLF);
            }
            this.LLLF = null;
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        if (pt().LIZLLL == C0u5W.OLD_STYLE) {
            return pt().LIZ ? 2131566685 : 2131566684;
        }
        return 2131566683;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x020f  */
    /* JADX WARN: Type inference failed for: r1v32, types: [X.1A69, android.view.ViewTreeObserver$OnPreDrawListener] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(X.C1A4V r24) {
        /*
            Method dump skipped, instructions count: 797
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugAssem.lt(X.1A4V):void");
    }

    public final Map<String, String> mt(C1A4V c1a4v) {
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        ITakoContextAbility iTakoContextAbilitySt = st();
        String str = C238061A4a.LIZ((iTakoContextAbilitySt == null || (abstractC239561A9uGe2 = iTakoContextAbilitySt.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) ? null : c239351A8z.LLJJJ) ? "1" : "0";
        ITakoContextAbility iTakoContextAbilitySt2 = st();
        C2344419qc c2344419qc = (iTakoContextAbilitySt2 == null || (abstractC239561A9uA20 = iTakoContextAbilitySt2.A20()) == null) ? null : (C2344419qc) abstractC239561A9uA20.LIZIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (c2344419qc != null) {
            String str2 = c2344419qc.LLJJIJI;
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("session_source", str2);
        }
        linkedHashMap.put("first_enter", str);
        linkedHashMap.putAll(ot(c1a4v));
        IMessageAbility iMessageAbility = (IMessageAbility) this.LLJJJJLIIL.getValue();
        if (C19wI.LJIIJJI(iMessageAbility != null ? iMessageAbility.vN0() : null)) {
            linkedHashMap.put("mode_source", "creator_coach_mode");
        }
        return linkedHashMap;
    }

    public final Map<String, String> nt(C1A4V c1a4v) {
        TakoSug takoSug;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        if (c1a4v == null || (takoSug = c1a4v.LLJJIJI) == null || !takoSug.isFirstSug) {
            return 02y9.LJII();
        }
        ITakoContextAbility iTakoContextAbilitySt = st();
        String str = (iTakoContextAbilitySt == null || (abstractC239561A9uGe2 = iTakoContextAbilitySt.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) ? null : c239351A8z.LLJJJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0CDJ.LIZ.getClass();
        String strLIZJ = 0CDJ.LIZJ(str);
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        linkedHashMap.put("group_id", strLIZJ);
        String strLIZLLL = 0CDJ.LIZLLL(str);
        linkedHashMap.put("last_feed_group_id", strLIZLLL != null ? strLIZLLL : "");
        linkedHashMap.put("page_type", C19sM.LIZ(c1a4v.LLJJIJI) != null ? "after_feed" : "general_sug");
        return linkedHashMap;
    }

    public final void onHostDestroy() {
        if (pt().LJI) {
            Ft();
        }
    }

    public final void onViewCreated(View view) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        Context context;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131394790);
        if ((((Number) C1A6B.LIZ.getValue()).intValue() == 1) && (context = getContext()) != null && 05Ch.LIZLLL(context)) {
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            if ((view2 instanceof TuxTextView) && view2 != null) {
                view2.setTextAlignment(5);
            }
        }
        this.LLJL = view.findViewById(2131394796);
        this.LLJLIL = view.findViewById(2131376044);
        this.LLJLILLLLZIIL = view.findViewById(2131368820);
        this.LLJLL = view.findViewById(2131378788);
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLJLILLLLZIIL;
        if (takoBubbleBackgroundLayout != null) {
            074f.LJ(takoBubbleBackgroundLayout, 04BV.LIZIZ(16));
        }
        C1A6F c1a6fPt = pt();
        if (c1a6fPt.LIZLLL == C0u5W.OLD_STYLE) {
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayout2 = this.LLJLILLLLZIIL;
            if (takoBubbleBackgroundLayout2 != null) {
                takoBubbleBackgroundLayout2.setUI(new AwS553S0100000_32_I1(this, 636));
            }
            if (c1a6fPt.LIZ) {
                TakoBubbleBackgroundLayout takoBubbleBackgroundLayout3 = this.LLJLILLLLZIIL;
                if (takoBubbleBackgroundLayout3 != null) {
                    ViewGroup.LayoutParams layoutParams3 = takoBubbleBackgroundLayout3.getLayoutParams();
                    if (layoutParams3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams3.width = c1a6fPt.LIZ() ? -2 : -1;
                    layoutParams3.height = -2;
                    00fM.U5(takoBubbleBackgroundLayout3, layoutParams3);
                }
                View view3 = this.LLJJLIIIJLLLLLLLZ;
                if (view3 != null) {
                    ViewGroup.LayoutParams layoutParams4 = view3.getLayoutParams();
                    if (layoutParams4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams4.width = c1a6fPt.LIZ() ? -2 : 0;
                    layoutParams4.height = -2;
                    00fM.U5(view3, layoutParams4);
                }
                if (c1a6fPt.LJ == C1A68.WRAP_CONTENT_LOW) {
                    TuxIconView tuxIconView = this.LLJLIL;
                    if (tuxIconView != null && (layoutParams2 = tuxIconView.getLayoutParams()) != null) {
                        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(14));
                        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(14));
                    }
                } else {
                    TuxIconView tuxIconView2 = this.LLJLIL;
                    if (tuxIconView2 != null && (layoutParams = tuxIconView2.getLayoutParams()) != null) {
                        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(16));
                        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(16));
                    }
                }
            }
        } else {
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayout4 = this.LLJLILLLLZIIL;
            if (takoBubbleBackgroundLayout4 != null) {
                takoBubbleBackgroundLayout4.setUI(new AwS553S0100000_32_I1(this, 637));
            }
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout5 = this.LLJLILLLLZIIL;
        if (takoBubbleBackgroundLayout5 != null) {
            takoBubbleBackgroundLayout5.setOnTouchListener(new ATListenerS398S0100000_32_I1(this, 7));
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout6 = this.LLJLILLLLZIIL;
        if (takoBubbleBackgroundLayout6 != null) {
            00fM.L7(new AbS497S0200000_32_I1(this, takoBubbleBackgroundLayout6, 3), takoBubbleBackgroundLayout6);
        }
        if (!C1A2A.LIZIZ()) {
            View containerView = getContainerView();
            if (containerView.isAttachedToWindow()) {
                this.LLLFFI = System.currentTimeMillis();
                0Br1 r2 = 0Br1.LIZ;
                Map<String, String> map = this.LLLFF;
                ITakoContextAbility iTakoContextAbilitySt = st();
                r2.mobTikbotQuickInteractionShow(map, iTakoContextAbilitySt != null ? iTakoContextAbilitySt.getCommonParams() : null);
                0PgP.LIZ("first_round_sug_shown");
            } else {
                containerView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282951Brt(this, containerView, 9));
            }
        }
        00zJ.LJ(getContentView(), new AwS553S0100000_32_I1(this, 635));
    }

    public final C1A6F pt() {
        return (C1A6F) this.LLJZIJLIL.getValue();
    }

    public final ITakoContextAbility st() {
        return (ITakoContextAbility) this.LLJJJJJIL.getValue();
    }

    public final void tt() {
        this.LLLFFI = System.currentTimeMillis();
        0Br1 r2 = 0Br1.LIZ;
        Map<String, String> map = this.LLLFF;
        ITakoContextAbility iTakoContextAbilitySt = st();
        r2.mobTikbotQuickInteractionShow(map, iTakoContextAbilitySt != null ? iTakoContextAbilitySt.getCommonParams() : null);
        0PgP.LIZ("first_round_sug_shown");
    }

    public final void unBind() {
    }
}
