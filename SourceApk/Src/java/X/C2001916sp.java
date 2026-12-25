package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.SubSpaceDetailFragment;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubHideBackContainerSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2001916sp extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ SubSpaceDetailFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2001916sp(SubSpaceDetailFragment subSpaceDetailFragment) {
        super(1);
        this.LL = subSpaceDetailFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        View view;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C2000216sY c2000216sYQY = this.LL.QY();
        if (c2000216sYQY != null && !c2000216sYQY.LLLF) {
            C2000216sY c2000216sYQY2 = this.LL.QY();
            if (c2000216sYQY2 != null) {
                c2000216sYQY2.LLLF = zBooleanValue;
            }
            if (zBooleanValue && LiveFansClubHideBackContainerSettings.INSTANCE.getValue() && (view = this.LL.LLJJL) != null) {
                00fM.LJLLILLLL(8, view);
            }
        }
        return Unit.LIZ;
    }
}
