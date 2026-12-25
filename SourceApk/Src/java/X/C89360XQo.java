package X;

import android.content.Context;
import android.os.Message;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.ability.RecUserCellTrackAbility;

/* renamed from: X.0XQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89360XQo implements WeakHandler.IHandler {
    public final /* synthetic */ 0Fcc LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ IUserCardListAbility LLJJIJIL;
    public final /* synthetic */ RecUserCellTrackAbility LLJJJ;
    public final /* synthetic */ C0Tg1 LLJJJIL;

    public C89360XQo(Context context, LifecycleOwner lifecycleOwner, 0Fcc r3, IUserCardListAbility iUserCardListAbility, RecUserCellTrackAbility recUserCellTrackAbility, C0Tg1 c0Tg1) {
        this.LL = r3;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = iUserCardListAbility;
        this.LLJJJ = recUserCellTrackAbility;
        this.LLJJJIL = c0Tg1;
    }

    public final void handleMsg(Message message) {
        0Fcc r7 = this.LL;
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        IUserCardListAbility iUserCardListAbility = this.LLJJIJIL;
        RecUserCellTrackAbility recUserCellTrackAbility = this.LLJJJ;
        C0Tg1 c0Tg1 = this.LLJJJIL;
        if (message != null) {
            int i = message.what;
            if (i == 50) {
                if (lifecycleOwner != null) {
                    1M9D.LIZLLL(r7, lifecycleOwner);
                    return;
                }
                return;
            }
            switch (i) {
                case 53:
                    if (context != null && iUserCardListAbility != null && recUserCellTrackAbility != null) {
                        1M9D.LIZ(context, r7, c0Tg1);
                        break;
                    }
                    break;
                case 54:
                case 55:
                    if (iUserCardListAbility != null) {
                        iUserCardListAbility.ZC2(r7, c0Tg1 != null ? c0Tg1.LIZ : null);
                        break;
                    }
                    break;
            }
        }
    }
}
