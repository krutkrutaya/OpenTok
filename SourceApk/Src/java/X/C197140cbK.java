package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0cbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197140cbK extends 06Il {
    public final List<Fragment> LLJJJ;
    public final List<String> LLJJJIL;

    public C197140cbK(FragmentManager fragmentManager, List<Fragment> list, List<String> list2) {
        super(fragmentManager);
        this.LLJJJ = list;
        this.LLJJJIL = list2;
    }

    public final CharSequence LJIJJLI(int i) {
        if (i >= 0) {
            this.LLJJJ.size();
        }
        return (CharSequence) ListProtector.get(this.LLJJJIL, i);
    }

    public final Fragment LJJIJIL(int i) {
        if (i >= 0) {
            this.LLJJJ.size();
        }
        return (Fragment) ListProtector.get(this.LLJJJ, i);
    }

    public final int getCount() {
        return this.LLJJJ.size();
    }
}
