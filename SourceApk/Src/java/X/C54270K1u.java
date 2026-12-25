package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMFeatureRule;
import org.json.JSONObject;

/* renamed from: X.0K1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54270K1u extends 0AfU {
    public Object LJ;
    public long LJFF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54270K1u(FeatureItem featureItem, String str) {
        String str2;
        super(featureItem, str);
        0Afc r0 = 0Afc.LIZ;
        TTMFeatureRule tTMFeatureRule = featureItem.rule;
        if (tTMFeatureRule != null && (str2 = tTMFeatureRule.cacheType) != null && str2.equals("disk_cache")) {
            LJI();
            0Afc.LJIIJJI(new 0rMh(this));
        }
        LJ();
    }

    public final synchronized void LIZIZ(boolean z) {
        String str;
        TTMFeatureRule tTMFeatureRule = ((0AfU) this).LIZ.rule;
        if (tTMFeatureRule == null || (str = tTMFeatureRule.cacheType) == null || !str.equals("disk_cache")) {
            return;
        }
        if (LJFF()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z || jCurrentTimeMillis - this.LJFF >= 60000) {
            this.LJFF = jCurrentTimeMillis;
            String str2 = ((0AfU) this).LIZ.name;
            if (str2 == null) {
                return;
            }
            String strLIZJ = LIZJ();
            String json = GsonProtectorUtils.toJson(((0AfU) this).LIZIZ.LIZLLL(), this.LJ);
            Keva kevaLJIIJ = ((0AfU) this).LIZIZ.LJIIJ();
            if (kevaLJIIJ != null) {
                kevaLJIIJ.storeString(strLIZJ, json);
            }
            if (((0AfU) this).LIZIZ.LJI().LIZ()) {
                ((0AfU) this).LIZIZ.LJI().LIZJ(((0AfU) this).LIZLLL).LIZ = System.currentTimeMillis() - jCurrentTimeMillis;
                ((0AfU) this).LIZIZ.LJI().LIZJ(((0AfU) this).LIZLLL).LIZIZ = 1;
                ((0AfU) this).LIZIZ.LJI().LIZJ(((0AfU) this).LIZLLL).LIZJ = (json.length() * 2) / 1024.0f;
                ((0AfU) this).LIZIZ.LJI().LJFF(((0AfU) this).LIZLLL);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("save TTMStrategyFeatureInfo:");
            sbLIZ.append(str2);
            sbLIZ.append(" uniqueKey:");
            sbLIZ.append(strLIZJ);
            sbLIZ.append(" into disk success, value:");
            sbLIZ.append(this.LJ);
            02y4.LIZIZ(sbLIZ);
            LJII();
        }
    }

    public final Object LIZLLL(JSONObject jSONObject, boolean z) {
        return this.LJ;
    }

    public final void LJI() {
        String str;
        String string;
        TTMFeatureRule tTMFeatureRule = ((0AfU) this).LIZ.rule;
        if (tTMFeatureRule == null || (str = tTMFeatureRule.cacheType) == null || !str.equals("disk_cache") || LJFF() || ((0AfU) this).LIZ.name == null) {
            return;
        }
        String strLIZJ = LIZJ();
        Keva kevaLJIIJ = ((0AfU) this).LIZIZ.LJIIJ();
        if (kevaLJIIJ == null || (string = kevaLJIIJ.getString(strLIZJ, "")) == null || string.length() == 0 || string == null) {
            return;
        }
        this.LJ = GsonProtectorUtils.fromJson(((0AfU) this).LIZIZ.LIZLLL(), string, new 0rMg().getType());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load TTMStrategyFeatureInfo:");
        sbLIZ.append(((0AfU) this).LIZ.name);
        sbLIZ.append(" uniqueKey:");
        sbLIZ.append(strLIZJ);
        sbLIZ.append(" from disk success, value:");
        sbLIZ.append(this.LJ);
        02y4.LIZIZ(sbLIZ);
        LJII();
    }

    public final synchronized void LJIIIIZZ() {
        this.LJ = null;
        this.LJFF = 0L;
    }

    public final boolean LJIIIZ(Object obj) {
        if (!((0AfU) this).LIZIZ.LJIIIZ(obj)) {
            return false;
        }
        boolean zLIZ = ((0AfU) this).LIZIZ.LJI().LIZ();
        if (!((0AfU) this).LIZIZ.LIZJ(obj) && !((0AfU) this).LIZIZ.LJFF(obj) && ((0AfU) this).LIZIZ.LJ(obj)) {
            if (zLIZ) {
                ((0AfU) this).LIZIZ.LJI().LJIIIZ(1, ((0AfU) this).LIZLLL);
                ((0AfU) this).LIZIZ.LJI().LJIIIIZZ(1L, ((0AfU) this).LIZLLL);
                ((0AfU) this).LIZIZ.LJI().LJI(((0AfU) this).LIZLLL);
            }
            return false;
        }
        this.LJ = ((0AfU) this).LIZIZ.LJII(obj);
        if (zLIZ) {
            ((0AfU) this).LIZIZ.LJI().LJIIIIZZ(1L, ((0AfU) this).LIZLLL);
            ((0AfU) this).LIZIZ.LJI().LJII(1, ((0AfU) this).LIZLLL);
            ((0AfU) this).LIZIZ.LJI().LJIIIZ(200, ((0AfU) this).LIZLLL);
            ((0AfU) this).LIZIZ.LJI().LJI(((0AfU) this).LIZLLL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("save TTMStrategyFeature:");
        sbLIZ.append(((0AfU) this).LIZ.name);
        sbLIZ.append(" success, value:");
        sbLIZ.append(this.LJ);
        02y4.LIZIZ(sbLIZ);
        LJII();
        LIZIZ(false);
        0Afa r2 = ((0AfU) this).LIZIZ;
        r2.LJIIIIZZ(((0AfU) this).LIZLLL, 0AfU.LIZ(r2.LIZIZ(obj)));
        return true;
    }
}
