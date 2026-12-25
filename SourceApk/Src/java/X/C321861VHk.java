package X;

import android.graphics.drawable.Drawable;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.LeftAvatarAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321861VHk extends 02zD implements 038Z<UIAssem, List<? extends Drawable>, List<? extends Integer>, Function1<? super 039s, ? extends Unit>, Unit> {
    public final /* synthetic */ LeftAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321861VHk(LeftAvatarAssem leftAvatarAssem) {
        super(4);
        this.LL = leftAvatarAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Integer num;
        Drawable drawable;
        List list = (List) obj2;
        List list2 = (List) obj3;
        Function1 function1 = (Function1) obj4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[selectSubscribe] avatarDrawables = ");
        sbLIZ.append(list);
        sbLIZ.append(", avatarResIds = ");
        sbLIZ.append(list2);
        sbLIZ.append(", singleAvatarLoadFunction = ");
        sbLIZ.append(function1);
        08YX.LIZLLL("LeftAvatarAssem", 02y4.LIZIZ(sbLIZ));
        if (list != null && (drawable = (Drawable) 03SI.LJJLIIIIJ(list)) != null) {
            LeftAvatarAssem leftAvatarAssem = this.LL;
            leftAvatarAssem.et(1);
            leftAvatarAssem.Ys().setImageDrawable(drawable);
            leftAvatarAssem.Us().getTracker().LJIILIIL = 1;
            leftAvatarAssem.Us().getTracker().LJII = 1L;
            leftAvatarAssem.Us().getTracker().LJIIJ = 1;
        }
        if (list2 != null && (num = (Integer) 03SI.LJJLIIIIJ(list2)) != null) {
            LeftAvatarAssem leftAvatarAssem2 = this.LL;
            int iIntValue = num.intValue();
            leftAvatarAssem2.et(1);
            leftAvatarAssem2.Ys().setActualImageResource(iIntValue);
            leftAvatarAssem2.Us().getTracker().LJIILIIL = 1;
            leftAvatarAssem2.Us().getTracker().LJII = 1L;
            leftAvatarAssem2.Us().getTracker().LJIIJ = 1;
        }
        if (function1 != null) {
            LeftAvatarAssem leftAvatarAssem3 = this.LL;
            leftAvatarAssem3.et(1);
            function1.invoke(leftAvatarAssem3.Ys());
        }
        return Unit.LIZ;
    }
}
