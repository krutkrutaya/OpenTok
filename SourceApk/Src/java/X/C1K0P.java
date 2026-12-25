package X;

import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.interact.model.QuickCohostContent;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostAllowQuickInviteWithManualInviteSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS669S0100000_36_I1;

/* renamed from: X.1K0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1K0P<D> extends C1K0U<D> implements C1K0N {
    public final LifecycleOwner LLJJIJIL;
    public final C1K15 LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;
    public final View LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;
    public final C02zH LLLFF;
    public String LLLFFI;
    public final String LLLFZ;
    public boolean LLLI;
    public boolean LLLII;

    public C1K0P(View view, LifecycleOwner lifecycleOwner, C1K15 c1k15) {
        super(view);
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = c1k15;
        02yg r2 = 02yg.NONE;
        this.LLJJJIL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(view, 325));
        this.LLJJJJ = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(view, 315));
        this.LLJJJJJIL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(view, 329));
        this.LLJJJJLIIL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(view, 314));
        this.LLJJL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(view, 320));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(view, 326));
        this.LLJL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(view, 327));
        this.LLJLIL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(view, 328));
        this.LLJLILLLLZIIL = view;
        this.LLJLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 319));
        this.LLJLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 323));
        this.LLJLLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 324));
        this.LLJZ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 317));
        this.LLJZIJLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 318));
        this.LLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 316));
        this.LLLF = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 322));
        this.LLLFF = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 321));
        this.LLLFFI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLFZ = C03SI.LJJLIIIJLJLI(C211961Jzw.LIZ(), null, null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(51), 31);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C6(boolean r3) {
        /*
            r2 = this;
            X.0367 r0 = r2.d3()
            r1 = 1
            if (r0 == 0) goto L3a
            boolean r0 = r0.isEnabled()
            if (r0 != r1) goto L3a
            boolean r0 = X.C211671JzT.LIZ()
            if (r0 == 0) goto L3a
            X.0H9r r0 = X.0HDZ.U2
            java.lang.Object r0 = r0.LIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L5e
            java.util.List r0 = X.C211961Jzw.LIZ()
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L61
            if (r3 == 0) goto L5b
            boolean r0 = X.C1K0V.LIZ()
            if (r0 == 0) goto L5b
            java.lang.String r0 = "normal"
        L37:
            r2.LLLFFI = r0
            return
        L3a:
            android.view.View r0 = r2.n6()
            boolean r0 = X.0H7a.LJJJJL(r0)
            if (r0 != 0) goto L61
            android.view.View r0 = r2.t6()
            boolean r0 = X.0H7a.LJJJJL(r0)
            if (r0 == 0) goto L51
            java.lang.String r0 = "normal_tag"
            goto L37
        L51:
            android.view.View r0 = r2.p6()
            boolean r0 = X.0H7a.LJJJJL(r0)
            if (r0 == 0) goto L5e
        L5b:
            java.lang.String r0 = "simplified_tag"
            goto L37
        L5e:
            java.lang.String r0 = "no_tag"
            goto L37
        L61:
            java.lang.String r0 = "after_selection"
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K0P.C6(boolean):void");
    }

    @Override // X.C1K0U
    public void LJLJJLL() {
        this.LL = false;
        u6();
    }

    @Override // X.C1K0N
    public final View LJLJLJ() {
        return (View) this.LLJJL.getValue();
    }

    @Override // X.C1K0N
    public final C0043030i LLJJL() {
        return (C0043030i) this.LLJJJJJIL.getValue();
    }

    @Override // X.C1K0N
    public final View LLLF() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C1K0N
    public final C0043030i LLZZ() {
        return (C0043030i) this.LLJJJIL.getValue();
    }

    @Override // X.C1K0N
    public final C0043030i N1() {
        return m6();
    }

    @Override // X.C1K0N
    public final AnonymousClass0367 d3() {
        return (AnonymousClass0367) this.LLJJJJLIIL.getValue();
    }

    public final void i6(List<QuickCohostContent> list, boolean z) {
        float f;
        Object next;
        CharSequence charSequence;
        int iLIZIZ;
        int iLIZ;
        Object next2;
        String str;
        if (0H7a.LJJJJL(n6())) {
            return;
        }
        0H7a.LJIILL(q6());
        0H7a.LJIILL(t6());
        0H7a.LJIILL(p6());
        View viewN6 = n6();
        Integer numValueOf = viewN6 != null ? Integer.valueOf(viewN6.getVisibility()) : null;
        if (!C211671JzT.LIZ()) {
            0HDZ.V2.LIZJ(Double.valueOf(3.0d));
            0H7a.LLI(n6());
        } else if (!z) {
            return;
        } else {
            0H7a.LJIJ(n6());
        }
        if (numValueOf == null || numValueOf.intValue() != 4) {
            ImageView imageView = (ImageView) this.LLL.getValue();
            if (imageView != null) {
                05Dm r5 = new 05Dm();
                r5.LIZIZ = 0RuM.LIZ(12);
                r5.LIZJ = 0RuM.LIZ(12);
                r5.LIZ = 2130774619;
                imageView.setImageDrawable(r5.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
            C202331JkP c202331JkP = new C202331JkP(true, this, list, z, "after_selection");
            View viewN62 = n6();
            if (viewN62 != null) {
                00fM.L7(new AbS669S0100000_36_I1(c202331JkP, 3), viewN62);
            }
            LinearLayout linearLayout = (LinearLayout) this.LLJZIJLIL.getValue();
            if (linearLayout != null) {
                00fM.LJJJJI(linearLayout);
            }
            List listLIZ = C211961Jzw.LIZ();
            AppCompatTextView appCompatTextViewL6 = l6();
            TextPaint paint = appCompatTextViewL6.getPaint();
            if (listLIZ.size() <= 1 || paint == null) {
                f = -1.0f;
            } else {
                if (z) {
                    iLIZIZ = (((0hMZ.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) - (0RuM.LIZ(16) * 2)) - 0RuM.LIZ(6)) - (0RuM.LIZ(16) * 2)) - 0RuM.LIZ(62);
                    iLIZ = 0RuM.LIZ(20);
                } else {
                    iLIZIZ = (0hMZ.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) - (0RuM.LIZ(16) * 2)) - (0RuM.LIZ(16) * 2);
                    iLIZ = 0RuM.LIZ(20);
                }
                int i = iLIZIZ - iLIZ;
                try {
                    float fLIZ = 0RuM.LIZ(6) * 2;
                    float fLIZ2 = 0RuM.LIZ(4);
                    float fMeasureText = paint.measureText("...") + fLIZ + fLIZ2;
                    String name = getName();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("measureMaxShowCount isLargeCard:");
                    sbLIZ.append(z);
                    sbLIZ.append(", listViewMaxWidth:");
                    sbLIZ.append(i);
                    sbLIZ.append(", itemMinWidth:");
                    sbLIZ.append(fMeasureText);
                    06Q7.LIZIZ(name, 02y4.LIZIZ(sbLIZ));
                    Iterator it = listLIZ.iterator();
                    float f2 = 0.0f;
                    int i2 = 1;
                    while (it.hasNext()) {
                        long jLongValue = ((Number) it.next()).longValue();
                        Iterator<T> it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next2 = null;
                                break;
                            } else {
                                next2 = it2.next();
                                if (((QuickCohostContent) next2).contentId == jLongValue) {
                                    break;
                                }
                            }
                        }
                        QuickCohostContent quickCohostContent = (QuickCohostContent) next2;
                        if (07DH.LJ(quickCohostContent != null ? quickCohostContent.displayText : null)) {
                            if (i2 == listLIZ.size()) {
                                break;
                            }
                            if (quickCohostContent == null || (str = quickCohostContent.displayText) == null) {
                                str = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            float fMeasureText2 = paint.measureText(str) + fLIZ + fLIZ2;
                            String name2 = getName();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("measureMaxShowCount count:");
                            sbLIZ2.append(i2);
                            sbLIZ2.append(" curTotalWidth:");
                            sbLIZ2.append(f2);
                            sbLIZ2.append(", curItemNeededSpace:");
                            sbLIZ2.append(fMeasureText2);
                            06Q7.LIZIZ(name2, 02y4.LIZIZ(sbLIZ2));
                            f2 += fMeasureText2;
                            if (f2 + fMeasureText >= i) {
                                06Q7.LJ(getName(), "measureMaxShowCount not enough room for next item, so break");
                                f = fMeasureText2 - fMeasureText;
                                break;
                            }
                            i2++;
                        }
                    }
                } catch (Throwable unused) {
                }
                f = -1.0f;
            }
            String name3 = getName();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("bindEditInterestTagView restrictItemMaxWidth:");
            sbLIZ3.append(f);
            06Q7.LIZIZ(name3, 02y4.LIZIZ(sbLIZ3));
            Iterator it3 = listLIZ.iterator();
            int i3 = 0;
            while (it3.hasNext()) {
                long jLongValue2 = ((Number) it3.next()).longValue();
                Iterator<T> it4 = list.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it4.next();
                        if (((QuickCohostContent) next).contentId == jLongValue2) {
                            break;
                        }
                    }
                }
                QuickCohostContent quickCohostContent2 = (QuickCohostContent) next;
                if (07DH.LJ(quickCohostContent2 != null ? quickCohostContent2.displayText : null)) {
                    if (appCompatTextViewL6 == null) {
                        appCompatTextViewL6 = l6();
                    }
                    if (quickCohostContent2 == null || (charSequence = quickCohostContent2.displayText) == null) {
                        charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    appCompatTextViewL6.setText(charSequence);
                    if (i3 >= listLIZ.size() - 2) {
                        appCompatTextViewL6.setEllipsize(TextUtils.TruncateAt.END);
                    }
                    if (f > 0.0f && i3 == listLIZ.size() - 2) {
                        appCompatTextViewL6.setMaxWidth((int) f);
                    }
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 0RuM.LIZ(20));
                    layoutParams.setMarginEnd(0RuM.LIZ(4));
                    layoutParams.gravity = 17;
                    ViewGroup viewGroup = (ViewGroup) this.LLJZIJLIL.getValue();
                    if (viewGroup != null) {
                        viewGroup.addView((View) appCompatTextViewL6, (ViewGroup.LayoutParams) layoutParams);
                    }
                    i3++;
                    appCompatTextViewL6 = null;
                }
            }
        }
    }

    public final void j6(D d, boolean z) {
        if (!0H7a.LJJJJI((Boolean) 0HDZ.U2.LIZ())) {
            u6();
            return;
        }
        ConstraintLayout constraintLayoutD3 = d3();
        if (constraintLayoutD3 != null && constraintLayoutD3.isEnabled() && C211671JzT.LIZ()) {
            if (C211961Jzw.LIZJ != 0RnD.LJ()) {
                C211961Jzw.LIZIZ = C03FD.INSTANCE;
            }
            List<QuickCohostContent> list = C211961Jzw.LIZIZ;
            int size = list.size();
            String strK4 = size > 0 ? size != 1 ? size != 2 ? 00fM.k4(050n.LJIJI(2131856242), Arrays.copyOf(new Object[]{((QuickCohostContent) ListProtector.get(list, 0)).displayText, ((QuickCohostContent) ListProtector.get(list, 1)).displayText, ((QuickCohostContent) ListProtector.get(list, 2)).displayText}, 3)) : 00fM.k4(050n.LJIJI(2131856241), Arrays.copyOf(new Object[]{((QuickCohostContent) ListProtector.get(list, 0)).displayText, ((QuickCohostContent) ListProtector.get(list, 1)).displayText}, 2)) : 00fM.k4(050n.LJIJI(2131856240), Arrays.copyOf(new Object[]{((QuickCohostContent) ListProtector.get(list, 0)).displayText}, 1)) : _UrlKt.FRAGMENT_ENCODE_SET;
            if (strK4.length() > 0) {
                AppCompatTextView appCompatTextViewM6 = m6();
                if (appCompatTextViewM6 != null) {
                    appCompatTextViewM6.setText(strK4);
                }
                TextView textView = (TextView) this.LLJLL.getValue();
                if (textView != null) {
                    textView.setText(strK4);
                }
            } else {
                AppCompatTextView appCompatTextViewM62 = m6();
                if (appCompatTextViewM62 != null) {
                    appCompatTextViewM62.setText(050n.LJIJI(2131856239));
                }
                TextView textView2 = (TextView) this.LLJLL.getValue();
                if (textView2 != null) {
                    textView2.setText(050n.LJIJI(2131856239));
                }
            }
            if (LiveCohostAllowQuickInviteWithManualInviteSetting.INSTANCE.isEnable()) {
                0H7a.LJIILL(p6());
                0H7a.LJIJ(n6());
            }
            if (z && C1K0V.LIZ()) {
                0H7a.LLI((View) this.LLJLL.getValue());
                0H7a.LJIILL(m6());
            } else {
                0H7a.LJIILL((View) this.LLJLL.getValue());
                0H7a.LLI(m6());
            }
            0H7a.LLI((View) this.LLJJJIL.getValue());
        } else {
            0H7a.LJIILL((View) this.LLJLL.getValue());
            0H7a.LJIILL(m6());
        }
        z6(d);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.030i, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView] */
    public final C0043030i l6() {
        ?? c0043030i = new C0043030i(((RecyclerView.ViewHolder) this).itemView.getContext(), null);
        c0043030i.LJJJJJ(2131887412);
        c0043030i.setTextColor(050n.LIZLLL(2131107826, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        c0043030i.setTextSize(0, 04BV.LIZIZ(12));
        c0043030i.setSingleLine();
        c0043030i.setBackgroundResource(2130974760);
        c0043030i.setIncludeFontPadding(false);
        c0043030i.setPadding(0RuM.LIZ(6), 0, 0RuM.LIZ(6), 0);
        c0043030i.setGravity(17);
        return c0043030i;
    }

    public final C0043030i m6() {
        return (C0043030i) this.LLJJJJ.getValue();
    }

    public final View n6() {
        return (View) this.LLJZ.getValue();
    }

    public final C0230037n o6() {
        return (C0230037n) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final View p6() {
        return (View) this.LLLF.getValue();
    }

    public final C0043030i q6() {
        return (C0043030i) this.LLJLLIL.getValue();
    }

    @Override // X.C1K0N
    public final LiveIconView s() {
        return (LiveIconView) this.LLJLIL.getValue();
    }

    public final View t6() {
        return (View) this.LLJLLL.getValue();
    }

    public final void u6() {
        0H7a.LJIILL(q6());
        0H7a.LJIILL(t6());
        0H7a.LJIILL(n6());
        0H7a.LJIILL(p6());
    }

    public final void v6(C209821JwU c209821JwU, Function0<Unit> function0) {
        C1K15 c1k15 = this.LLJJJ;
        if (0H7a.LJJJJI(c1k15 != null ? Boolean.valueOf(c1k15.LJIILIIL(c209821JwU)) : null)) {
            return;
        }
        function0.invoke();
        C1K15 c1k152 = this.LLJJJ;
        if (c1k152 != null) {
            c1k152.LJIJJLI(c209821JwU);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x01cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w6(X.C1K0O r22, boolean r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K0P.w6(X.1K0O, boolean, java.lang.String):void");
    }

    public void z6(D d) {
    }
}
