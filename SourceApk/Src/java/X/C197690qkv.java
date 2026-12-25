package X;

import android.media.MediaPlayer;
import android.net.Uri;
import java.io.IOException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197690qkv extends 02zD implements Function1<MediaPlayer, Boolean> {
    public final /* synthetic */ Uri LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197690qkv(Uri uri) {
        super(1);
        this.LL = uri;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        boolean z;
        try {
            ((MediaPlayer) obj).setDataSource(03f8.LIZIZ.getApplicationContext(), this.LL);
            z = true;
        } catch (Exception unused) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
