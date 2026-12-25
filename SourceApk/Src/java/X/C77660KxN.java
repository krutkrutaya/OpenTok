package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0KxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77660KxN implements InterfaceC77650KxM {
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public final Context LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C77670KxO(this));
    public final Keva LIZLLL = Keva.getRepo("story_effect");

    public C77660KxN(Context context) {
        this.LIZIZ = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x018f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0190  */
    @Override // X.InterfaceC77650KxM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.social.sticker.model.base.SocialStickerResourceMetaData r26, java.lang.String r27, X.03z4<? super X.C80010L2u> r28) {
        /*
            Method dump skipped, instructions count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77660KxN.LIZ(com.ss.android.ugc.aweme.social.sticker.model.base.SocialStickerResourceMetaData, java.lang.String, X.03z4):java.lang.Object");
    }

    public final String LIZIZ(long j, String str) {
        String string;
        if (!(str == null || str.length() == 0) && (string = this.LIZLLL.getString(str, (String) null)) != null && string.length() != 0 && 0BmN.LIZJ(string)) {
            Keva keva = this.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_cache_at_ms");
            long j2 = keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
            if (j2 <= 0) {
                return null;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - j2;
            if (jCurrentTimeMillis >= 0 && jCurrentTimeMillis <= j) {
                return string;
            }
        }
        return null;
    }
}
