package X;

import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletNewCacheEnabledSetting;
import kotlin.text.c0;

/* renamed from: X.0PCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58970PCf {
    public final long LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final EnumC59570PEn LIZLLL;
    public final String LJ;

    public C58970PCf(long j, int i, String str, EnumC59570PEn enumC59570PEn, String str2) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = enumC59570PEn;
        this.LJ = str2;
    }

    public final String LIZ() {
        if (LiveWalletNewCacheEnabledSetting.INSTANCE.getValue() && this.LIZLLL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZLLL.getBizline());
            sbLIZ.append('@');
            String str = this.LJ;
            if (str == null) {
                str = "";
            }
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(LIZIZ());
            sbLIZ2.append('-');
            sbLIZ2.append(strLIZIZ);
            return 02y4.LIZIZ(sbLIZ2);
        }
        return LIZIZ();
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('@');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('@');
        sbLIZ.append(this.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZJ() {
        String str = this.LJ;
        if (str != null && c0.LJJIJIIJI(str, "@", false)) {
            return true;
        }
        String str2 = this.LJ;
        return str2 != null && c0.LJJIJIIJI(str2, "-", false);
    }
}
