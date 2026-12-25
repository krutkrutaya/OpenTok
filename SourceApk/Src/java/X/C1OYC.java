package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.graphics.Rect;
import android.util.LruCache;
import com.bytedance.android.livesdkapi.host.IHostSubscription$SpriteImage;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.text.c0;

/* renamed from: X.1OYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OYC {
    public final List<IHostSubscription$SpriteImage> LIZ;
    public final Function1<Boolean, Unit> LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final BitmapFactory.Options LJ;
    public final Map<String, String> LJFF;
    public final LruCache<Integer, WeakReference<Bitmap>> LJI;
    public final AtomicInteger LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C1OYC(List<IHostSubscription$SpriteImage> list, Function1<? super Boolean, Unit> function1) {
        this.LIZ = list;
        this.LIZIZ = function1;
        this.LIZJ = 5;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.RGB_565;
        this.LJ = options;
        this.LJFF = new LinkedHashMap();
        new LinkedHashMap();
        this.LJI = new LruCache<>(30);
        int i = 0;
        this.LJII = new AtomicInteger(0);
        Iterator<T> it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 += ((IHostSubscription$SpriteImage) it.next()).spriteNum;
        }
        this.LIZLLL = i2;
        IHostSubscription$SpriteImage iHostSubscription$SpriteImage = (IHostSubscription$SpriteImage) 03SI.LJJLIIIIJ(this.LIZ);
        this.LIZJ = iHostSubscription$SpriteImage != null ? iHostSubscription$SpriteImage.fps : 5;
        this.LJII.set(this.LIZ.size());
        try {
            for (IHostSubscription$SpriteImage iHostSubscription$SpriteImage2 : this.LIZ) {
                String str = iHostSubscription$SpriteImage2.url;
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"/"}, i, 6);
                if (!listLJJLIIIJLLLLLLLZ.isEmpty()) {
                    str = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, listLJJLIIIJLLLLLLLZ.size() - 1);
                }
                0TQg.LIZIZ(new 0TQd(str, EnumC33000HGx.LIVE_REPLAY_SPRITE_IMAGE, (String) null, (String) null, iHostSubscription$SpriteImage2.url, (String) null, true, 1, false, 620), new AwS379S0200000_38_I1(new AwS379S0200000_38_I1(this, iHostSubscription$SpriteImage2, 126), new AwS379S0200000_38_I1(this, iHostSubscription$SpriteImage2, 127), 125));
                i = 0;
            }
        } catch (Throwable th) {
            06Q7.LJI("downloadSpriteImage", th);
        }
    }

    public final Bitmap LIZ(int i) throws IOException {
        Bitmap bitmap;
        if (i >= this.LIZLLL) {
            return null;
        }
        WeakReference<Bitmap> weakReference = this.LJI.get(Integer.valueOf(i));
        if (weakReference != null && (bitmap = weakReference.get()) != null) {
            return bitmap;
        }
        this.LJI.remove(Integer.valueOf(i));
        int i2 = i;
        for (IHostSubscription$SpriteImage iHostSubscription$SpriteImage : this.LIZ) {
            int i3 = iHostSubscription$SpriteImage.spriteNum;
            if (i3 > i2) {
                Pair pair = new Pair(Integer.valueOf(i2), iHostSubscription$SpriteImage);
                int iIntValue = ((Number) pair.getFirst()).intValue();
                IHostSubscription$SpriteImage iHostSubscription$SpriteImage2 = (IHostSubscription$SpriteImage) pair.getSecond();
                String str = (String) ((LinkedHashMap) this.LJFF).get(iHostSubscription$SpriteImage2.url);
                if (str == null || str.length() == 0 || !new 02xh(str).exists()) {
                    return null;
                }
                BitmapRegionDecoder bitmapRegionDecoderNewInstance = BitmapRegionDecoder.newInstance(str, false);
                int i4 = iHostSubscription$SpriteImage2.imageXNum;
                int i5 = iHostSubscription$SpriteImage2.imageWidth;
                int i6 = (iIntValue % i4) * i5;
                int i7 = iIntValue / i4;
                int i8 = iHostSubscription$SpriteImage2.imageHeight;
                int i9 = i7 * i8;
                Bitmap bitmapDecodeRegion = bitmapRegionDecoderNewInstance.decodeRegion(new Rect(i6, i9, i5 + i6, i8 + i9), this.LJ);
                if (bitmapDecodeRegion != null) {
                    this.LJI.put(Integer.valueOf(i), new WeakReference<>(bitmapDecodeRegion));
                }
                return bitmapDecodeRegion;
            }
            i2 -= i3;
        }
        return null;
    }
}
