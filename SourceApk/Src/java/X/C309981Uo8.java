package X;

import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Uo8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309981Uo8 extends 02zD implements Function1<Pair<? extends 0QGn, ? extends Drawable>, Unit> {
    public final /* synthetic */ VideoShareAssem LL;
    public final /* synthetic */ Pair<EnumC310371Uol, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C309981Uo8(VideoShareAssem videoShareAssem, Pair<? extends EnumC310371Uol, ? extends Object> pair) {
        super(1);
        this.LL = videoShareAssem;
        this.LLJJIJI = pair;
    }

    public final Object invoke(Object obj) {
        C309991Uo9 c309991Uo9;
        Pair pair = (Pair) obj;
        String strKey = ((0QGn) pair.getFirst()).key();
        Drawable drawable = (Drawable) pair.getSecond();
        if (drawable != null) {
            this.LL.getContentView().findViewById(2131392165).setImageDrawable(drawable);
            Object second = this.LLJJIJI.getSecond();
            if ((second instanceof C309991Uo9) && (c309991Uo9 = (C309991Uo9) second) != null) {
                08Ow.LIZJ(c309991Uo9.LIZIZ, 0Mmk.LIZ, strKey, c309991Uo9.LIZ, this.LL.du());
            }
        }
        this.LL.gu();
        return Unit.LIZ;
    }
}
