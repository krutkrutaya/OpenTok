package X;

import androidx.viewpager.widget.ViewPager;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.1LBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1LBH implements Runnable {
    public final ViewPager LL;

    public C1LBH(ViewPager viewPager) {
        this.LL = viewPager;
    }

    public final void LIZ() throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (050n.LJJ()) {
            ViewPager viewPager = this.LL;
            viewPager.setCurrentItem(viewPager.getCurrentItem() + 1);
            return;
        }
        try {
            Field declaredField = ViewPager.class.getDeclaredField("mFirstLayout");
            declaredField.setAccessible(true);
            declaredField.set(this.LL, Boolean.FALSE);
            declaredField.setAccessible(false);
            Class cls = Integer.TYPE;
            Class cls2 = Boolean.TYPE;
            Method declaredMethod = ViewPager.class.getDeclaredMethod("setCurrentItemInternal", cls, cls2, cls2, cls);
            declaredMethod.setAccessible(true);
            ViewPager viewPager2 = this.LL;
            Boolean bool = Boolean.TRUE;
            declaredMethod.invoke(viewPager2, Integer.valueOf(viewPager2.getCurrentItem() + 1), bool, bool, 1);
            declaredMethod.setAccessible(false);
        } catch (Exception unused) {
            ViewPager viewPager3 = this.LL;
            viewPager3.setCurrentItem(viewPager3.getCurrentItem() + 1);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DrawerBannerViewHolder$PageRunnable@edb8.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DrawerBannerViewHolder$PageRunnable@edb8.run");
        }
        02xm.LIZIZ("DrawerBannerViewHolder$PageRunnable@edb8.run");
    }
}
