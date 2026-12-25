package X;

import android.text.SpannableString;
import com.bytedance.android.live.base.model.ImageModel;

/* renamed from: X.0Oic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45020Oic {
    public final 0M4A LIZ;
    public final SpannableString LIZIZ;
    public final boolean LIZJ;
    public final ImageModel LIZLLL;
    public final 16Km LJ;
    public final String LJFF;

    public C45020Oic() {
        this(null, null, false, null, null, null, 255);
    }

    public C45020Oic(0M4A r3, SpannableString spannableString, boolean z, ImageModel imageModel, 16Km r7, String str, int i) {
        r3 = (i & 1) != 0 ? C45010Oib.LIZ : r3;
        spannableString = (i & 4) != 0 ? null : spannableString;
        z = (i & 8) != 0 ? false : z;
        imageModel = (i & 16) != 0 ? null : imageModel;
        r7 = (i & 32) != 0 ? null : r7;
        str = (i & 128) != 0 ? "" : str;
        this.LIZ = r3;
        this.LIZIZ = spannableString;
        this.LIZJ = z;
        this.LIZLLL = imageModel;
        this.LJ = r7;
        this.LJFF = str;
    }
}
