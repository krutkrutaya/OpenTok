package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217261Mst extends 1Uko {
    public final String LJIIJJI;
    public final int LJIIL;
    public final String LJIILIIL;
    public final boolean LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;
    public final boolean LJIJ;
    public final 02zH LJIJI;
    public final 02zH LJIJJ;

    public C217261Mst(Context context, 1V58 r13, Aweme aweme, String str, String str2, String str3, int i, String str4, boolean z, String str5, int i2) {
        super(context, 08T3.LJFF(aweme) ? EnumC217321Msz.DOWNLOAD_VIDEO.getSuffix() : EnumC217321Msz.DOWNLOAD_IMAGE.getSuffix(), 1Eqy.AWEME_STORY_PHOTO.getType(), r13, aweme, str, str2);
        this.LJIIJJI = str3;
        this.LJIIL = i;
        this.LJIILIIL = str4;
        this.LJIILJJIL = z;
        this.LJIILL = str5;
        this.LJIILLIIL = 05Id.LJIILLIIL(context);
        this.LJIIZILJ = 05Id.LJIJ(context);
        this.LJIJ = 08T3.LJFF(aweme);
        this.LJIJI = 02zF.LIZJ(new AwS409S0200000_37_I1(this, aweme, 126));
        02zH r0 = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1708));
        this.LJIJJ = r0;
        ((1V4c) this).LJ = 0FCP.LIZIZ((String) r0.getValue());
        String aid = aweme.getAid();
        Aweme aweme2 = 09Yp.LJFF;
        if (!Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null)) {
            09Yp.LJIIIIZZ = 0;
        }
        09Yp.LJI = str;
        09Yp.LIZLLL = false;
        09Yp.LJFF = aweme;
        09Yp.LJII = str4;
    }

    public final String LIZ() {
        return this.LJIILLIIL;
    }

    public final String LIZIZ() {
        return this.LJIIZILJ;
    }

    public final String LIZLLL() {
        return this.LJIILL;
    }

    public final void LJ() {
    }

    public final boolean LJIIIZ() {
        return false;
    }

    public final boolean LJIIJ() {
        return false;
    }

    public final boolean LJIIJJI() {
        return false;
    }

    public final ACLCommonShare LJIIL(Aweme aweme) {
        String str;
        String str2 = this.LJIIJJI;
        if (Intrinsics.LJI(str2, "download_action")) {
            AwemeACLShare awemeACLShareInfo = aweme.getAwemeACLShareInfo();
            if (awemeACLShareInfo != null) {
                return awemeACLShareInfo.getDownloadGeneral();
            }
            return null;
        }
        if (!Intrinsics.LJI(str2, "share_download") || (str = this.LJIILIIL) == null || str.length() == 0) {
            return null;
        }
        0Jm4 r1 = 0Jm3.LIZ;
        String str3 = this.LJIILIIL;
        r1.getClass();
        return 0Jm4.LJII(aweme, str3);
    }
}
