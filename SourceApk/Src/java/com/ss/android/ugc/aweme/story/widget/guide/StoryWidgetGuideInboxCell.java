package com.ss.android.ugc.aweme.story.widget.guide;

import X.00fM;
import X.047M;
import X.04Vo;
import X.07QO;
import X.07QX;
import X.087p;
import X.08hw;
import X.0Atb;
import X.0U22;
import X.0U23;
import X.0U25;
import X.0U26;
import X.0UOQ;
import X.C0L3K;
import X.C0LAA;
import X.C2501610bt;
import X.C74040KrX;
import X.C75560Ktz;
import X.C80970L6m;
import X.C81780L9p;
import X.C86810LSy;
import X.EnumC81110L7a;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryWidgetGuideInboxCell extends PowerCell<C0LAA> {
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public int LLJJIJIIJIL = 1;

    public final void g6() {
        if (C75560Ktz.LIZ()) {
            0UOQ.LIZ(this, (EnumC81110L7a) null, (View) null, (Long) null, 7);
            return;
        }
        C0LAA c0laa = (C0LAA) getItem();
        if (c0laa == null) {
            return;
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("notification_page", "enter_from");
        pairArr[1] = new Pair(Integer.valueOf(this.LLJJIJIIJIL), "is_first");
        C0LAA c0laa2 = (C0LAA) getItem();
        pairArr[2] = new Pair(c0laa2 != null ? c0laa2.LLJJIJIL : null, "widget_type");
        047M.LJIJJ("click_add_widget", pairArr);
        int iLIZ = C80970L6m.LIZ(this);
        C80970L6m.LIZIZ(this, "widget", null, null, iLIZ, null, null, 110);
        087p.LIZIZ.LIZIZ().LJIIL(iLIZ - 1, "notification_page", null, getItem() != null ? "widget" : "", null, "", null, null);
        C74040KrX.LIZ().storeBoolean("keva_key_widget_guide_dialog_appeared", true);
        C2501610bt.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), c0laa.LL ? "first" : "fixed");
    }

    public final int getLayoutId() {
        return 2131558749;
    }

    public final void onBindItemView(07QX r7) {
        C0LAA c0laa = (C0LAA) r7;
        super.onBindItemView(c0laa);
        this.LLJJIJIIJIL = c0laa.LL ? 1 : 0;
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(c0laa.LLJJIJI);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(c0laa.LLJJIJIIJIL);
        }
        C86810LSy.LIZ(((RecyclerView.ViewHolder) this).itemView, new 0U25(this, c0laa));
        if (c0laa.LL && C74040KrX.LIZ().getLong("keva_key_widget_guide_appear_time", -1L) < 0) {
            C74040KrX.LIZ().storeLong("keva_key_widget_guide_appear_time", System.currentTimeMillis());
        }
        TuxIconView tuxIconView2 = this.LL;
        if (tuxIconView2 != null) {
            00fM.L7(new 0U26(this), tuxIconView2);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Vo.LIZIZ.LJIILL().LIZJ(viewGroup.getContext(), null, 2131558749, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C80970L6m.LIZLLL(this, new 0U22(this));
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376205);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370134);
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099670;
            r1.LIZJ = Float.valueOf(Float.MAX_VALUE);
            tuxIconView.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        00fM.L7(new 0U23(this), ((RecyclerView.ViewHolder) this).itemView);
        TuxTextView tuxTextView = this.LLJJIJI;
        C81780L9p c81780L9p = C81780L9p.LIZIZ;
        0Atb r12 = 0Atb.INBOX_TOP_LIST;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        c81780L9p.LJFF(r12, new C0L3K(view, view.findViewById(2131364150), this.LL, tuxTextView, 48), 07QO.LIZIZ());
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        if (C75560Ktz.LIZ()) {
            C0LAA c0laa = (C0LAA) getItem();
            if (c0laa != null) {
                047M.LJIJJ("add_widget_show", new Pair[]{new Pair("notification_page", "enter_from"), new Pair(Integer.valueOf(c0laa.LL ? 1 : 0), "is_first"), new Pair(c0laa.LLJJIJIL, "widget_type")});
                C80970L6m.LIZJ(this, "widget", null, 0, null, null, 126);
                return;
            }
            return;
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("notification_page", "enter_from");
        pairArr[1] = new Pair(Integer.valueOf(this.LLJJIJIIJIL), "is_first");
        C0LAA c0laa2 = (C0LAA) getItem();
        pairArr[2] = new Pair(c0laa2 != null ? c0laa2.LLJJIJIL : null, "widget_type");
        047M.LJIJJ("add_widget_show", pairArr);
        C80970L6m.LIZJ(this, "widget", null, 0, null, null, 126);
    }
}
