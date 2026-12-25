package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1QsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262721QsC extends AbstractC262761QsG<C262731QsD> {
    public final C262731QsD LJIJ;
    public String LJIJI;
    public final String LJIJJ;

    public C262721QsC(C262731QsD c262731QsD) {
        super(c262731QsD);
        this.LJIJ = c262731QsD;
        this.LJIJJ = "schema_link";
    }

    @Override // X.AbstractC263141Qss
    public final /* bridge */ /* synthetic */ AbstractC263021Qsg LJIILL() {
        return this.LJIJ;
    }

    @Override // X.AbstractC263141Qss
    public final String LJIILLIIL() {
        return this.LJIJJ;
    }

    @Override // X.AbstractC262761QsG
    public final boolean LJIJJLI() {
        return true;
    }

    @Override // X.InterfaceC262851QsP
    public final String getUrl() {
        String str = this.LJIJI;
        if (str == null) {
            str = this.LJIJ.LIZLLL;
            if (c0.LJJIJIIJI(str, "__back_url__", false)) {
                int i = this.LJIJ.LIZJ.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("snssdk");
                sbLIZ.append(i);
                sbLIZ.append("://adx");
                w.LJJIII(str, "__back_url__", Uri.encode(02y4.LIZIZ(sbLIZ)));
            }
        }
        this.LJIJI = str;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getUrl() = ");
        sbLIZ2.append(this.LJIJI);
        02y4.LIZIZ(sbLIZ2);
        String str2 = this.LJIJI;
        if (str2 != null) {
            return (str2.length() == 0 || 13Xc.LIZIZ(UriProtector.parse(str2))) ? str2 : 0z2S.LIZ(str2, "source_aid", LJIIIZ().LIZIZ);
        }
        return null;
    }
}
