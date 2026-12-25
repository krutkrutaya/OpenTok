package X;

import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import org.json.JSONObject;

/* renamed from: X.0IaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88040IaY {
    public final C87640IZu LIZ;
    public int LIZJ;
    public int LIZIZ = -1;
    public int LIZLLL = -1;
    public float LJ = -1.0f;
    public int LJFF = -1;
    public float LJI = -1.0f;

    public C88040IaY(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    public final void LIZ(JSONObject jSONObject) {
        InterfaceC178904qo interfaceC178904qo;
        if (jSONObject.has("NetworkAdapt")) {
            JSONObject jSONObject2 = new JSONObject(jSONObject.optString("NetworkAdapt"));
            if (jSONObject2.has("Enabled") && jSONObject2.optInt("Enabled") == 1 && (interfaceC178904qo = this.LIZ.LIZLLL) != null) {
                if (jSONObject2.has("HurryType")) {
                    this.LIZIZ = jSONObject2.optInt("HurryType", 0) == 1 ? 1 : 0;
                } else {
                    this.LIZIZ = 0;
                }
                C89260IcW c89260IcW = this.LIZ.LJ;
                int i = this.LIZIZ;
                c89260IcW.LLLLZI = i;
                C179104qq c179104qq = (C179104qq) interfaceC178904qo;
                c179104qq.LJII(84, i);
                if (jSONObject2.has("HurryTime")) {
                    int iOptInt = jSONObject2.optInt("HurryTime");
                    this.LIZJ = iOptInt;
                    c179104qq.LJII(15, iOptInt);
                    this.LIZ.LJ.LLLLZ = this.LIZJ;
                }
                if (jSONObject2.has("HurryMillisecond")) {
                    int iOptInt2 = jSONObject2.optInt("HurryMillisecond");
                    this.LIZJ = iOptInt2;
                    c179104qq.LJII(397, iOptInt2);
                    this.LIZ.LJ.LLLLZ = this.LIZJ;
                }
                if (jSONObject2.has("HurryLogEnable")) {
                    this.LIZ.LJ.LLLZI = jSONObject2.optInt("HurryLogEnable", 0);
                }
                if (jSONObject2.has("HurryStartMs")) {
                    int iOptInt3 = jSONObject2.optInt("HurryStartMs");
                    this.LIZLLL = iOptInt3;
                    this.LIZ.LJ.LLLLZIL = iOptInt3;
                    c179104qq.LJII(1062, iOptInt3);
                }
                if (jSONObject2.has("HurrySpeed")) {
                    float f = CastFloatProtector.parseFloat(jSONObject2.optString("HurrySpeed"));
                    this.LJ = f;
                    c179104qq.LJIJI(f, 80);
                    this.LIZ.LJ.getClass();
                }
                if (jSONObject2.has("SlowTime")) {
                    int iOptInt4 = jSONObject2.optInt("SlowTime");
                    this.LJFF = iOptInt4;
                    c179104qq.LJII(190, iOptInt4);
                    this.LIZ.LJ.LLLZIIL = this.LJFF;
                }
                if (jSONObject2.has("SlowMillisecond")) {
                    int iOptInt5 = jSONObject2.optInt("SlowMillisecond");
                    this.LJFF = iOptInt5;
                    c179104qq.LJII(398, iOptInt5);
                    this.LIZ.LJ.LLLZIIL = this.LJFF;
                }
                if (jSONObject2.has("SlowSpeed")) {
                    try {
                        float f2 = CastFloatProtector.parseFloat(jSONObject2.optString("SlowSpeed"));
                        this.LJI = f2;
                        c179104qq.LJIJI(f2, 191);
                        this.LIZ.LJ.LLLZIL = this.LJI;
                    } catch (NumberFormatException unused) {
                    }
                }
                if (jSONObject2.has("HurryStopType")) {
                    int iOptInt6 = jSONObject2.optInt("HurryStopType");
                    c179104qq.LJII(1065, iOptInt6);
                    this.LIZ.LJ.LLLZL = iOptInt6;
                }
                if (jSONObject2.has("MinBufferStopDrop")) {
                    int iOptInt7 = jSONObject2.optInt("MinBufferStopDrop");
                    c179104qq.LJII(1068, iOptInt7);
                    this.LIZ.LJ.LLLZLL = iOptInt7;
                }
                c179104qq.LJII(1078, 1);
                this.LIZ.LJ.getClass();
            }
        }
    }
}
