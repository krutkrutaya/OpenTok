package X;

import android.graphics.Bitmap;
import java.nio.ByteBuffer;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2993618ne extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ByteBuffer LL;
    public final /* synthetic */ C2990418n8 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2993618ne(ByteBuffer byteBuffer, C2990418n8 c2990418n8, String str, int i, int i2, int i3) {
        super(0);
        this.LL = byteBuffer;
        this.LLJJIJI = c2990418n8;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
    }

    public final Object invoke() {
        Bitmap bitmapLIZ;
        ByteBuffer byteBuffer = this.LL;
        if (byteBuffer != null) {
            String str = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            int i3 = this.LLJJJIL;
            bitmapLIZ = C2993718nf.LIZ(new C2993718nf(), byteBuffer, str, i, i2, i3, i3, Bitmap.Config.ARGB_8888, false, 128);
        } else {
            bitmapLIZ = null;
        }
        this.LLJJIJI.LLLILZ = bitmapLIZ;
        if (bitmapLIZ != null) {
            HashMap<String, Bitmap> map = C2990418n8.LLLLLZIL;
            String str2 = this.LLJJIJIIJIL;
            synchronized (map) {
                map.put(str2, bitmapLIZ);
            }
            this.LLJJIJI.requestLayout();
            this.LLJJIJI.invalidate();
        }
        this.LLJJIJI.LLLILZLLLI = false;
        return Unit.LIZ;
    }
}
