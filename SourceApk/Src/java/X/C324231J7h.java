package X;

import android.content.res.Resources;
import c2r.b;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;

/* renamed from: X.1J7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324231J7h extends 0pFJ {
    public final /* synthetic */ 1T1Z LLLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324231J7h(1T1Z r1, C371001dS<BaseStickerModel> c371001dS, 0pDq r3) {
        super(c371001dS, r3);
        this.LLLIIL = r1;
    }

    public final boolean LJJJJLL() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LLLLLLLZIL(b bVar, float f, float f2) throws Resources.NotFoundException {
        if (!1Cb0.LIZ(f, f2, ((BaseStickerModel) ((0pFJ) this).LL.LIZ).getVisibleRectWithoutRotation(), ((BaseStickerModel) ((0pFJ) this).LL.LIZ).getRotation())) {
            return super.LLLLLLLZIL(bVar, f, f2);
        }
        String string = this.LLLIIL.LJIILJJIL.getResources().getString(2131829239);
        0cyQ r1 = new 0cyQ(this.LLLIIL.LJIILJJIL);
        r1.LIZJ(string);
        r1.LIZLLL();
        return true;
    }
}
