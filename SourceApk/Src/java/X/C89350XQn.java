package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.ability.RecUserCellTrackAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89350XQn extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ IUserCardListAbility LLJJIJIIJIL;
    public final /* synthetic */ RecUserCellTrackAbility LLJJIJIL;
    public final /* synthetic */ C0Tg1 LLJJJ;
    public final /* synthetic */ 0Fcc LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89350XQn(Context context, LifecycleOwner lifecycleOwner, IUserCardListAbility iUserCardListAbility, RecUserCellTrackAbility recUserCellTrackAbility, C0Tg1 c0Tg1, 0Fcc r7, Integer num) {
        super(1);
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = iUserCardListAbility;
        this.LLJJIJIL = recUserCellTrackAbility;
        this.LLJJJ = c0Tg1;
        this.LLJJJIL = r7;
        this.LLJJJJ = num;
    }

    public final Object invoke(Object obj) {
        Context context = this.LL;
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        IUserCardListAbility iUserCardListAbility = this.LLJJIJIIJIL;
        RecUserCellTrackAbility recUserCellTrackAbility = this.LLJJIJIL;
        0Fcc r2 = this.LLJJJIL;
        C0Tg1 c0Tg1 = this.LLJJJ;
        if (context != null && lifecycleOwner != null && iUserCardListAbility != null && recUserCellTrackAbility != null) {
            1M9D.LJ(context, lifecycleOwner, r2, iUserCardListAbility, recUserCellTrackAbility, c0Tg1);
        }
        C0Tg1 c0Tg12 = this.LLJJJ;
        if (c0Tg12 != null) {
            1M9D.LIZIZ(EnumC89410XQt.SHARE_PROFILE, c0Tg12, this.LLJJJJ);
        }
        return Unit.LIZ;
    }
}
