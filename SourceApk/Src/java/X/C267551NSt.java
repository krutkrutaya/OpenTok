package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.portable.label.SeaTopPortableNodeUIConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.portable.label.SeaTopPortableTextUIConfig;

/* renamed from: X.1NSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267551NSt {
    public final SeaTopPortableNodeUIConfig LIZ;
    public final SeaTopPortableTextUIConfig LIZIZ;
    public final String LIZJ;
    public final Icon LIZLLL;
    public final float LJ;
    public final float LJFF;

    public C267551NSt(SeaTopPortableNodeUIConfig seaTopPortableNodeUIConfig, SeaTopPortableTextUIConfig seaTopPortableTextUIConfig, String str, Icon icon, float f, float f2, int i) {
        seaTopPortableTextUIConfig = (i & 2) != 0 ? null : seaTopPortableTextUIConfig;
        str = (i & 4) != 0 ? null : str;
        icon = (i & 8) != 0 ? null : icon;
        f = (i & 16) != 0 ? 0.0f : f;
        f2 = (i & 32) != 0 ? 0.0f : f2;
        this.LIZ = seaTopPortableNodeUIConfig;
        this.LIZIZ = seaTopPortableTextUIConfig;
        this.LIZJ = str;
        this.LIZLLL = icon;
        this.LJ = f;
        this.LJFF = f2;
    }
}
