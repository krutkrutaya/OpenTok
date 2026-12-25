package X;

import android.graphics.Bitmap;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.touchpoint.api.model.ChristmasShareInfo;
import com.bytedance.touchpoint.api.model.ShareBubble;
import com.bytedance.touchpoint.api.model.ShareTopPanel;
import com.bytedance.touchpoint.api.service.IInteractiveService;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.data.parser.notify.ChristmasShareInfoViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68910AwP extends 06XF {
    public static final C68910AwP LL = new C68910AwP();
    public static final 07UB LLJJIJI;
    public static boolean LLJJIJIIJIL;
    public static boolean LLJJIJIL;
    public static boolean LLJJJ;
    public static int LLJJJIL;
    public static ShareBubble LLJJJJ;
    public static ShareTopPanel LLJJJJJIL;
    public static ChristmasShareInfo LLJJJJLIIL;
    public static Bitmap LLJJL;
    public static 1DYQ LLJJLIIIJLLLLLLLZ;

    static {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
        LLJJIJI = new 07UB(02zz.LIZ(ChristmasShareInfoViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null);
    }

    public final BaseTouchPointDataVM LJII() {
        return LLJJIJI.LIZ();
    }

    public final boolean LJIIIIZZ(String str) {
        IInteractiveService iInteractiveService;
        ChristmasShareInfo christmasShareInfo = LLJJJJLIIL;
        String str2 = christmasShareInfo != null ? christmasShareInfo.taskEventKey : null;
        if (str2 == null || (iInteractiveService = (IInteractiveService) ServiceManager.get().getService(IInteractiveService.class)) == null || !iInteractiveService.LIZJ(str2) || LLJJL == null) {
            return false;
        }
        init();
        return Intrinsics.LJI(str, "2");
    }

    public final void init() {
        if (LLJJIJIIJIL) {
            return;
        }
        LLJJIJIIJIL = true;
        07UB r4 = LLJJIJI;
        r4.LIZ().Ka3(new 02zt() { // from class: X.0AwS
            public Object get(Object obj) {
                return Long.valueOf(((09OR) obj).LL);
            }
        }, (06D5) null, new C68960AwU());
        r4.LIZ().Ka3(new 02zt() { // from class: X.0AwZ
            public Object get(Object obj) {
                return ((09OR) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new C69030Awb());
    }
}
