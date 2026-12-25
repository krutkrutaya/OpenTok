package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import dxc.AjS13S0101000_38_I1;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import xyb.b;
import xyb.f;

/* renamed from: X.1OFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OFT extends 0kAw<Object> {
    public final f LLJJJ;
    public C1OFV LLJJJIL;

    public C1OFT(Fragment fragment, f fVar) {
        super(fragment, new 0kot(), (InterfaceC83510LGg) null, 02y8.LJ(new Pair("style", fVar)));
        this.LLJJJ = fVar;
    }

    public final void LLJZIJLIL(0M2J r6) {
        f bVar;
        Map map = ((0kAw) this).LLJJIJIIJIL;
        Object obj = map != null ? map.get("style") : null;
        if (!(obj instanceof f) || (bVar = (f) obj) == null) {
            bVar = new b();
        }
        r6.LJFF(new AwS559S0100000_38_I1(this, 521), new AwS559S0100000_38_I1(bVar, 522), (Function2) null);
        r6.LJFF(new AwS559S0100000_38_I1(this, 523), new AwS559S0100000_38_I1(bVar, 524), (Function2) null);
        r6.LJFF(new AwS559S0100000_38_I1(this, 525), new AwS559S0100000_38_I1(bVar, 526), (Function2) null);
        r6.LJFF(new AwS559S0100000_38_I1(this, 527), AFwS196S0000000_20_I1.get$arr$(894), (Function2) null);
        r6.LJFF(new AwS559S0100000_38_I1(this, 520), AFwS220S0000000_34_I1.get$arr$(540), (Function2) null);
    }

    public final int getBasicItemViewType(int i) {
        return ((0kAw) this).LLJJIJIL.LIZIZ(i);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i, List<Object> list) {
        super/*X.0M28*/.onBindViewHolder(viewHolder, i, list);
        00fM.L7(new AjS13S0101000_38_I1(this, i, 0), viewHolder.itemView);
        viewHolder.itemView.setOnTouchListener(new View.OnTouchListener() { // from class: X.1OFU
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                C1OFT c1oft;
                C1OFV c1ofv;
                if (motionEvent.getAction() == 0 && (c1ofv = (c1oft = this.LL).LLJJJIL) != null) {
                    int i2 = i;
                    c1oft.LLJZ(i2, false);
                    c1ofv.E4(i2);
                }
                return false;
            }
        });
        C1OFV c1ofv = this.LLJJJIL;
        if (c1ofv != null) {
            LLJZ(i, false);
            c1ofv.LJJLIIJ(i, viewHolder);
        }
    }
}
