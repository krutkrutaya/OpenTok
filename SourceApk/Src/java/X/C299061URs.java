package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS29S0210000_41_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLinkItem;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS108S0201000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1URs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299061URs extends LinearLayout {
    public static final /* synthetic */ int LLJJJ = 0;
    public InterfaceC299081URu LL;
    public final 0348 LLJJIJI;
    public List<TakoLinkItem> LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C299061URs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 991));
        setOrientation(1);
        0348 r3 = new 0348(context, (AttributeSet) null, 6);
        00fM.c7(r3, new LinearLayout.LayoutParams(-1, -2));
        r3.setGravity(-1);
        this.LLJJIJI = r3;
        addView(r3);
    }

    public static CharSequence LIZJ(String str, 0Ff6 r5) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) str);
        spannableStringBuilder.append((CharSequence) "x");
        try {
            spannableStringBuilder.setSpan(r5, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
        return spannableStringBuilder;
    }

    private final int getMaxMoreLinkWidth() {
        return ((Number) this.LLJJIJIL.getValue()).intValue();
    }

    public final void LIZ(List<TakoLinkItem> list, boolean z) {
        this.LLJJIJIIJIL = list;
        0348 r2 = this.LLJJIJI;
        if (r2 != null) {
            00fM.LJLLILLLL((list == null || list.isEmpty()) ? 8 : 0, r2);
        }
        0348 r22 = this.LLJJIJI;
        if (r22 != null) {
            HandlerHook.viewPost(r22, new ARunnableS29S0210000_41_I1(this, z, list, 0));
        }
    }

    public final void LIZIZ(int i, List list) {
        InterfaceC299081URu interfaceC299081URu;
        InterfaceC299081URu interfaceC299081URu2;
        if (list == null || list.isEmpty() || !(!false) || list == null) {
            return;
        }
        int i2 = i;
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            TakoLinkItem takoLinkItem = (TakoLinkItem) obj;
            C299071URt c299071URtLJFF = LJFF(i3, takoLinkItem);
            if (c299071URtLJFF != null) {
                i2 -= c299071URtLJFF.LIZIZ;
                if (i3 == 0) {
                    0348 r1 = this.LLJJIJI;
                    if (r1 != null) {
                        r1.addView(c299071URtLJFF.LIZ);
                    }
                    String str = takoLinkItem.link;
                    if (str.length() > 0 && (interfaceC299081URu2 = this.LL) != null) {
                        interfaceC299081URu2.S5(0, takoLinkItem.name, str, "0");
                    }
                    if (list.size() > 1 && i2 <= getMaxMoreLinkWidth()) {
                        c299071URtLJFF.LIZ.setWidth(i - getMaxMoreLinkWidth());
                        C299071URt c299071URtLJ = LJ(list.size() - 1, list);
                        if (c299071URtLJ != null) {
                            0348 r12 = this.LLJJIJI;
                            if (r12 != null) {
                                r12.addView(c299071URtLJ.LIZ);
                                return;
                            }
                            return;
                        }
                    }
                } else if ((i3 != list.size() - 1 || i2 <= 0) && i2 <= getMaxMoreLinkWidth()) {
                    C299071URt c299071URtLJ2 = LJ(list.size() - i3, list);
                    if (c299071URtLJ2 != null) {
                        0348 r13 = this.LLJJIJI;
                        if (r13 != null) {
                            r13.addView(c299071URtLJ2.LIZ);
                            return;
                        }
                        return;
                    }
                } else {
                    0348 r14 = this.LLJJIJI;
                    if (r14 != null) {
                        r14.addView(c299071URtLJFF.LIZ);
                    }
                    String str2 = takoLinkItem.link;
                    if (str2.length() > 0 && (interfaceC299081URu = this.LL) != null) {
                        interfaceC299081URu.S5(i3, takoLinkItem.name, str2, "0");
                    }
                }
            }
            i3 = i4;
        }
    }

    public final C299071URt LIZLLL(1Ecv r13, CharSequence charSequence, Function1<? super View, Unit> function1) {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTag(r13.name());
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, C264605Bb.LIZJ(C04BV.LIZIZ(26))));
        tuxTextView.setTextColorRes(2131100666);
        Integer numLIZJ = C014204Ct.LIZJ(2131099686, context);
        tuxTextView.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setGravity(17);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        0oey.LIZLLL(C264605Bb.LIZJ(C04BV.LIZIZ(6)), tuxTextView);
        C267805Ch.LJIIIZ(tuxTextView, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), null, false, 25);
        10d1.LJIIJJI(tuxTextView, Float.valueOf(C04BV.LIZIZ(5)));
        074f.LJ(tuxTextView, 0.0f);
        tuxTextView.setTuxFont(62);
        tuxTextView.setText(charSequence);
        00fM.q9(tuxTextView, new ACListenerS120S0100000_41_I1(function1, 89));
        return new C299071URt(tuxTextView, (int) (tuxTextView.getPaint().measureText(charSequence.toString()) + tuxTextView.getPaddingLeft() + tuxTextView.getPaddingRight() + (tuxTextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r1).getMarginStart() : 0) + (tuxTextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r1).getMarginEnd() : 0) + C264605Bb.LIZJ(C04BV.LIZIZ(4))));
    }

    public final C299071URt LJ(int i, List list) {
        InterfaceC299081URu interfaceC299081URu;
        if (list != null) {
            Integer numValueOf = Integer.valueOf(list.size());
            if (numValueOf.intValue() >= i) {
                int iIntValue = numValueOf.intValue();
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
                c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
                c270905Dm.LIZ = 2130772936;
                c270905Dm.LJ = 2131100666;
                0Ff6 r4 = c270905Dm.LIZIZ(2, getContext());
                for (int i2 = iIntValue - i; i2 < iIntValue; i2++) {
                    TakoLinkItem takoLinkItem = (TakoLinkItem) ListProtector.get(list, i2);
                    String str = takoLinkItem.link;
                    if (str.length() > 0 && (interfaceC299081URu = this.LL) != null) {
                        interfaceC299081URu.S5(i2, takoLinkItem.name, str, "1");
                    }
                }
                return LIZLLL(1Ecv.LLJJIJI, LIZJ(00fM.k4(getContext().getString(2131854083), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)), r4), new AwS382S0200000_41_I1(this, (C299061URs) list, (List<TakoLinkItem>) 109));
            }
        }
        return null;
    }

    public final C299071URt LJFF(int i, TakoLinkItem takoLinkItem) {
        SpannableStringBuilder spannableStringBuilder;
        1Ecv r4 = 1Ecv.LL;
        String str = takoLinkItem.name;
        if (getLayoutDirection() == 1) {
            spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) str);
            spannableStringBuilder.append((CharSequence) " .");
            spannableStringBuilder.append((CharSequence) String.valueOf(i + 1));
        } else {
            spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) String.valueOf(i + 1));
            spannableStringBuilder.append((CharSequence) ". ");
            spannableStringBuilder.append((CharSequence) str);
        }
        return LIZLLL(r4, spannableStringBuilder, new AwS108S0201000_41_I1(takoLinkItem, this, i, 1));
    }

    public final View LJI(int i) {
        0348 r2 = this.LLJJIJI;
        if (r2 != null) {
            Iterator<String> it2 = new C1VVE(r2, 5).iterator();
            int i2 = 0;
            while (true) {
                C1VVC c1vvc = (C1VVC) it2;
                if (!c1vvc.hasNext()) {
                    break;
                }
                Object next = c1vvc.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                View view = (View) next;
                if (i2 == i && Intrinsics.LJI(view.getTag(), "NORMAL")) {
                    return view;
                }
                i2 = i3;
            }
        }
        return null;
    }

    public final InterfaceC299081URu getItemAction() {
        return this.LL;
    }

    public final int getMaxMoreLinkItemWidth() {
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LIZ = 2130772936;
        c270905Dm.LJ = 2131100666;
        C299071URt c299071URtLIZLLL = LIZLLL(1Ecv.LLJJIJI, LIZJ(00fM.k4(getContext().getString(2131854083), Arrays.copyOf(new Object[]{100}, 1)), c270905Dm.LIZIZ(2, getContext())), AFwS234S0000000_41_I1.get$arr$(91));
        return c299071URtLIZLLL != null ? c299071URtLIZLLL.LIZIZ : C264605Bb.LIZJ(C04BV.LIZIZ(70));
    }

    public final void setItemAction(InterfaceC299081URu interfaceC299081URu) {
        this.LL = interfaceC299081URu;
    }
}
