package com.ss.android.ugc.aweme.upvote.detail.reposttab;

import X.00eu;
import X.00fM;
import X.00zJ;
import X.0168;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.03FD;
import X.03SI;
import X.047M;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05Ch;
import X.05ha;
import X.07UB;
import X.07UM;
import X.07e7;
import X.08BF;
import X.08BR;
import X.08Lw;
import X.08X6;
import X.08dg;
import X.090G;
import X.09Mv;
import X.0DE0;
import X.0EAq;
import X.0FfF;
import X.0Jab;
import X.0YKQ;
import X.0avt;
import X.0cDd;
import X.1F3c;
import X.1Mb8;
import X.1b0n;
import X.1b0o;
import X.C06100GBl;
import X.C0KID;
import X.C0KXL;
import X.C0LI8;
import X.C0LI9;
import X.C0LIA;
import X.C0LIB;
import X.C0LIC;
import X.C0LID;
import X.C0LIE;
import X.C0LIF;
import X.C0LIJ;
import X.C0LIK;
import X.C0LIL;
import X.C0LIM;
import X.C0LIN;
import X.C0LIO;
import X.C0LIP;
import X.C0LIQ;
import X.C0LIR;
import X.C0LIS;
import X.EnumC66310Kf4;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RepostListCell extends PowerCell<C0LIS> implements 08BR {
    public final 02zH LL = 02zF.LIZJ(new C0LI8(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0LIP(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0LIQ(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0LIA(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C0LIC(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0LI9(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0LIO(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C0LIB(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C0LID(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C0LIE(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C0LIN(this));
    public final 02zH LLJL = 02zF.LIZJ(new C0LIM(this));
    public final List<Pair<Integer, Integer>> LLJLIL = 0304.LJIIJJI(new Pair[]{new Pair(14, 14), new Pair(13, 13)});
    public 0avt LLJLILLLLZIIL = 0avt.NONE;
    public String LLJLL;
    public boolean LLJLLIL;
    public final int LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 07UB LLL;
    public String LLLF;
    public boolean LLLFF;
    public final 1b0o LLLFFI;
    public final 1b0n LLLFZ;

    public RepostListCell() {
        int iLIZIZ = (((((05ha.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) / 3) - 05Bb.LIZJ(04BV.LIZIZ(3))) - 05Bb.LIZJ(04BV.LIZIZ(6))) - 05Bb.LIZJ(04BV.LIZIZ(32))) - 05Bb.LIZJ(04BV.LIZIZ(16))) + 05Bb.LIZJ(04BV.LIZIZ(2));
        this.LLJLLL = iLIZIZ >= 0 ? iLIZIZ : 0;
        this.LLJZ = 02zF.LIZJ(new C0LIF());
        this.LLJZIJLIL = 02zF.LIZJ(new C0LIL(this));
        this.LLL = new 07UB(02zz.LIZ(RepostListViewModel.class), new C0LIR(this), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLLFFI = new 1b0o(this);
        this.LLLFZ = new 1b0n(this);
    }

    public final void dV0(String str, UpvoteList upvoteList, String str2, boolean z) {
        if (Intrinsics.LJI(str, this.LLLF)) {
            07e7.LJ(new C0LIK(this, upvoteList));
        }
    }

    public final void g6(0YKQ r10) {
        Drawable drawableMutate;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        int i = 05Ch.LIZLLL(context) ? 2130976722 : 2130976721;
        float f = 255;
        int iLIZJ = 05Bb.LIZJ(r10.LJ * f);
        Integer numLIZJ = 04Ct.LIZJ(r10.LIZLLL, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        Drawable drawableLIZ = 0168.LIZ(i, context);
        LayerDrawable layerDrawableLJIILIIL = null;
        if (drawableLIZ == null || (drawableMutate = drawableLIZ.mutate()) == null) {
            drawableMutate = null;
        } else {
            drawableMutate.setAlpha(iLIZJ);
            drawableMutate.setTint(iIntValue);
        }
        View view = (View) this.LLJJJJLIIL.getValue();
        if (r10.LJFF) {
            if (drawableMutate != null) {
                0EAq r7 = new 0EAq();
                r7.LIZ = 04BV.LIZIZ(8);
                r7.LIZIZ = 04BV.LIZIZ(2);
                r7.LIZJ = 04BV.LIZIZ(2);
                r7.LIZLLL = 04BV.LIZIZ(14);
                r7.LJFF = Integer.valueOf(Color.argb(38, 0, 0, 0));
                layerDrawableLJIILIIL = 05Ch.LJIILIIL(drawableMutate, r7.LIZ(context));
            }
            drawableMutate = layerDrawableLJIILIIL;
        }
        view.setBackground(drawableMutate);
        0cDd r5 = (0cDd) this.LLJZIJLIL.getValue();
        ((Paint) r5.LIZIZ.getValue()).setColor(00eu.LJIIL(iIntValue, 05Bb.LIZJ(Color.alpha(iIntValue) * r10.LJ)));
        r5.invalidateSelf();
        ((View) this.LLJJL.getValue()).setBackground((Drawable) this.LLJZIJLIL.getValue());
        Integer numLIZJ2 = 04Ct.LIZJ(r10.LIZIZ, context);
        int iLJIIL = 00eu.LJIIL(numLIZJ2 != null ? numLIZJ2.intValue() : -16777216, 05Bb.LIZJ(f * r10.LIZJ));
        08Lw r52 = (08Lw) this.LLJZ.getValue();
        r52.LJIIJJI(r10.LIZ);
        r52.LIZIZ.LJ = this.LLJLLL;
        r52.LJIIL(iLJIIL);
        ((08X6) this.LLJJJJLIIL.getValue()).setTextLayout(08Lw.LIZIZ(r52, 0.3f, true, this.LLJLIL, 24));
        00fM.L7(r10.LJI, (View) this.LLJJJJJIL.getValue());
        00fM.LJLLILLLL(0, (View) this.LLJJJJJIL.getValue());
    }

    public final SmartImageView h6() {
        return (SmartImageView) this.LLJJIJIL.getValue();
    }

    public final TuxIconView i6() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    public final RepostListViewModel j6() {
        return (RepostListViewModel) this.LLL.getValue();
    }

    public final void l6(UpvoteList upvoteList) {
        List list;
        List commentUpvotes;
        Object next;
        CharSequence charSequenceLJJI;
        long j;
        List<TextExtraStruct> list2;
        boolean z;
        String string;
        C0LIS c0lis;
        int iIntValue;
        Object next2;
        C0KXL c0kxlLIZIZ;
        if (upvoteList == null) {
            upvoteList = (UpvoteList) ((LinkedHashMap) j6().LLJLLIL).get(this.LLLF);
        }
        if (upvoteList == null || (list = upvoteList.upvotes) == null) {
            list = 03FD.INSTANCE;
        }
        if (upvoteList == null || (commentUpvotes = upvoteList.getCommentUpvotes()) == null) {
            commentUpvotes = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(list, commentUpvotes);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL).iterator();
        while (it.hasNext()) {
            Object next3 = it.next();
            User user = ((UpvoteStruct) next3).user;
            if (Intrinsics.LJI(user != null ? user.getUid() : null, j6().LLJJJJJIL)) {
                arrayList.add(next3);
            }
        }
        this.LLJLL = (!08dg.LIZ() || (c0kxlLIZIZ = 0FfF.LIZIZ(arrayList)) == null) ? null : c0kxlLIZIZ.LIZLLL ? "comment" : "video";
        String str = "";
        if (08dg.LIZ()) {
            C0KXL c0kxlLIZIZ2 = 0FfF.LIZIZ(arrayList);
            if (c0kxlLIZIZ2 != null) {
                charSequenceLJJI = c0kxlLIZIZ2.LIZIZ;
                if (charSequenceLJJI == null) {
                    charSequenceLJJI = "";
                }
                j = c0kxlLIZIZ2.LIZ.createTime;
                list2 = c0kxlLIZIZ2.LIZJ;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next4 = it2.next();
                    String str2 = ((UpvoteStruct) next4).text;
                    if (str2 != null && !c0.LJJJJJ(str2)) {
                        arrayList2.add(next4);
                    }
                }
                Iterator it3 = arrayList2.iterator();
                if (it3.hasNext()) {
                    next2 = it3.next();
                    if (it3.hasNext()) {
                        long j2 = ((UpvoteStruct) next2).createTime;
                        do {
                            Object next5 = it3.next();
                            long j3 = ((UpvoteStruct) next5).createTime;
                            if (j2 < j3) {
                                next2 = next5;
                                j2 = j3;
                            }
                        } while (it3.hasNext());
                    }
                } else {
                    next2 = null;
                }
                UpvoteStruct upvoteStruct = (UpvoteStruct) next2;
                if ((upvoteStruct == null && (upvoteStruct = (UpvoteStruct) 03SI.LJJLIIIIJ(arrayList)) == null) || (charSequenceLJJI = upvoteStruct.text) == null) {
                    charSequenceLJJI = "";
                    if (upvoteStruct == null) {
                        j = 0;
                        charSequenceLJJI = "";
                        list2 = null;
                    }
                }
                j = upvoteStruct.createTime;
                list2 = upvoteStruct.textExtra;
            }
        } else {
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Object next6 = it4.next();
                String str3 = ((UpvoteStruct) next6).text;
                if (str3 != null && !c0.LJJJJJ(str3)) {
                    arrayList3.add(next6);
                }
            }
            Iterator it5 = arrayList3.iterator();
            if (it5.hasNext()) {
                next = it5.next();
                if (it5.hasNext()) {
                    long j4 = ((UpvoteStruct) next).createTime;
                    do {
                        Object next7 = it5.next();
                        long j5 = ((UpvoteStruct) next7).createTime;
                        if (j4 < j5) {
                            next = next7;
                            j4 = j5;
                        }
                    } while (it5.hasNext());
                }
            } else {
                next = null;
            }
            UpvoteStruct upvoteStruct2 = (UpvoteStruct) next;
            if ((upvoteStruct2 == null && (upvoteStruct2 = (UpvoteStruct) 03SI.LJJLIIIIJ(arrayList)) == null) || (charSequenceLJJI = upvoteStruct2.text) == null) {
                charSequenceLJJI = "";
                if (upvoteStruct2 == null) {
                    j = 0;
                    charSequenceLJJI = "";
                    list2 = null;
                }
            }
            j = upvoteStruct2.createTime;
            list2 = upvoteStruct2.textExtra;
        }
        boolean z2 = upvoteList != null;
        boolean z3 = !c0.LJJJJJ(charSequenceLJJI);
        if (z2 && !z3 && 1Mb8.LIZIZ() && j6().Ua3() && (c0lis = (C0LIS) getItem()) != null && c0lis.LLJJIJI && 1Mb8.LIZIZ() && (iIntValue = ((Number) 1F3c.LIZ.getValue()).intValue()) != 0) {
            if (iIntValue >= 0) {
                090G.LIZ.getClass();
                int i = 090G.LIZJ().getInt(090G.LIZIZ("repost_tab_guide_bubble_skip_count_"), 0);
                if (i >= iIntValue) {
                    if (!090G.LIZJ().getBoolean(090G.LIZIZ("repost_tab_guide_bubble_exit_reported_"), false)) {
                        0DE0.LIZ.getClass();
                        047M.LJIJJ("ttsocial_repost_tab_note_guide_bubble_exit", new Pair[]{new Pair(Integer.valueOf(i), "show_count")});
                        090G.LIZJ().storeBoolean(090G.LIZIZ("repost_tab_guide_bubble_exit_reported_"), true);
                    }
                    z = false;
                }
            }
            z = true;
        } else {
            z = false;
        }
        if (z3 && this.LLJLLL > 0) {
            this.LLJLILLLLZIIL = 0avt.REAL_NOTE;
            this.LLJLLIL = false;
            if (C0KID.LIZLLL()) {
                C06100GBl c06100GBl = C06100GBl.LIZ;
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                List listLJIIIIZZ = 09Mv.LJIIIIZZ(0, list2);
                View view = (View) this.LLJJJJLIIL.getValue();
                EnumC66310Kf4 enumC66310Kf4 = EnumC66310Kf4.REPOST;
                c06100GBl.getClass();
                charSequenceLJJI = C06100GBl.LJJI(context, charSequenceLJJI, listLJIIIIZZ, view, enumC66310Kf4);
            }
            g6(new 0YKQ(charSequenceLJJI, 1.0f, 2131100578, this.LLLFFI));
        } else if (!z || this.LLJLLL <= 0) {
            this.LLJLILLLLZIIL = 0avt.NONE;
            this.LLJLLIL = false;
            00fM.LJLLILLLL(8, (View) this.LLJJJJJIL.getValue());
            00fM.L7((View.OnClickListener) null, (View) this.LLJJJJJIL.getValue());
        } else {
            this.LLJLILLLLZIIL = 0avt.NOTE_GUIDE;
            this.LLJLLIL = true;
            Context context2 = getContext();
            if (context2 != null && (string = context2.getString(2131825539)) != null) {
                str = string;
            }
            g6(new 0YKQ(str, 0.5f, 2131100581, this.LLLFZ));
        }
        00fM.LJLLILLLL(8, (View) this.LLJJJ.getValue());
        if (j <= 0) {
            00fM.LJLLILLLL(8, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
            return;
        }
        String strLJIIJ = 0Jab.LJIIJ(TimeUnit.SECONDS.toMillis(j));
        00fM.LJLLILLLL(0, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
        ((TextView) this.LLJL.getValue()).setText(strLJIIJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131570473, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        if (m.LJIIIZ().LIZJ(31744, "repost_list_cell_unsubscribe_fix", true, true)) {
            String str = this.LLLF;
            if (str != null) {
                08BF.LIZ.getClass();
                08BF.LJIILIIL(str, this);
            }
            this.LLLF = null;
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new C0LIJ(this));
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        h6().setAttached(true);
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        h6().setAttached(false);
        String str = this.LLLF;
        if (str != null) {
            08BF.LIZ.getClass();
            08BF.LJIILIIL(str, this);
        }
        this.LLLF = null;
    }

    public final void unBind() {
        super.unBind();
        if (m.LJIIIZ().LIZJ(31744, "repost_list_cell_unsubscribe_fix", true, true)) {
            String str = this.LLLF;
            if (str != null) {
                08BF.LIZ.getClass();
                08BF.LJIILIIL(str, this);
            }
            this.LLLF = null;
        }
    }
}
