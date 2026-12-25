package X;

import java.net.URL;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211990rJb extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 03KJ<06L3<?>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211990rJb(boolean z, boolean z2, 03KJ<06L3<?>> r4) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        URL url;
        URL url2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PAGE_FIRST_CHUNK hitPreload=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" hitPreread=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" urlPresent=");
        06L3 r0 = (06L3) this.LLJJIJIIJIL.element;
        String path = null;
        sbLIZ.append((r0 == null || r0.LJIIZILJ == null) ? false : true);
        sbLIZ.append(" host=");
        06L3 r02 = (06L3) this.LLJJIJIIJIL.element;
        sbLIZ.append((r02 == null || (url2 = r02.LJIIZILJ) == null) ? null : url2.getHost());
        sbLIZ.append(" path=");
        06L3 r03 = (06L3) this.LLJJIJIIJIL.element;
        if (r03 != null && (url = r03.LJIIZILJ) != null) {
            path = url.getPath();
        }
        sbLIZ.append(path);
        return 02y4.LIZIZ(sbLIZ);
    }
}
