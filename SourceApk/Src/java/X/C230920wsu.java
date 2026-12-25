package X;

import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0wsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230920wsu {
    public static final Effect LIZ = new Effect("recent_title", (List) null, (List) null, (String) null, "recent_title", (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0, (String) null, (List) null, 0, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0, 0, 0, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -18, -1, 1023, (DefaultConstructorMarker) null);
    public static final Effect LIZIZ = new Effect("favorite_title", (List) null, (List) null, (String) null, "favorite_title", (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0, (String) null, (List) null, 0, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0, 0, 0, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -18, -1, 1023, (DefaultConstructorMarker) null);
    public static final Effect LIZJ = new Effect("related_title", (List) null, (List) null, (String) null, "related_title", (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0, (String) null, (List) null, 0, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0, 0, 0, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -18, -1, 1023, (DefaultConstructorMarker) null);

    public static final int LIZ(InterfaceC224330wiH interfaceC224330wiH, Effect effect, int i, String str) {
        List<Integer> list;
        if (0o68.LIZ() <= 0) {
            return i;
        }
        if ((LJFF(effect) || LIZLLL(effect)) && Intrinsics.LJI(str, "sticker_category:favorite") && i >= 1 && (list = interfaceC224330wiH.LJJLIIIJLJLI().get("sticker_category:favorite")) != null) {
            return LJFF(effect) ? i - 1 : LIZLLL(effect) ? i - list.size() : i;
        }
        return i;
    }

    public static final String LIZIZ(Effect effect) {
        try {
            String strLIZJ = LIZJ(effect);
            if (strLIZJ == null) {
                return null;
            }
            if (c0.LJJIJIIJI(strLIZJ, "used", false)) {
                return "used";
            }
            if (c0.LJJIJIIJI(strLIZJ, "fav", false)) {
                return "fav_effect";
            }
            return null;
        } catch (JSONException unused) {
            return null;
        }
    }

    public static final String LIZJ(Effect effect) {
        String strLJFF;
        boolean z;
        if (effect == null) {
            return null;
        }
        try {
            C227960wo8.LIZ.getClass();
            strLJFF = C227960wo8.LJFF(effect, "source_type");
            z = false;
            if (strLJFF != null) {
                if (strLJFF.length() > 0) {
                    z = true;
                }
            }
        } catch (JSONException unused) {
        }
        if (z) {
            return strLJFF;
        }
        return null;
    }

    public static final boolean LIZLLL(Effect effect) {
        return Intrinsics.LJI(LIZIZ(effect), "fav_effect");
    }

    public static final boolean LJ(Effect effect) {
        if (effect == null) {
            return false;
        }
        return Intrinsics.LJI(effect.getName(), "favorite_title");
    }

    public static final boolean LJFF(Effect effect) {
        return Intrinsics.LJI(LIZIZ(effect), "used");
    }

    public static final boolean LJI(Effect effect) {
        if (effect == null) {
            return false;
        }
        return Intrinsics.LJI(effect.getName(), "recent_title");
    }

    public static final void LJII(Effect effect, String str) throws JSONException {
        if (effect == null) {
            return;
        }
        try {
            C227960wo8.LIZ.getClass();
            JSONObject jSONObjectLJII = C227960wo8.LJII(effect);
            if (jSONObjectLJII == null) {
                jSONObjectLJII = new JSONObject();
            }
            jSONObjectLJII.put("source_type", str);
            effect.setExtra(00fM.I3(jSONObjectLJII));
        } catch (JSONException unused) {
        }
    }
}
