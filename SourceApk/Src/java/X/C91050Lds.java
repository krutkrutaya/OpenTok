package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C91050Lds extends 03Js implements Function1<View, Unit> {
    public C91050Lds(Object obj) {
        super(1, obj, IMSkeletonLayoutReusedUISlotAssem.class, "onSwipeReplyIconInflated", "onSwipeReplyIconInflated(Landroid/view/View;)V", 0);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((View) obj);
        return Unit.LIZ;
    }

    public final void invoke(View view) {
        IMSkeletonLayoutReusedUISlotAssem iMSkeletonLayoutReusedUISlotAssem = (IMSkeletonLayoutReusedUISlotAssem) ((02zp) this).receiver;
        C91550Leg c91550Leg = iMSkeletonLayoutReusedUISlotAssem.LLJLLL;
        if (c91550Leg != null) {
            c91550Leg.LJI = view;
        }
        049q r1 = 04mY.LIZJ(04nN.LJIIL(iMSkeletonLayoutReusedUISlotAssem), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) (ability instanceof IChatWallpaperAbility ? ability : null);
        if (iChatWallpaperAbility != null) {
            0Lzr.LIZIZ(view, iChatWallpaperAbility, EnumC98940Lqb.SURFACE, 04BV.LIZIZ(12), 0, 0);
        }
    }
}
