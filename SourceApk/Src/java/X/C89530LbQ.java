package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import java.util.List;

/* renamed from: X.0LbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89530LbQ<T extends AmeBaseFragment> extends 01ZY {
    public final List<T> LLJJJJ;
    public final List<Integer> LLJJJJJIL;

    public C89530LbQ(FragmentManager fragmentManager, List<T> list, List<Integer> list2) {
        super(fragmentManager, 0);
        this.LLJJJJ = list;
        this.LLJJJJJIL = list2;
    }

    public final int LJIJJ(Object obj) {
        if (this.LLJJJJ.contains(obj)) {
            return this.LLJJJJ.indexOf(obj);
        }
        return -2;
    }

    public final CharSequence LJIJJLI(int i) {
        Integer num = (Integer) ListProtector.get(this.LLJJJJJIL, i);
        if (ListProtector.get(this.LLJJJJ, i) instanceof 1561) {
            return ((1561) ListProtector.get(this.LLJJJJ, i)).getTitle();
        }
        int iIntValue = num.intValue();
        if (iIntValue != 0) {
            if (iIntValue != 1) {
                if (iIntValue != 2) {
                    if (iIntValue != 3) {
                        if (iIntValue == 8) {
                            return 07So.LJFF(2131829914);
                        }
                        if (iIntValue == 16) {
                            return 07So.LJFF(2131829905);
                        }
                        if (iIntValue == 19) {
                            return 07So.LJFF(2131837402);
                        }
                        if (iIntValue == 26) {
                            return 07So.LJFF(2131830018);
                        }
                        if (iIntValue == 34) {
                            return 07So.LJFF(2131848054);
                        }
                        switch (iIntValue) {
                            case 10:
                                return 07So.LJFF(2131829907);
                            case 11:
                                return 07So.LJFF(2131829912);
                            case 12:
                                return 07So.LJFF(2131836807);
                            default:
                                return "";
                        }
                    }
                    if (ListProtector.get(this.LLJJJJ, i) != null && ((AmeBaseFragment) ListProtector.get(this.LLJJJJ, i)).isCommerce) {
                        return 07So.LJFF(2131830284);
                    }
                }
            }
            return 07So.LJFF(2131837161);
        }
        return (ListProtector.get(this.LLJJJJ, i) == null || !((AmeBaseFragment) ListProtector.get(this.LLJJJJ, i)).isCommerce) ? 07So.LJFF(2131837943) : 07So.LJFF(2131830284);
    }

    public final Fragment LJJIJIL(int i) {
        return (Fragment) ListProtector.get(this.LLJJJJ, i);
    }

    public final long LJJIJL(int i) {
        return ((Integer) ListProtector.get(this.LLJJJJJIL, i)).intValue();
    }

    public final int getCount() {
        return this.LLJJJJ.size();
    }
}
