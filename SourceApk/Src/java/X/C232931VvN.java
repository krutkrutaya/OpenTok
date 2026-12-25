package X;

import android.graphics.Bitmap;
import com.lynx.base.log.LynxLog;
import com.lynx.component.svg.UISvg;
import java.lang.ref.WeakReference;

/* renamed from: X.1VvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232931VvN extends 08m7 {
    public final /* synthetic */ InterfaceC368107Jn LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ InterfaceC232941VvO LIZJ;
    public final /* synthetic */ 0FDq LIZLLL;

    public C232931VvN(0FDq r1, AbstractC368407Jq abstractC368407Jq, String str, InterfaceC232941VvO interfaceC232941VvO) {
        this.LIZLLL = r1;
        this.LIZ = abstractC368407Jq;
        this.LIZIZ = str;
        this.LIZJ = interfaceC232941VvO;
    }

    public final void LJ(AbstractC368407Jq abstractC368407Jq) {
        this.LIZJ.onFailed();
        if (abstractC368407Jq != null) {
            abstractC368407Jq.close();
        }
    }

    public final void LJI(Bitmap bitmap) {
        UISvg uISvg;
        if (!this.LIZ.LJFF() || bitmap == null) {
            return;
        }
        LynxLog.d("UISVG Bitmap", "has come");
        this.LIZLLL.LIZJ.put(this.LIZIZ, Bitmap.createBitmap(bitmap));
        this.LIZ.close();
        WeakReference weakReference = this.LIZLLL.LIZ;
        if (weakReference == null || (uISvg = (UISvg) weakReference.get()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch bitmap the image url is :");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" ui-svg hashCode:");
        sbLIZ.append(uISvg.hashCode());
        LynxLog.i("lynx_UISvg", 02y4.LIZIZ(sbLIZ));
        uISvg.LJJIIZ();
    }
}
