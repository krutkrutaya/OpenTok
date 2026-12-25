package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.LinkedList;

/* renamed from: X.07Py, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C289207Py {
    public float LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJFF;
    public float LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public final String LJIIL;
    public final LinkedList<Float> LJ = new LinkedList<>();
    public final C02zH LJIIJJI = C02zF.LIZJ(new C07Q2(this));

    public C289207Py(String str) {
        this.LJIIL = str;
    }

    public final Keva LIZ() {
        return (Keva) this.LJIIJJI.getValue();
    }

    public final void LIZIZ() {
        if (this.LJIIIIZZ) {
            return;
        }
        this.LIZ = LIZ().getFloat("instant_value", 0.0f);
        this.LJ.clear();
        String[] stringArray = LIZ().getStringArray("recently_pool", null);
        if (stringArray != null) {
            for (String str : stringArray) {
                try {
                    this.LJ.add(Float.valueOf(CastFloatProtector.parseFloat(str)));
                } catch (NumberFormatException unused) {
                }
            }
        }
        this.LIZIZ = LIZ().getFloat("recently_value", 0.0f);
        float f = LIZ().getFloat("stable_value_v2", 0.0f);
        this.LJFF = f;
        this.LIZJ = f;
        this.LJI = LIZ().getFloat("old_stable_value_v2", 0.0f);
        this.LJII = LIZ().getInt("stable_combined_count_v2", 0);
        this.LJIIIIZZ = true;
    }
}
