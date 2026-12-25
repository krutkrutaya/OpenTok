package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddleAIFragment;
import com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchContentFragment;
import java.util.List;

/* renamed from: X.1BkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C278241BkI extends FragmentStateAdapter {
    public final List<EnumC279381Bm8> LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public C278241BkI(Fragment fragment, List list) {
        super(fragment);
        this.LLJJL = list;
    }

    public static Fragment LLLFZ(FragmentManager fragmentManager, int i) {
        if (fragmentManager == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('f');
        sbLIZ.append(i);
        return fragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Fragment LLJLLIL(int i) throws 09uT {
        int i2 = C278251BkJ.LIZ[((EnumC279381Bm8) ListProtector.get(this.LLJJL, i)).ordinal()];
        if (i2 == 1) {
            return new EcSearchContentFragment();
        }
        if (i2 == 2) {
            return new EcSearchMiddleAIFragment();
        }
        throw new 09uT();
    }

    public final int getItemCount() {
        return this.LLJJL.size();
    }
}
