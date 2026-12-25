package X;

import android.content.Context;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS222S0300000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import rvo.Aj0S299S0300000_40_I1;

/* renamed from: X.1Rzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316331Rzj extends LinearLayout {
    public final Context LL;
    public final String LLJJIJI;
    public final List<C316271Rzd> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Function1<InterfaceC316261Rzc, Unit> LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final List<0ah7> LLJJJJJIL;

    public C316331Rzj(Context context, String str, List list, boolean z, AwS222S0300000_40_I1 awS222S0300000_40_I1) {
        super(context);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z;
        this.LLJJJ = awS222S0300000_40_I1;
        this.LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1312));
        this.LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1311));
        this.LLJJJJJIL = new ArrayList();
        setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        boolean z2 = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((C316271Rzd) it.next()).LIZIZ instanceof C1RzX) {
                        z2 = true;
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        05Ch.LJIIL(this, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(z2 ? 16 : 8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 16);
        TuxTextView titleTV = getTitleTV();
        titleTV.setText(this.LLJJIJI);
        00fM.U6(titleTV, new LinearLayout.LayoutParams(-2, -2));
        titleTV.setTuxFont(52);
        titleTV.setTextColorRes(2131100663);
        addView(getTitleTV());
        08Oo optionListLayout = getOptionListLayout();
        00fM.f7(optionListLayout, new LinearLayout.LayoutParams(-1, -2));
        05Ch.LJIIIZ(optionListLayout, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, 0, false, 16);
        optionListLayout.setFlexWrap(1);
        for (C316271Rzd c316271Rzd : this.LLJJIJIIJIL) {
            0ah7 r2 = new 0ah7(optionListLayout.getContext(), c316271Rzd);
            00fM.L7(new Aj0S299S0300000_40_I1(this, c316271Rzd, r2, 1), r2);
            ((ArrayList) this.LLJJJJJIL).add(r2);
            optionListLayout.addView(r2);
        }
        addView(getOptionListLayout());
    }

    private final 08Oo getOptionListLayout() {
        return (08Oo) this.LLJJJJ.getValue();
    }

    private final TuxTextView getTitleTV() {
        return (TuxTextView) this.LLJJJIL.getValue();
    }

    public final List<C316271Rzd> getSelectedOptionList() {
        List<0ah7> list = this.LLJJJJJIL;
        ArrayList arrayList = new ArrayList();
        for (0ah7 r1 : list) {
            if (r1.getOptionSelected()) {
                arrayList.add(r1);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((0ah7) it.next()).getOption());
        }
        return arrayList2;
    }
}
