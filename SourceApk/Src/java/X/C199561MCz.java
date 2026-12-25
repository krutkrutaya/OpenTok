package X;

import android.widget.LinearLayout;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.profile.business.ur.platform.relationlabel.ProfileHeaderRelationLabelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199561MCz extends 02zD implements Function2<UIAssem, String, Unit> {
    public final /* synthetic */ ProfileHeaderRelationLabelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199561MCz(ProfileHeaderRelationLabelComponent profileHeaderRelationLabelComponent) {
        super(2);
        this.LL = profileHeaderRelationLabelComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        LinearLayout linearLayout;
        String str = (String) obj2;
        ProfileHeaderRelationLabelComponent profileHeaderRelationLabelComponent = this.LL;
        profileHeaderRelationLabelComponent.LLLIZZ = str;
        if (!Intrinsics.LJI(profileHeaderRelationLabelComponent.LLLILZLLLI, str) && (linearLayout = this.LL.LLLIL) != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        return Unit.LIZ;
    }
}
