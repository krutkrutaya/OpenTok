package X;

import android.text.SpannableString;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import kotlin.text.c0;
import webcast.api.sub.GetSubPrivilegeDetailResponse;
import webcast.api.sub.RelationSummary;

/* renamed from: X.16ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1940716ix extends AbstractC1930716hL<C1923616gC> {
    public final ViewGroup LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final ViewGroup LLJJIJIL;
    public final TextView LLJJJ;
    public final ViewGroup LLJJJIL;
    public final TextView LLJJJJ;
    public final TextView LLJJJJJIL;
    public final TextView LLJJJJLIIL;
    public final TextView LLJJL;
    public final TextView LLJJLIIIJLLLLLLLZ;
    public final TextView LLJL;

    public C1940716ix(View view) {
        super(view);
        this.LLJJIJI = (ViewGroup) view.findViewById(2131374043);
        this.LLJJIJIIJIL = (ViewGroup) view.findViewById(2131402474);
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131388889);
        this.LLJJJ = (TextView) view.findViewById(2131389491);
        this.LLJJJIL = (ViewGroup) view.findViewById(2131382274);
        this.LLJJJJ = (TextView) view.findViewById(2131374046);
        this.LLJJJJJIL = (TextView) view.findViewById(2131374056);
        this.LLJJJJLIIL = (TextView) view.findViewById(2131402475);
        this.LLJJL = (TextView) view.findViewById(2131402476);
        this.LLJJLIIIJLLLLLLLZ = (TextView) view.findViewById(2131388895);
        this.LLJL = (TextView) view.findViewById(2131388917);
    }

    public static SpannableString m6(String str, String str2) {
        String strReplace = new Regex("٠").replace(new Regex("٩").replace(new Regex("٨").replace(new Regex("٧").replace(new Regex("٦").replace(new Regex("٥").replace(new Regex("٤").replace(new Regex("٣").replace(new Regex("٢").replace(new Regex("١").replace(str2, "1"), "2"), "3"), "4"), "5"), "6"), "7"), "8"), "9"), "0");
        SpannableString spannableString = new SpannableString(strReplace);
        str.toString();
        int iLJJJJI = c0.LJJJJI(strReplace, str, 0, false, 6);
        if (iLJJJJI >= 0) {
            0SBG.LJIIIIZZ(spannableString, iLJJJJI, str.length() + iLJJJJI, 33, 700);
            try {
                spannableString.setSpan(new RelativeSizeSpan(1.25f), iLJJJJI, str.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
        }
        return spannableString;
    }

    public static final void n6(C1940716ix c1940716ix, int i) {
        int i2 = 0;
        List listLJIIJJI = 0304.LJIIJJI(new ViewGroup[]{c1940716ix.LLJJIJI, c1940716ix.LLJJIJIIJIL, c1940716ix.LLJJIJIL});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (0H7a.LJJJJL((View) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            View view = (View) next;
            if (i2 != 0) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.setMarginStart(i < 0 ? (int) 050n.LIZIZ(8.0f) : i);
                00fM.U5(view, marginLayoutParams);
            }
            i2 = i3;
        }
    }

    @Override // X.C0NLN
    public final void g6(0hnH r16) {
        RelationSummary relationSummary;
        int i;
        C1927316gn c1927316gn = (C1927316gn) r16;
        l6(c1927316gn);
        GetSubPrivilegeDetailResponse.Data data = c1927316gn.LLJJIJIL;
        if (data == null || (relationSummary = data.relationSummary) == null) {
            return;
        }
        TextView textView = this.LLJJJ;
        if (textView != null) {
            textView.setText(050n.LJIJJ(2131861064, new Object[]{0Sko.LIZ(data.anchorDetail), 90}));
        }
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup != null) {
            viewGroup.setBackground(C1925516gV.LIZ((int) 050n.LIZIZ(12.0f), 0, 0RDg.LIZIZ(2131107764, ((RecyclerView.ViewHolder) this).itemView.getContext()), (int) 050n.LIZIZ(0.5f)));
        }
        long j = relationSummary.totalViewTimeSec;
        if (j > 0) {
            long j2 = j / 60;
            long j3 = j / 3600;
            TextView textView2 = this.LLJJJJLIIL;
            if (textView2 != null) {
                textView2.setText(j2 < 999 ? m6(String.valueOf(j2), 050n.LJIJJ(2131861062, new Object[]{Integer.valueOf((int) j2)})) : m6(String.valueOf(j3), 050n.LJIJJ(2131861061, new Object[]{Integer.valueOf((int) j3)})));
            }
            TextView textView3 = this.LLJJL;
            if (textView3 != null) {
                textView3.setText(050n.LJIJI(2131861066));
            }
            i = 1;
        } else {
            0H7a.LJIILL(this.LLJJIJIIJIL);
            i = 0;
        }
        long j4 = relationSummary.viewDurationHostRank;
        if (j4 > 0) {
            String strLJIJJ = 050n.LJIJJ(2131861063, new Object[]{Long.valueOf(j4)});
            TextView textView4 = this.LLJJLIIIJLLLLLLLZ;
            if (textView4 != null) {
                textView4.setText(m6(String.valueOf(relationSummary.viewDurationHostRank), strLJIJJ));
            }
            TextView textView5 = this.LLJL;
            if (textView5 != null) {
                textView5.setText(050n.LJIJI(2131861065));
            }
            i++;
        } else {
            0H7a.LJIILL(this.LLJJIJIL);
        }
        long j5 = relationSummary.followDays;
        if (j5 > 0) {
            TextView textView6 = this.LLJJJJ;
            if (textView6 != null) {
                textView6.setText(m6(String.valueOf(j5), 050n.LJIJJ(2131861059, new Object[]{Integer.valueOf((int) relationSummary.followDays)})));
            }
            TextView textView7 = this.LLJJJJJIL;
            if (textView7 != null) {
                textView7.setText(050n.LJIJI(2131861060));
            }
            i++;
        } else {
            0H7a.LJIILL(this.LLJJIJI);
        }
        if (i == 1) {
            n6(this, 0);
            return;
        }
        if (i == 2) {
            n6(this, (int) 050n.LIZIZ(32.0f));
            return;
        }
        if (i == 3) {
            final ViewGroup viewGroup2 = this.LLJJIJIIJIL;
            00fM.w3(viewGroup2.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.16iy
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    C1940716ix c1940716ix = this;
                    List listLJIIJJI = 0304.LJIIJJI(new ViewGroup[]{c1940716ix.LLJJIJI, c1940716ix.LLJJIJIIJIL, c1940716ix.LLJJIJIL});
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJIIJJI) {
                        if (((View) obj).getWidth() > 0) {
                            arrayList.add(obj);
                        }
                    }
                    if (arrayList.size() == 3) {
                        C1940716ix.n6(c1940716ix, ((050n.LJIIZILJ() - ((int) 050n.LIZIZ(64.0f))) - ((c1940716ix.LLJJIJI.getMeasuredWidth() + c1940716ix.LLJJIJIIJIL.getMeasuredWidth()) + c1940716ix.LLJJIJIL.getMeasuredWidth())) / 2);
                    }
                    00fM.B3(viewGroup2.getViewTreeObserver(), this);
                }
            });
            final ViewGroup viewGroup3 = this.LLJJIJI;
            00fM.w3(viewGroup3.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.16iy
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    C1940716ix c1940716ix = this;
                    List listLJIIJJI = 0304.LJIIJJI(new ViewGroup[]{c1940716ix.LLJJIJI, c1940716ix.LLJJIJIIJIL, c1940716ix.LLJJIJIL});
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJIIJJI) {
                        if (((View) obj).getWidth() > 0) {
                            arrayList.add(obj);
                        }
                    }
                    if (arrayList.size() == 3) {
                        C1940716ix.n6(c1940716ix, ((050n.LJIIZILJ() - ((int) 050n.LIZIZ(64.0f))) - ((c1940716ix.LLJJIJI.getMeasuredWidth() + c1940716ix.LLJJIJIIJIL.getMeasuredWidth()) + c1940716ix.LLJJIJIL.getMeasuredWidth())) / 2);
                    }
                    00fM.B3(viewGroup3.getViewTreeObserver(), this);
                }
            });
            final ViewGroup viewGroup4 = this.LLJJIJIL;
            00fM.w3(viewGroup4.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.16iy
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    C1940716ix c1940716ix = this;
                    List listLJIIJJI = 0304.LJIIJJI(new ViewGroup[]{c1940716ix.LLJJIJI, c1940716ix.LLJJIJIIJIL, c1940716ix.LLJJIJIL});
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJIIJJI) {
                        if (((View) obj).getWidth() > 0) {
                            arrayList.add(obj);
                        }
                    }
                    if (arrayList.size() == 3) {
                        C1940716ix.n6(c1940716ix, ((050n.LJIIZILJ() - ((int) 050n.LIZIZ(64.0f))) - ((c1940716ix.LLJJIJI.getMeasuredWidth() + c1940716ix.LLJJIJIIJIL.getMeasuredWidth()) + c1940716ix.LLJJIJIL.getMeasuredWidth())) / 2);
                    }
                    00fM.B3(viewGroup4.getViewTreeObserver(), this);
                }
            });
        }
    }

    @Override // X.AbstractC1930716hL
    public final Map j6(C1927316gn c1927316gn) {
        ArrayList arrayList = new ArrayList();
        RelationSummary relationSummary = c1927316gn.LLJJIJIL.relationSummary;
        if (relationSummary != null) {
            if (relationSummary.followDays > 0) {
                arrayList.add("follow_time");
            }
            if (relationSummary.totalViewTimeSec > 0) {
                arrayList.add("view_duration");
            }
            if (relationSummary.viewDurationHostRank > 0) {
                arrayList.add("anchor_rank");
            }
        }
        return 02y8.LJ(new Pair("relation_value", 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63)));
    }
}
