package X;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import ttpobfuscated.ni;

/* renamed from: X.1P8Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P8Z extends C218841P8q {
    public C1P8Z(C1P81 c1p81) {
        super(c1p81);
    }

    public final Pair<C219111P9r, Boolean> LJIIJ(String str) {
        C1P82 c1p82LJJJJZI;
        C219111P9r c219111P9r;
        C1PHD.LIZ();
        if (this.LIZ.LJI.LJIJI(null, C220761PGa.LJJZ)) {
            LJ();
            if (C219761PCe.LJJLIIIJLJLI(str)) {
                LJIIIIZZ().LJIILIIL.LIZJ("sgtm feature flag enabled.");
                C1P82 c1p82LJJJJZI2 = LJII().LJJJJZI(str);
                if (c1p82LJJJJZI2 != null) {
                    String strLJI = c1p82LJJJJZI2.LJI();
                    C218901P8w c218901P8wLJJIFFI = LJIIIZ().LJJIFFI(str);
                    if (c218901P8wLJJIFFI != null && (c1p82LJJJJZI = LJII().LJJJJZI(str)) != null && ((c218901P8wLJJIFFI.LJJIJIIJIL() && c218901P8wLJJIFFI.LJJIIZI().LJJI() == 100) || LJ().LJJLIIIJJI(str, c1p82LJJJJZI.LJIIJ()) || (!TextUtils.isEmpty(strLJI) && strLJI.hashCode() % 100 < c218901P8wLJJIFFI.LJJIIZI().LJJI()))) {
                        c1p82LJJJJZI2.LIZ.LJIILLIIL().LJFF();
                        if (c1p82LJJJJZI2.LJIJJLI) {
                            LJIIIIZZ().LJIILIIL.LIZJ("sgtm upload enabled in manifest.");
                            C218901P8w c218901P8wLJJIFFI2 = LJIIIZ().LJJIFFI(c1p82LJJJJZI2.LJFF());
                            if (c218901P8wLJJIFFI2 != null && c218901P8wLJJIFFI2.LJJIJIIJIL()) {
                                String str2 = c218901P8wLJJIFFI2.LJJIIZI().zzf;
                                if (!TextUtils.isEmpty(str2)) {
                                    String str3 = c218901P8wLJJIFFI2.LJJIIZI().zzg;
                                    LJIIIIZZ().LJIILIIL.LIZIZ(str2, "sgtm configured with upload_url, server_info", TextUtils.isEmpty(str3) ? "Y" : "N");
                                    if (TextUtils.isEmpty(str3)) {
                                        c219111P9r = new C219111P9r(str2);
                                    } else {
                                        HashMap map = new HashMap();
                                        map.put("x-sgtm-server-info", str3);
                                        if (!TextUtils.isEmpty(c1p82LJJJJZI2.LJIIJ())) {
                                            map.put("x-gtm-server-preview", c1p82LJJJJZI2.LJIIJ());
                                        }
                                        c219111P9r = new C219111P9r(str2, map);
                                    }
                                    return Pair.create(c219111P9r, Boolean.FALSE);
                                }
                            }
                        }
                    }
                }
                return Pair.create(new C219111P9r(LJIIJJI(str)), Boolean.TRUE);
            }
        }
        return Pair.create(new C219111P9r(LJIIJJI(str)), Boolean.TRUE);
    }

    public final String LJIIJJI(String str) {
        String strLJJIIJZLJL = LJIIIZ().LJJIIJZLJL(str);
        if (TextUtils.isEmpty(strLJJIIJZLJL)) {
            return C220761PGa.LJIIZILJ.LIZ(null);
        }
        Uri uri = UriProtector.parse(C220761PGa.LJIIZILJ.LIZ(null));
        Uri.Builder builderBuildUpon = uri.buildUpon();
        String authority = uri.getAuthority();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJIIJZLJL);
        sbLIZ.append(ni.v);
        sbLIZ.append(authority);
        builderBuildUpon.authority(02y4.LIZIZ(sbLIZ));
        return builderBuildUpon.build().toString();
    }
}
