package kotlin.jvm.internal;

import X.02zD;
import X.0Fcc;
import X.1M9D;
import X.C0Tg1;
import X.EnumC89400XQs;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.ability.RecUserCellTrackAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS27S0600000_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0600000_15_I1(Context context, LifecycleOwner lifecycleOwner, 0Fcc r5, IUserCardListAbility iUserCardListAbility, RecUserCellTrackAbility recUserCellTrackAbility, C0Tg1 c0Tg1, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = lifecycleOwner;
        this.l2 = iUserCardListAbility;
        this.l3 = recUserCellTrackAbility;
        this.l4 = c0Tg1;
        this.l5 = r5;
    }

    public static final Object invoke$0(AwS27S0600000_15_I1 awS27S0600000_15_I1, Object obj) {
        Context context = (Context) awS27S0600000_15_I1.l0;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) awS27S0600000_15_I1.l1;
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) awS27S0600000_15_I1.l2;
        RecUserCellTrackAbility recUserCellTrackAbility = (RecUserCellTrackAbility) awS27S0600000_15_I1.l3;
        0Fcc r2 = (0Fcc) awS27S0600000_15_I1.l5;
        C0Tg1 c0Tg1 = (C0Tg1) awS27S0600000_15_I1.l4;
        if (context != null && lifecycleOwner != null && iUserCardListAbility != null && recUserCellTrackAbility != null) {
            1M9D.LJ(context, lifecycleOwner, r2, iUserCardListAbility, recUserCellTrackAbility, c0Tg1);
        }
        C0Tg1 c0Tg12 = (C0Tg1) awS27S0600000_15_I1.l4;
        if (c0Tg12 != null) {
            1M9D.LIZJ(EnumC89400XQs.SHARE_PROFILE, c0Tg12);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS27S0600000_15_I1 awS27S0600000_15_I1, Object obj) {
        Context context = (Context) awS27S0600000_15_I1.l0;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) awS27S0600000_15_I1.l1;
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) awS27S0600000_15_I1.l2;
        RecUserCellTrackAbility recUserCellTrackAbility = (RecUserCellTrackAbility) awS27S0600000_15_I1.l3;
        0Fcc r2 = (0Fcc) awS27S0600000_15_I1.l5;
        C0Tg1 c0Tg1 = (C0Tg1) awS27S0600000_15_I1.l4;
        if (context != null && lifecycleOwner != null && iUserCardListAbility != null && recUserCellTrackAbility != null) {
            1M9D.LJ(context, lifecycleOwner, r2, iUserCardListAbility, recUserCellTrackAbility, c0Tg1);
        }
        C0Tg1 c0Tg12 = (C0Tg1) awS27S0600000_15_I1.l4;
        if (c0Tg12 != null) {
            1M9D.LIZJ(EnumC89400XQs.SHARE_PROFILE, c0Tg12);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
