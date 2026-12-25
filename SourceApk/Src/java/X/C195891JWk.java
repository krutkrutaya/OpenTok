package X;

import android.content.DialogInterface;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import kotlin.Unit;

/* renamed from: X.1JWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195891JWk extends C02zD implements C038Z<0RXi, Boolean, String, Boolean, Unit> {
    public final /* synthetic */ C195871JWi LL;
    public final /* synthetic */ C038Z<0RXi, Boolean, String, Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195891JWk(C195871JWi c195871JWi, C038Z<? super 0RXi, ? super Boolean, ? super String, ? super Boolean, Unit> c038z) {
        super(4);
        this.LL = c195871JWi;
        this.LLJJIJI = c038z;
    }

    @Override // X.C038Z
    public final Unit invoke(0RXi r6, Boolean bool, String str, Boolean bool2) {
        boolean zBooleanValue = bool.booleanValue();
        boolean zBooleanValue2 = bool2.booleanValue();
        LinkDialog linkDialog = this.LL.LIZIZ;
        if (linkDialog != null) {
            linkDialog.setOnDismissListener((DialogInterface.OnDismissListener) null);
        }
        this.LLJJIJI.invoke(r6, Boolean.valueOf(zBooleanValue), str, Boolean.valueOf(zBooleanValue2));
        return Unit.LIZ;
    }
}
