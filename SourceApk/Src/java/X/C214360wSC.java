package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.Set;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0wSC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C214360wSC {
    public final Keva LIZ = KevaImpl.getRepo("block_sticker_list", 1);
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(964));

    public final void LIZ(String str) {
        String str2 = (String) this.LIZIZ.getValue();
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("block_sticker_list_");
        sbLIZ.append(str2);
        Set setLJLLLL = 03BU.LJLLLL(keva.getStringArray(02y4.LIZIZ(sbLIZ), new String[0]));
        setLJLLLL.add(str);
        Keva keva2 = this.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("block_sticker_list_");
        sbLIZ2.append((String) this.LIZIZ.getValue());
        keva2.storeStringArray(02y4.LIZIZ(sbLIZ2), (String[]) setLJLLLL.toArray(new String[0]));
    }
}
