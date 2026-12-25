package X;

import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231900wHu extends 02zD implements Function1<0Lzt, Boolean> {
    public final /* synthetic */ IChatWallpaperAbility LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0Lqb LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231900wHu(IChatWallpaperAbility iChatWallpaperAbility, int i, 0Lqb r4, float f) {
        super(1);
        this.LL = iChatWallpaperAbility;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = f;
    }

    public final Object invoke(Object obj) {
        0Lzt r4 = (0Lzt) obj;
        boolean z = false;
        if (r4 instanceof C231890wHt) {
            C231890wHt c231890wHt = (C231890wHt) r4;
            if (c231890wHt.LIZ == this.LL && c231890wHt.LIZIZ == this.LLJJIJI && c231890wHt.LIZJ == this.LLJJIJIIJIL && c231890wHt.LIZLLL == this.LLJJIJIL) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
