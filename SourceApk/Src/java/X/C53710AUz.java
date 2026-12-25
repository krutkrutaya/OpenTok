package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0AUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53710AUz extends FeatureProducer {
    public static boolean LIZLLL;
    public static final C53710AUz LIZIZ = new C53710AUz();
    public static String LIZJ = "f_live_game";
    public static boolean LJ = true;

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void enableProducer(List<FeatureItem> list) {
        C55840AbK c55840AbKLIZ;
        1Dok r2;
        if (LJ) {
            int i = 03Sb.LIZ;
            LJ = false;
            03SZ r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5();
            Boolean bool = Boolean.FALSE;
            if (Intrinsics.LJI(r0.LIZJ(bool, "live_game_ai_feature_center_switch"), Boolean.TRUE)) {
                LIZLLL = true;
                C55880AbO.LJFF.LIZ = true;
                FeatureServiceManager.Companion.getClass();
                C049X.LIZ().addAppLogListener(new C049A() { // from class: X.0Aam
                    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"livesdk_live_duration", "livesdk_close_live_dialog_click"});

                    @Override // X.C049A
                    public final Set<String> events() {
                        return LIZJ;
                    }

                    @Override // X.C049A
                    public final void handleAppLogEvent(String str, C09SR c09sr) {
                        int i2 = 03Sb.LIZ;
                        if (Intrinsics.LJI(str, "livesdk_live_duration")) {
                            C55880AbO.LJFF.getClass();
                            Iterator<String> it2 = C55880AbO.LJII.iterator();
                            while (it2.hasNext()) {
                                C55880AbO.LJFF.setFeature(it2.next(), (Number) null, false);
                            }
                            return;
                        }
                        if (Intrinsics.LJI(str, "livesdk_close_live_dialog_click") && Intrinsics.LJI(c09sr.LIZLLL("click_type"), "end_live")) {
                            C55880AbO.LJFF.getClass();
                            Iterator<String> it3 = C55880AbO.LJII.iterator();
                            while (it3.hasNext()) {
                                C55880AbO.LJFF.setFeature(it3.next(), (Number) null, false);
                            }
                        }
                    }
                });
            }
            if (((Boolean) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LIZJ(bool, "live_game_ai_feature_center_preview_switch")).booleanValue()) {
                LIZLLL = true;
                C56130Abn.LJFF.LIZ = true;
            }
        }
        if (!LIZLLL) {
            if (!Intrinsics.LJI(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LIZJ(Boolean.FALSE, "live_game_ai_feature_center_switch"), Boolean.TRUE)) {
                return;
            } else {
                LIZLLL = true;
            }
        }
        if ((C56050Abf.LJFF.LIZ && C0IB9.LJFF.LIZ && 1Ozl.LJFF.LIZ && C55880AbO.LJFF.LIZ && 1Ozm.LJFF.LIZ) || list == null) {
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            String str = ((FeatureItem) it2.next()).name;
            if (str != null && (c55840AbKLIZ = C56120Abm.LIZ(str)) != null && !c55840AbKLIZ.LIZ) {
                c55840AbKLIZ.LIZ = true;
                LIZIZ.getClass();
                C55840AbK c55840AbKLIZ2 = C56120Abm.LIZ(str);
                String strLIZJ = c55840AbKLIZ2 != null ? c55840AbKLIZ2.LIZJ() : null;
                C56050Abf.LJFF.getClass();
                if (Intrinsics.LJI(strLIZJ, C56050Abf.LJI)) {
                    r2 = 1OxM.LIZIZ;
                } else {
                    C0IB9.LJFF.getClass();
                    if (Intrinsics.LJI(strLIZJ, C0IB9.LJI)) {
                        r2 = 1Ozj.LIZIZ;
                    } else {
                        1Ozl.LJFF.getClass();
                        if (Intrinsics.LJI(strLIZJ, 1Ozl.LJI)) {
                            r2 = 1Ozi.LIZIZ;
                        } else {
                            C55880AbO.LJFF.getClass();
                            if (Intrinsics.LJI(strLIZJ, C55880AbO.LJI)) {
                                r2 = new C049A() { // from class: X.0Aam
                                    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"livesdk_live_duration", "livesdk_close_live_dialog_click"});

                                    @Override // X.C049A
                                    public final Set<String> events() {
                                        return LIZJ;
                                    }

                                    @Override // X.C049A
                                    public final void handleAppLogEvent(String str2, C09SR c09sr) {
                                        int i2 = 03Sb.LIZ;
                                        if (Intrinsics.LJI(str2, "livesdk_live_duration")) {
                                            C55880AbO.LJFF.getClass();
                                            Iterator<String> it22 = C55880AbO.LJII.iterator();
                                            while (it22.hasNext()) {
                                                C55880AbO.LJFF.setFeature(it22.next(), (Number) null, false);
                                            }
                                            return;
                                        }
                                        if (Intrinsics.LJI(str2, "livesdk_close_live_dialog_click") && Intrinsics.LJI(c09sr.LIZLLL("click_type"), "end_live")) {
                                            C55880AbO.LJFF.getClass();
                                            Iterator<String> it3 = C55880AbO.LJII.iterator();
                                            while (it3.hasNext()) {
                                                C55880AbO.LJFF.setFeature(it3.next(), (Number) null, false);
                                            }
                                        }
                                    }
                                };
                            } else {
                                1Ozm.LJFF.getClass();
                                if (Intrinsics.LJI(strLIZJ, 1Ozm.LJI)) {
                                    r2 = 1Dok.LIZIZ;
                                }
                            }
                        }
                    }
                }
                if (r2 != null) {
                    FeatureServiceManager.Companion.getClass();
                    C049X.LIZ().addAppLogListener(r2);
                }
            }
        }
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final Object getFeatureInternal(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        if (!LIZLLL) {
            return null;
        }
        if (returnCode != null) {
            returnCode.code = 200;
        }
        C55840AbK c55840AbKLIZ = C56120Abm.LIZ(str);
        if (c55840AbKLIZ != null) {
            return c55840AbKLIZ.getFeature(str);
        }
        return null;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final String getProducerName() {
        return LIZJ;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void setProducerName(String str) {
        LIZJ = str;
    }
}
