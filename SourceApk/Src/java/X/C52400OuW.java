package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import kotlin.Unit;
import p7.o;

/* renamed from: X.0OuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52400OuW implements InterfaceC52390OuV {
    public final /* synthetic */ o<Unit> LIZ;
    public final /* synthetic */ 0zKb LIZIZ;
    public final /* synthetic */ 03KJ<Bitmap> LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C52400OuW(o<Unit> oVar, 0zKb r2, 03KJ<Bitmap> r3, String str) {
        this.LIZ = oVar;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = str;
    }

    @Override // X.InterfaceC52390OuV
    public final void LIZ(int i, int i2, float f) {
        if (0ybz.LJII(3, "PUBLISH", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getNLEBitmap default onCompileError error=");
            sbLIZ.append(i);
            0ybz.LIZLLL("PUBLISH", (0ybS) null, "failed", 3, 02y4.LIZIZ(sbLIZ));
        }
        this.LIZ.LJFF(Unit.LIZ);
        this.LIZIZ.LLJLIL = null;
    }

    @Override // X.InterfaceC52390OuV
    public final void LIZIZ(ImageSynthesisResult imageSynthesisResult) {
        boolean z = 0ybz.LIZ;
        String str = this.LIZLLL;
        if (0ybz.LJII(3, "PUBLISH", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getNLEBitmap default onCompileDone path=");
            sbLIZ.append(str);
            0ybz.LIZLLL("PUBLISH", (0ybS) null, "compile", 3, 02y4.LIZIZ(sbLIZ));
        }
        this.LIZJ.element = BitmapFactory.decodeFile(imageSynthesisResult.getPath());
        this.LIZ.LJFF(Unit.LIZ);
        this.LIZIZ.LLJLIL = null;
    }
}
