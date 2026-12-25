package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import com.facebook.common.references.CloseableReference;
import com.ss.android.ugc.aweme.api.brand.likeeffect.LikeEffectServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ccy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198160ccy extends 07nv<CloseableReference<08sc>> {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZIZ;
    public final /* synthetic */ LikeEffectServiceImpl LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C198160ccy(int i, Function1<? super Boolean, Unit> function1, LikeEffectServiceImpl likeEffectServiceImpl, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = function1;
        this.LIZJ = likeEffectServiceImpl;
        this.LIZLLL = str;
        this.LJ = str2;
    }

    public final void LJ(07Jq r3) {
        Function1<Boolean, Unit> function1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadPicture failed url = ");
        sbLIZ.append(this.LJ);
        02y4.LIZIZ(sbLIZ);
        if (this.LIZ != 0 || (function1 = this.LIZIZ) == null) {
            return;
        }
        function1.invoke(Boolean.FALSE);
    }

    public final void LJFF(07Jn<CloseableReference<08sc>> r10) {
        08sw r1;
        0N7b r12;
        CloseableReference closeableReferenceLIZLLL;
        Bitmap bitmapCreateScaledBitmap;
        Function1<Boolean, Unit> function1;
        if (!r10.LJFF()) {
            if (this.LIZ != 0 || (function1 = this.LIZIZ) == null) {
                return;
            }
            function1.invoke(Boolean.FALSE);
            return;
        }
        CloseableReference closeableReference = (CloseableReference) r10.getResult();
        if (closeableReference != null && (r1 = (08sc) closeableReference.get()) != null) {
            int i = this.LIZ;
            LikeEffectServiceImpl likeEffectServiceImpl = this.LIZJ;
            String str = this.LIZLLL;
            Function1<Boolean, Unit> function12 = this.LIZIZ;
            if (r1 instanceof 08sy) {
                bitmapCreateScaledBitmap = r1.getUnderlyingBitmap();
            } else if ((r1 instanceof C0BOF) && (r12 = ((C0BOF) r1).LIZIZ()) != null) {
                synchronized (r12) {
                    closeableReferenceLIZLLL = CloseableReference.LIZLLL(r12.LIZJ);
                }
                if (closeableReferenceLIZLLL != null) {
                    bitmapCreateScaledBitmap = (Bitmap) closeableReferenceLIZLLL.get();
                }
            }
            if (bitmapCreateScaledBitmap != null && (!bitmapCreateScaledBitmap.isRecycled())) {
                if (i == 0) {
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateScaledBitmap, 1OCe.LIZ(32), 1OCe.LIZ(32), true);
                }
                ((LruCache) likeEffectServiceImpl.LIZ.getValue()).put(str, bitmapCreateScaledBitmap);
                if (i == 0 && function12 != null) {
                    function12.invoke(Boolean.TRUE);
                }
            }
        }
        CloseableReference.LJI(closeableReference);
    }
}
