package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Map;

/* renamed from: X.1Otv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C304691Otv extends 0PM3 {
    public C304691Otv(Map<Integer, InterfaceC302171Opr> map) {
        super(map);
    }

    public final RecyclerView.ViewHolder LLJZ(int i, ViewGroup viewGroup) {
        switch (i) {
            case -1091576149:
                return new C304681Otu(00fM.xe(2131567400, 00fM.gf(viewGroup.getContext()), viewGroup, false), ((0PM2) this).LLJJIJI);
            case -1091576148:
                return new C304841OuA(00fM.xe(2131567836, 00fM.gf(viewGroup.getContext()), viewGroup, false), ((0PM2) this).LLJJIJI);
            default:
                return super/*X.0PM2*/.LLJZ(i, viewGroup);
        }
    }

    public int LLLILZ(int i) {
        if (i == 1) {
            return 2131568333;
        }
        if (i == 1001) {
            return 2131569830;
        }
        if (i != 1005) {
            return i != 1006 ? -8888 : 2131567855;
        }
        return 2131569801;
    }
}
