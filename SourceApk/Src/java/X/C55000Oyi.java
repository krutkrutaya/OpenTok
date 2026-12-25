package X;

import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* renamed from: X.0Oyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55000Oyi extends 01bB {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ List<View> LLJJIJI;
    public final /* synthetic */ ViewPager LLJJIJIIJIL;
    public final /* synthetic */ ARunnableS87S0100000_38_I1 LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C55000Oyi(TuxTextView tuxTextView, List<? extends View> list, ViewPager viewPager, ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1) {
        this.LL = tuxTextView;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = viewPager;
        this.LLJJIJIL = aRunnableS87S0100000_38_I1;
    }

    public final void onPageScrollStateChanged(int i) {
        if (i != 0) {
            if (i == 1) {
                HandlerHook.viewRemoveCallbacks(this.LLJJIJIIJIL, this.LLJJIJIL);
            }
        } else {
            ViewPager viewPager = this.LLJJIJIIJIL;
            ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = this.LLJJIJIL;
            HandlerHook.viewRemoveCallbacks(viewPager, aRunnableS87S0100000_38_I1);
            if (viewPager.getAdapter() != null) {
                HandlerHook.viewPostDelay(viewPager, aRunnableS87S0100000_38_I1, 2500L);
            }
        }
    }

    public final void onPageSelected(int i) {
        this.LL.setText(1OQ9.LLJJL[i].LIZJ);
        int i2 = 0;
        for (Object obj : this.LLJJIJI) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            ((View) obj).setBackgroundResource(i2 == i ? 2130970946 : 2130970947);
            i2 = i3;
        }
    }
}
