package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS0S01100000_16_I1;

/* renamed from: X.0ZZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC94840ZZs implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ 03KK LLJJJJ;
    public final /* synthetic */ 03KK LLJJJJJIL;
    public final /* synthetic */ View LLJJJJLIIL;
    public final /* synthetic */ View LLJJL;
    public final /* synthetic */ View LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ View LLJL;

    public RunnableC94840ZZs(View view, 05Kr r2, View view2, View view3, 03KK r5, 03KK r6, 03KK r7, 03KK r8, View view4, View view5, View view6, View view7) {
        this.LL = view;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view2;
        this.LLJJIJIL = view3;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = view4;
        this.LLJJL = view5;
        this.LLJJLIIIJLLLLLLLZ = view6;
        this.LLJL = view7;
    }

    public final void LIZ() {
        Fragment fragmentLJJJJZ;
        0LUS r4 = 0LUS.LIZ;
        View view = this.LL;
        AwS0S01100000_16_I1 awS0S01100000_16_I1 = new AwS0S01100000_16_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, 0);
        r4.getClass();
        try {
            fragmentLJJJJZ = FragmentManager.LJJJJZ(view);
            030D.constructor-impl(fragmentLJJJJZ);
        } catch (Throwable th) {
            fragmentLJJJJZ = new 030F(th);
            030D.constructor-impl(fragmentLJJJJZ);
        }
        if (030D.isFailure-impl(fragmentLJJJJZ)) {
            fragmentLJJJJZ = null;
        }
        Fragment fragment = fragmentLJJJJZ;
        if (fragment != null) {
            049q r1 = 04mY.LIZJ(04aU.LJFF(fragment, (String) null), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
            if (!(ability instanceof IChatWallpaperAbility)) {
                ability = null;
            }
            IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) ability;
            if (iChatWallpaperAbility != null) {
                LifecycleOwner viewLifecycleOwner = ViewTreeLifecycleOwner.get(view);
                if (viewLifecycleOwner == null) {
                    viewLifecycleOwner = fragment.getViewLifecycleOwner();
                }
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), (CoroutineContext) null, (040F) null, new C0ZUM(viewLifecycleOwner, iChatWallpaperAbility, awS0S01100000_16_I1, null), 3);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChatTopPenetrationHelper@ddee.setup$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChatTopPenetrationHelper@ddee.setup$1");
        }
        02xm.LIZIZ("ChatTopPenetrationHelper@ddee.setup$1");
    }
}
