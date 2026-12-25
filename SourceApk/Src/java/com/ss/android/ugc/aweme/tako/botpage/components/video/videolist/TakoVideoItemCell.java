package com.ss.android.ugc.aweme.tako.botpage.components.video.videolist;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030Z;
import X.03SI;
import X.03cw;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04Hp;
import X.04nN;
import X.05Bb;
import X.05wP;
import X.05zJ;
import X.074f;
import X.08hw;
import X.097P;
import X.0Br1;
import X.0MYJ;
import X.0RcT;
import X.0eJ6;
import X.19oR;
import X.19oT;
import X.19pM;
import X.19qE;
import X.19wS;
import X.1A8z;
import X.1A9u;
import X.C09860GPx;
import X.C2507910cu;
import X.C2577310o6;
import X.C2577610o9;
import X.C2580310oa;
import X.C2581710oo;
import X.C2582010or;
import X.C2582110os;
import X.C2586910pe;
import X.C2589610q5;
import X.C2590210qB;
import X.C2643110yi;
import X.ViewOnLongClickListenerC2644710yy;
import X.ViewOnTouchListenerC2562810ll;
import Y.ACListenerS106S0100000_27_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoHighLightAnimProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import h86.b;
import java.util.ArrayDeque;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoVideoItemCell extends PowerCell<C2580310oa> implements ITakoHighLightAnimProtocol {
    public static final Map<String, String> LLJLLL = 02y8.LJ(new Pair("component_type", "horizontal_video_scroll"));
    public C2580310oa LL;
    public Configuration LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public String LLJJJIL;
    public final Rect LLJJJJ = new Rect();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 507));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 300));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 301));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 299));
    public final 02zH LLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 302));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 298));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 296));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 295));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 297));

    public static boolean i6() {
        return (19oR.LJ() & 8) != 0 || 19oT.LIZIZ();
    }

    public final 0eJ6 Hn1(int i) {
        return new C2590210qB(((RecyclerView.ViewHolder) this).itemView);
    }

    public final int TO1() {
        return 1000;
    }

    public final void g6(C2580310oa c2580310oa) {
        Map mapLJII;
        ITakoContextAbility iTakoContextAbilityLIZ;
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        if (C2581710oo.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c2580310oa.LLJJIJIIJIL.awemeId);
            sbLIZ.append('#');
            String str = (String) 03SI.LJJLIIIIJ(c2580310oa.LLJJIJIIJIL.cover.urlList);
            if (str == null) {
                str = "";
            }
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (Intrinsics.LJI(strLIZIZ, this.LLJJIJIL)) {
                return;
            } else {
                this.LLJJIJIL = strLIZIZ;
            }
        }
        ((030Z) this.LLJJL.getValue()).setImageDrawable((Drawable) null);
        SmartImageView smartImageView = (SmartImageView) this.LLJJL.getValue();
        TakoVideoItem takoVideoItem = c2580310oa.LLJJIJIIJIL;
        TakoCardAbility takoCardAbilityJ6 = j6();
        String string = (takoCardAbilityJ6 == null || (messageNF0 = takoCardAbilityJ6.nF0()) == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType).toString();
        03cw r1 = b.LIZIZ(this);
        if (r1 == null || (iTakoContextAbilityLIZ = 04nN.LIZ(r1, ITakoContextAbility.class, (String) null)) == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        C2586910pe.LIZ(smartImageView, takoVideoItem, string, mapLJII, null, C2582110os.LIZJ, string);
    }

    public final boolean h6(boolean z) {
        if (!this.LLJJJ) {
            return true;
        }
        if (!z && (!((RecyclerView.ViewHolder) this).itemView.isShown() || !((RecyclerView.ViewHolder) this).itemView.getGlobalVisibleRect(this.LLJJJJ))) {
            return false;
        }
        this.LLJJJ = false;
        C2580310oa c2580310oa = this.LL;
        if (c2580310oa != null) {
            g6(c2580310oa);
        }
        return true;
    }

    public final boolean isClosed() {
        return true;
    }

    public final TakoCardAbility j6() {
        if (!i6()) {
            return (TakoCardAbility) this.LLJJJJJIL.getValue();
        }
        03cw r2 = b.LIZIZ(this);
        if (r2 != null) {
            return 04nN.LIZ(r2, TakoCardAbility.class, (String) null);
        }
        return null;
    }

    public final void l6() {
        05zJ hierarchy;
        Float fValueOf;
        float dimensionPixelSize = (!C2577610o9.LJ() || (fValueOf = Float.valueOf(04BV.LIZIZ(Float.valueOf(12.0f)))) == null) ? ((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getDimensionPixelSize(2131296275) : fValueOf.floatValue();
        if (C2577610o9.LJ() && (hierarchy = ((030Z) this.LLJJL.getValue()).getHierarchy()) != null) {
            097P r0 = new 097P();
            r0.LJII(dimensionPixelSize);
            hierarchy.LJJIIJZLJL(r0);
        }
        074f.LJFF(((RecyclerView.ViewHolder) this).itemView, 0.0f);
        C09860GPx.LIZ(((RecyclerView.ViewHolder) this).itemView, 0RcT.LIZJ(Float.valueOf(dimensionPixelSize)));
        boolean zBooleanValue = ((Boolean) C2577310o6.LIZ.getValue()).booleanValue();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        08hw r3 = new 08hw();
        if (!zBooleanValue) {
            dimensionPixelSize += 04BV.LIZIZ(Double.valueOf(0.5d));
        }
        r3.LIZJ = Float.valueOf(dimensionPixelSize);
        if (!zBooleanValue) {
            r3.LJ = 04Ct.LIZ(2131100603, view.getContext());
            r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        }
        if (C2589610q5.LIZ()) {
            r3.LIZIZ = 2131099674;
        }
        view.setBackground(r3.LIZ(view.getContext()));
        int iLIZJ = zBooleanValue ? 0 : 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
        ((RecyclerView.ViewHolder) this).itemView.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
    }

    public final void m6(C2580310oa c2580310oa) {
        1A9u r1;
        1A8z r5;
        String str;
        String str2;
        Integer num;
        Integer num2;
        Message messageNF0;
        TakoCardAbility takoCardAbilityJ6;
        Message messageNF02;
        Message messageNF03;
        Message messageNF04;
        TakoMixFeed takoMixFeedLJIIIZ;
        03cw r2 = b.LIZIZ(this);
        if (r2 != null) {
            Long lValueOf = null;
            ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r2, ITakoContextAbility.class, (String) null);
            if (iTakoContextAbilityLIZ == null || (r1 = iTakoContextAbilityLIZ.ge2()) == null || (r5 = r1.LIZIZ()) == null) {
                return;
            }
            TakoCardAbility takoCardAbilityJ62 = j6();
            Message messageNF05 = takoCardAbilityJ62 != null ? takoCardAbilityJ62.nF0() : null;
            0Br1 r17 = 0Br1.LIZ;
            String str3 = r5.LL;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = r5.LLJJIJI;
            if (str4 == null) {
                str4 = "";
            }
            if (messageNF05 == null || (str = messageNF05.uuid) == null) {
                str = "";
            }
            String str5 = r5.LLJJJ;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = r5.LLJJJIL;
            if (str6 == null) {
                str6 = "";
            }
            String strValueOf = String.valueOf(messageNF05 != null ? Long.valueOf(messageNF05.botId) : null);
            if (messageNF05 != null) {
                lValueOf = Long.valueOf(messageNF05.actionId);
                str2 = messageNF05.subSessionId;
            } else {
                str2 = null;
            }
            String str7 = r5.LLJJIJIIJIL;
            String strValueOf2 = String.valueOf(c2580310oa.LL);
            TakoVideoItem takoVideoItem = c2580310oa.LLJJIJIIJIL;
            String str8 = takoVideoItem.awemeId;
            String str9 = (String) 03SI.LJJLIIIIJ(takoVideoItem.cover.urlList);
            String str10 = str9 != null ? str9 : "";
            int i = c2580310oa.LL;
            0MYJ r12 = c2580310oa.LLJJJJJIL;
            if (r12 != null) {
                num = r12.LIZ;
                num2 = r12.LIZJ;
            } else {
                num = null;
                num2 = null;
            }
            TakoCardAbility takoCardAbilityJ63 = j6();
            String string = takoCardAbilityJ63 != null ? Integer.valueOf(takoCardAbilityJ63.SF1()).toString() : null;
            TakoCardAbility takoCardAbilityJ64 = j6();
            String strLIZIZ = C2507910cu.LIZIZ((takoCardAbilityJ64 == null || (messageNF04 = takoCardAbilityJ64.nF0()) == null || (takoMixFeedLJIIIZ = messageNF04.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType));
            TakoCardAbility takoCardAbilityJ65 = j6();
            String str11 = (takoCardAbilityJ65 == null || (messageNF03 = takoCardAbilityJ65.nF0()) == null || !messageNF03.isMultiAnswer) ? "default" : "multi_answer";
            TakoCardAbility takoCardAbilityJ66 = j6();
            Integer numValueOf = (takoCardAbilityJ66 == null || (messageNF0 = takoCardAbilityJ66.nF0()) == null || !messageNF0.isMultiAnswer || (takoCardAbilityJ6 = j6()) == null || (messageNF02 = takoCardAbilityJ6.nF0()) == null) ? null : Integer.valueOf(messageNF02.selectedAnswerIndex + 1);
            TakoVideoItem takoVideoItem2 = c2580310oa.LLJJIJIIJIL;
            Integer num3 = takoVideoItem2.awemeType;
            0MYJ r13 = c2580310oa.LLJJJJJIL;
            Integer num4 = r13 != null ? r13.LIZIZ : null;
            String str12 = r5.LLJJJ;
            String str13 = messageNF05 != null ? messageNF05.uuid : null;
            String str14 = takoVideoItem2.awemeId;
            r17.getClass();
            String strLIZIZ2 = 0Br1.LIZIZ(str12, str13, str14);
            String str15 = r5.LLJJJJ;
            String str16 = c2580310oa.LLJJIJIIJIL.awemeId;
            0Br1.LJJIJL(r17, str3, str4, str, str5, str6, str15, strValueOf, lValueOf, str2, str7, "video", str8, string, strLIZIZ, str10, (String) null, (String) null, strValueOf2, str11, numValueOf, Integer.valueOf(i), num, num2, (String) null, num3, (String) null, num4, strLIZIZ2, str16.length() == 0 ? LLJLLL : 02y9.LJIIZILJ(LLJLLL, new Pair("group_id", str16)), 0, "tikbot", 0, (String) null, (String) null, (String) null, 84115456, 14);
        }
    }

    public final boolean nr2(Message message, int i) {
        C2580310oa c2580310oa;
        return (message == null || message.msgType != 3 || message.sender.isSelf || (c2580310oa = (C2580310oa) getItem()) == null || i != c2580310oa.LL) ? false : true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0207  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r11) throws X.09uT {
        /*
            Method dump skipped, instructions count: 652
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoItemCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        ArrayDeque arrayDeque;
        RecyclerView recyclerView;
        RecyclerView.RecycledViewPool recycledViewPool = (!(viewGroup instanceof RecyclerView) || (recyclerView = (RecyclerView) viewGroup) == null) ? null : recyclerView.getRecycledViewPool();
        TakoVideoCellPool takoVideoCellPool = recycledViewPool instanceof TakoVideoCellPool ? (TakoVideoCellPool) recycledViewPool : null;
        if (takoVideoCellPool == null) {
            return 04Hp.LIZIZ(viewGroup.getContext(), 2131566720, viewGroup, false);
        }
        19wS r1 = 19wS.LIZ;
        Context context = viewGroup.getContext();
        r1.getClass();
        19wS.LJFF(context);
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        View viewLIZIZ = 04Hp.LIZIZ(viewGroup.getContext(), 2131566720, viewGroup, false);
        long jElapsedRealtimeNanos2 = (SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos) / 1000;
        if (takoVideoCellPool.LJIILL) {
            takoVideoCellPool.LJIIJ = jElapsedRealtimeNanos2;
        }
        Context context2 = viewGroup.getContext();
        Activity activityLIZ = 04Ae.LIZ(context2);
        if (activityLIZ != null) {
            19wS.LJFF(context2);
            19qE r0 = (19qE) 19wS.LIZIZ.get(activityLIZ);
            if (r0 != null && (arrayDeque = r0.LIZJ) != null) {
                arrayDeque.pollFirst();
                arrayDeque.size();
            }
        }
        if (!takoVideoCellPool.LJIILL) {
            takoVideoCellPool.LIZJ();
        }
        takoVideoCellPool.LJIIIIZZ();
        return viewLIZIZ;
    }

    public final void onItemViewCreated() {
        View view;
        super.onItemViewCreated();
        if (i6()) {
            l6();
            this.LLJJIJI = new Configuration(((RecyclerView.ViewHolder) this).itemView.getResources().getConfiguration());
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 107), ((RecyclerView.ViewHolder) this).itemView);
            ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(ViewOnTouchListenerC2562810ll.LL);
            ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new ViewOnLongClickListenerC2644710yy(this, 10));
        } else {
            00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS548S0100000_27_I1(this, 250));
        }
        if (((C2582010or.LIZ() & 8) != 0 || (19pM.LJFF() & 4) != 0) && (view = (View) this.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
            00fM.R4(view, 1.0f);
            view.setBackgroundResource(2130973651);
        }
        if (C2589610q5.LIZ()) {
            05zJ hierarchy = ((030Z) this.LLJJL.getValue()).getHierarchy();
            if (hierarchy != null) {
                hierarchy.LJIJJ((Drawable) null, 1);
            }
            05zJ hierarchy2 = ((030Z) this.LLJJL.getValue()).getHierarchy();
            if (hierarchy2 != null) {
                hierarchy2.LJIJJ((Drawable) null, 5);
            }
        }
    }

    public final void unBind() {
        super.unBind();
        this.LLJJIJIL = null;
        this.LLJJJ = false;
        this.LLJJJIL = null;
        03cw r1 = b.LIZIZ(this);
        if (r1 != null) {
            05wP.LIZLLL(r1, ITakoHighLightAnimProtocol.class, this);
        }
        if (i6()) {
            this.LL = null;
            C2643110yi.LIZ.getClass();
            if (C2643110yi.LIZIZ()) {
                ((RecyclerView.ViewHolder) this).itemView.setHapticFeedbackEnabled(true);
            }
        }
    }
}
