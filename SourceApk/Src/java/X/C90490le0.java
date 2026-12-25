package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.chatroom.wallpaper.ChatroomWallpaperAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0le0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90490le0 extends C02zD implements Function0<Fragment> {
    public final /* synthetic */ ChatroomWallpaperAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90490le0(ChatroomWallpaperAssem chatroomWallpaperAssem) {
        super(0);
        this.LL = chatroomWallpaperAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Fragment invoke() {
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            return fragmentLJI;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
