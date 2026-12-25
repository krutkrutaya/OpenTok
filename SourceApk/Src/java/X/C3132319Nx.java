package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.19Nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3132319Nx extends 0JHp {
    public static final List<String> LJ = 0304.LJIIJJI(new String[]{EnumC2864518Ix.EDIT_EFFECT_SERVER.getType(), EnumC2864518Ix.EDIT_EFFECT_CLIENT.getType(), EnumC2864518Ix.EDIT_EFFECT_COMBINED.getType(), EnumC2864518Ix.EDIT_EFFECT.getType()});
    public final String LIZIZ;
    public final String LIZJ;
    public final JSONObject LIZLLL;

    public C3132319Nx(String str, JSONObject jSONObject, String str2) {
        super(str);
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = jSONObject;
    }

    public final String LIZIZ() {
        return LJIIIZ(super.LIZIZ());
    }

    public final String LIZJ() {
        return LJIIIZ(super.LIZJ());
    }

    public final 063X LJFF() {
        String strOptString;
        063X r5 = super.LJFF();
        if (0tet.LIZ()) {
            if (03Tx.LIZ(this.LIZIZ)) {
                try {
                    JSONObject jSONObject = new JSONObject(this.LIZIZ);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        r5.LJFF(next, jSONObject.optString(next, ""));
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            JSONObject jSONObject2 = this.LIZLLL;
            if (jSONObject2 != null) {
                try {
                    strOptString = jSONObject2.optString("effect_source");
                } catch (Exception unused) {
                }
                r5.LJFF("effect_source", strOptString);
                r5.LJFF("prop_category", "");
            } else {
                strOptString = "";
                r5.LJFF("effect_source", strOptString);
                r5.LJFF("prop_category", "");
            }
        }
        return r5;
    }

    public final String LJIIIZ(String str) {
        return LJ.contains(0JHp.LJII(this.LIZIZ, "anchor_type")) ? Intrinsics.LJI(this.LIZJ, "template") ? "editing_effect_template" : EnumC2864518Ix.EDIT_EFFECT.getType() : str;
    }
}
