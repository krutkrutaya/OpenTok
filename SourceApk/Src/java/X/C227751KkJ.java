package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow.AgeGateCTNViewModel;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1KkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227751KkJ extends ArrayAdapter<String> {
    public final List<String> LL;
    public final InterfaceC227771KkL LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final C02zH LLJJIJIL;

    public C227751KkJ(Context context, List<String> list, 02LM r5, InterfaceC227771KkL interfaceC227771KkL) {
        super(context, 0, list);
        this.LL = list;
        this.LLJJIJI = interfaceC227771KkL;
        this.LLJJIJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(r5, 867));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.031L, android.widget.TextView] */
    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(final int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = 00fM.xe(2131564412, 00fM.gf(getContext()), viewGroup, false);
        }
        final ?? r2 = (C031L) view.findViewById(2131398183);
        r2.setText((CharSequence) ListProtector.get(this.LL, i));
        r2.setBackground(getContext().getDrawable(2130972865));
        r2.setTextColor(2131099665);
        00fM.d9((C031L) r2, new View.OnClickListener() { // from class: X.1KkK
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                C227751KkJ c227751KkJ = this.LL;
                if (c227751KkJ.LLJJIJIIJIL) {
                    return;
                }
                c227751KkJ.LLJJIJIIJIL = true;
                r2.setTuxFont(42);
                r2.setBackground(this.LL.getContext().getDrawable(2130972866));
                r2.setTextColor(2131099676);
                C227751KkJ c227751KkJ2 = this.LL;
                c227751KkJ2.LLJJIJI.LIZ((String) ListProtector.get(c227751KkJ2.LL, i));
                ((AgeGateCTNViewModel) this.LL.LLJJIJIL.getValue()).Ka3(1);
            }
        });
        return view;
    }
}
