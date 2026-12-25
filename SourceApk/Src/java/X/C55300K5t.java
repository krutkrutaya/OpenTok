package X;

import com.ss.android.ugc.aweme.avatar.vm.AvatarControllerVM;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55300K5t extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AvatarControllerVM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0IxN LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55300K5t(AvatarControllerVM avatarControllerVM, String str, String str2, 0IxN r5, Object obj) {
        super(0);
        this.LL = avatarControllerVM;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = obj;
    }

    public final Object invoke() {
        Map mapKa3 = this.LL.Ka3();
        String str = this.LLJJIJI;
        0IxN r3 = this.LLJJIJIIJIL;
        Object obj = this.LLJJIJIL;
        for (Map.Entry entry : mapKa3.entrySet()) {
            entry.getKey();
            0Jac r0 = (0Jac) entry.getValue();
            if (r0 != null) {
                r0.LJ(str, r3, obj);
            }
        }
        return Unit.LIZ;
    }
}
