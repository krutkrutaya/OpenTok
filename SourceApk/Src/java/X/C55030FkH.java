package X;

import com.lynx.react.bridge.JavaOnlyMap;
import org.json.JSONObject;

/* renamed from: X.0FkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55030FkH {
    public final 0Cq2 LIZ;
    public Boolean LIZJ;
    public boolean LIZLLL;
    public Object LJIIIIZZ;
    public 0G6f LJIILL;
    public 0G6f LJIILLIIL;
    public boolean LJIIZILJ;
    public EnumC55080FkM LJIJ;
    public C56270FmH LJIJI;
    public String LJIJJLI;
    public 0JgU LJIL;
    public long LJJII;
    public int LJJIII;
    public 1E06 LJJIIJ;
    public long LJJIIZ;
    public long LJJIIZI;
    public String LJJIJ;
    public JavaOnlyMap LJJIJIIJI;
    public JSONObject LJJIJLIJ;
    public 13QL LJJIL;
    public boolean LJJIZ;
    public String LIZIZ = "";
    public String LJ = "";
    public String LJFF = "";
    public String LJI = "";
    public String LJII = "";
    public String LJIIIZ = "";
    public String LJIIJ = "";
    public String LJIIJJI = "";
    public long LJIIL = -1;
    public String LJIILIIL = "";
    public String LJIILJJIL = "";
    public final 0CrV LJIJJ = new 0CrV();
    public final 0620 LJJ = new 0620();
    public EnumC55060FkK LJJI = EnumC55060FkK.NONE;
    public final 0Btc LJJIFFI = new 0Btc();
    public String LJJIIJZLJL = "";
    public boolean LJJIJIIJIL = true;
    public boolean LJJIJIL = true;
    public String LJJIJL = "";
    public String LJJJ = "";

    public C55030FkH(0Cq2 r4) {
        this.LIZ = r4;
    }

    public final EnumC55080FkM LIZ() {
        EnumC55080FkM enumC55080FkM = this.LJIJ;
        if (enumC55080FkM != null) {
            return enumC55080FkM;
        }
        return null;
    }

    public final String toString() {
        boolean z = 04Nl.LIZ;
        if (04Nl.LJIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BridgeCall(callbackId='");
            sbLIZ.append(this.LJ);
            sbLIZ.append("', bridgeName='");
            sbLIZ.append(this.LJFF);
            sbLIZ.append("')");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("BridgeCall(callbackId='");
        sbLIZ2.append(this.LJ);
        sbLIZ2.append("', bridgeName='");
        sbLIZ2.append(this.LJFF);
        sbLIZ2.append("', hitBusinessHandler='");
        sbLIZ2.append(this.LJIIZILJ);
        sbLIZ2.append("', url='");
        sbLIZ2.append(this.LJI);
        sbLIZ2.append("', msgType='");
        sbLIZ2.append(this.LJII);
        sbLIZ2.append("', params='");
        sbLIZ2.append(this.LJIIIIZZ);
        sbLIZ2.append("', sdkVersion=");
        sbLIZ2.append(this.LJIIIZ);
        sbLIZ2.append(", nameSpace='");
        sbLIZ2.append(this.LJIIJ);
        sbLIZ2.append("', frameUrl='");
        sbLIZ2.append(this.LJIIJJI);
        sbLIZ2.append("')");
        return 02y4.LIZIZ(sbLIZ2);
    }
}
