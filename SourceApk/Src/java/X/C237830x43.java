package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x43, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237830x43 implements Observer<Boolean> {
    public final LifecycleOwner LL;
    public final InterfaceC224330wiH LLJJIJI;
    public final InterfaceC237860x46 LLJJIJIIJIL;
    public TabLayout LLJJIJIL;

    public C237830x43(LifecycleOwner lifecycleOwner, InterfaceC224330wiH interfaceC224330wiH, InterfaceC237860x46 interfaceC237860x46) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = interfaceC224330wiH;
        this.LLJJIJIIJIL = interfaceC237860x46;
    }

    public final void onChanged(Object obj) {
        int i;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        TabLayout tabLayout = this.LLJJIJIL;
        if (tabLayout == null || !zBooleanValue) {
            return;
        }
        InterfaceC224330wiH interfaceC224330wiH = this.LLJJIJI;
        if (interfaceC224330wiH.LJJIJ().LIZIZ) {
            i = 0;
            for (Object obj2 : C218270wYV.LJFF(interfaceC224330wiH.getStickerRepository().LJFF())) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (Intrinsics.LJI(((EffectCategoryModel) obj2).getKey(), "sticker_category:favorite")) {
                    break;
                } else {
                    i = i2;
                }
            }
            i = -1;
        } else {
            i = -1;
        }
        C267010xp7 tabAt = tabLayout.getTabAt(i);
        if (tabAt == null || tabAt == tabLayout.getCurSelectedTab() || !this.LLJJIJIIJIL.LIZIZ()) {
            return;
        }
        036p r1 = tabAt.LJFF;
        if (r1 != null && (r1 instanceof 036p)) {
            r1.LIZ(true);
        }
        this.LLJJIJIIJIL.LIZ();
    }
}
