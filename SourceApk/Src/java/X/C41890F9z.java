package X;

import android.net.Uri;
import java.util.Arrays;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41890F9z extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0QiC LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41890F9z(long j, 0QiC r4, Uri uri) {
        super(0);
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = uri;
    }

    public final Object invoke() {
        long j = 038T.LIZ().LJJII;
        if (this.LL - j <= 20000) {
            0QiC r5 = this.LLJJIJI;
            if (r5.LIZJ == -1) {
                r5.LIZJ = j;
            }
        }
        C18680EIs c18680EIs = C18680EIs.LIZ;
        Uri uri = this.LLJJIJIIJIL;
        c18680EIs.getClass();
        String[] strArr = C18680EIs.LIZIZ;
        return C18680EIs.LIZ(uri, (String[]) Arrays.copyOf(strArr, strArr.length));
    }
}
