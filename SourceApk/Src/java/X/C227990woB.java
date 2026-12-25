package X;

import com.google.gson.t;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectTemplateEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.ProTemplateEffect;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0woB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227990woB {
    public static final void LIZ(Effect effect) {
        if (effect == null) {
            return;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C222310wf1.LIZIZ(effect));
            sbLIZ.append("/extra.json");
            02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (r2.exists()) {
                effect.setSdkExtra(03ia.LJII(r2));
            }
        } catch (t e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fixExtra json fail: ");
            sbLIZ2.append(e);
            05xg.LJIIZILJ(02y4.LIZIZ(sbLIZ2));
        } catch (FileNotFoundException e2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fixExtra file fail: ");
            sbLIZ3.append(e2);
            05xg.LJIIZILJ(02y4.LIZIZ(sbLIZ3));
        }
    }

    public static final String LIZIZ(Effect effect) {
        String extra;
        if (effect == null || (extra = effect.getExtra()) == null || extra.length() == 0 || !c0.LJJIJIIJI(extra, "mobile_tool_template_biz_type", false)) {
            return null;
        }
        C227960wo8.LIZ.getClass();
        return C227960wo8.LJFF(effect, "mobile_tool_template_biz_type");
    }

    public static final boolean LIZJ(Effect effect) {
        return w.LJIJJ(LIZIZ(effect), "ai_create", false) || w.LJIJJ(LIZIZ(effect), "ai_create_i2v", false) || w.LJIJJ(LIZIZ(effect), "ai_create_fl2v", false);
    }

    public static final boolean LIZLLL(Effect effect) {
        String extra;
        if (effect == null || (extra = effect.getExtra()) == null || extra.length() == 0 || !c0.LJJIJIIJI(extra, "mobile_tool_template_biz_type", false)) {
            return false;
        }
        C227960wo8.LIZ.getClass();
        return w.LJIJJ(C227960wo8.LJFF(effect, "mobile_tool_template_biz_type"), "ame", false);
    }

    public static final boolean LJ(Effect effect) {
        if (effect instanceof ProTemplateEffect) {
            return true;
        }
        return effect instanceof MobileEffectTemplateEffect ? ((MobileEffectTemplateEffect) effect).isAMETemplate() : C227930wo5.LJFF(effect);
    }

    public static final void LJFF(Effect effect) {
        Unit unit;
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryChangeUrlToTemplateRectUri, ");
        sbLIZ.append(effect.getName());
        sbLIZ.append(", ");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ2);
        sbLIZ2.append(", ");
        StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ2));
        try {
            if (0LGt.LIZ() && C228000woC.LIZ().enable && C228000woC.LIZ().keyOfExtra.length() > 0) {
                String strValueOf = String.valueOf(effect.getIconUrl());
                String extra = effect.getExtra();
                if (extra == null || extra.length() == 0) {
                    sb.append("failed, due to extra is null.");
                } else {
                    String strOptString = new JSONObject(extra).optString(C228000woC.LIZ().keyOfExtra);
                    if (strOptString == null || strOptString.length() == 0) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("failed, due to templateUri is null. extra=");
                        sbLIZ3.append(extra);
                        sbLIZ3.append(ttpobfuscated.w.a);
                        sb.append(02y4.LIZIZ(sbLIZ3));
                    } else {
                        List<String> urlList = effect.getIconUrl().getUrlList();
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(urlList, 10));
                        for (String str : urlList) {
                            String strLJLIL = c0.LJLIL('/', str, str);
                            if (strLJLIL.length() == 0) {
                                strLIZIZ = null;
                            } else {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append(strLJLIL);
                                sbLIZ4.append('/');
                                sbLIZ4.append(strOptString);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                            }
                            arrayList.add(strLIZIZ);
                        }
                        List listLJJJLL = 03SI.LJJJLL(arrayList);
                        if (((ArrayList) listLJJJLL).isEmpty()) {
                            sb.append("failed, due to targetUrlList is null.");
                        } else {
                            effect.getIconUrl().setUrlList(listLJJJLL);
                            effect.getIconUrl().setUri(strOptString);
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("replace url success, before = ");
                            sbLIZ5.append(strValueOf);
                            sbLIZ5.append(", after = ");
                            sbLIZ5.append(effect.getIconUrl());
                            sb.append(02y4.LIZIZ(sbLIZ5));
                        }
                    }
                }
            } else {
                sb.append("failed, due to config.");
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("failed, due to ");
            sbLIZ6.append(th2);
            sbLIZ6.append(ttpobfuscated.w.a);
            sb.append(02y4.LIZIZ(sbLIZ6));
        }
        05xg.LIZLLL(1Ggv.LIZIZ, strLIZIZ2, String.valueOf(sb));
    }
}
