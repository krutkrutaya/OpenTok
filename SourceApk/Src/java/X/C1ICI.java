package X;

import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.tracking.CanvasChatTrackingApi;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1ICI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1ICI extends 03Js implements Function1<C1ICS, Unit> {
    public C1ICI(C1ICL c1icl) {
        super(1, c1icl, C1ICL.class, "lui", "lui(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasLuiEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        C297701I3g c297701I3gResolve;
        String str;
        String str2;
        Map mapLJII;
        C1ICS c1ics = (C1ICS) obj;
        ((02zp) this).receiver.getClass();
        if (Intrinsics.LJI(c1ics.LIZIZ.LIZ.LIZ, "im.conversation") && Intrinsics.LJI(c1ics.LIZIZ.LIZIZ, C297761I3m.LIZ)) {
            CanvasChatTrackingApi.LIZ.getClass();
            CanvasChatTrackingApi canvasChatTrackingApiLIZ = C297741I3k.LIZ();
            if (canvasChatTrackingApiLIZ != null && (c297701I3gResolve = canvasChatTrackingApiLIZ.resolve(c1ics.LIZIZ.LIZ.LIZIZ)) != null) {
                C300071ICj c300071ICj = c1ics.LIZIZ.LIZJ;
                Object obj2 = c300071ICj.LIZJ.get("entrance");
                Object obj3 = null;
                if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                    str = c300071ICj.LIZ;
                }
                Object obj4 = c300071ICj.LIZJ.get("entrance_page");
                if (!(obj4 instanceof String) || (str2 = (String) obj4) == null) {
                    str2 = c300071ICj.LIZIZ;
                }
                C300101ICm c300101ICmLIZLLL = C1ICG.LIZLLL(c1ics, new C1ICR(str, str2, c297701I3gResolve.LIZ, c297701I3gResolve.LIZIZ, c1ics.LIZJ.LIZ), Intrinsics.LJI(c1ics.LJ.get("is_clarify"), Boolean.TRUE) ? "clarify" : "playable", null, "playable");
                if (c300101ICmLIZLLL != null) {
                    if (Intrinsics.LJI(c1ics.LIZ, "card_show") || Intrinsics.LJI(c1ics.LIZ, "card_click")) {
                        0OUZ r0 = c1ics.LIZLLL;
                        if (r0 == null || (mapLJII = 0OUY.LIZ(r0)) == null) {
                            mapLJII = C754102y9.LJII();
                        }
                        String str3 = c300101ICmLIZLLL.LIZ;
                        Map<String, Object> map = c300101ICmLIZLLL.LIZIZ;
                        Pair[] pairArr = new Pair[2];
                        CharSequence charSequence = (CharSequence) mapLJII.get("canvas.playable_gen.remix_version_id");
                        pairArr[0] = new Pair("is_remix", (charSequence == null || c0.LJJJJJ(charSequence)) ^ true ? "1" : null);
                        CharSequence charSequence2 = (CharSequence) mapLJII.get("canvas.playable_gen.template_id");
                        if (charSequence2 != null && !c0.LJJJJJ(charSequence2)) {
                            obj3 = "1";
                        }
                        pairArr[1] = new Pair("is_template", obj3);
                        c300101ICmLIZLLL = new C300101ICm(str3, C754102y9.LJIILLIIL(map, C754102y9.LJIIJJI(pairArr)));
                    }
                    C1ICL.LIZIZ(c300101ICmLIZLLL, w.LJJIIZ(c1ics.LIZ, "preview_", false) ? C754102y9.LJII() : c300071ICj.LIZJ);
                }
            }
        }
        return Unit.LIZ;
    }
}
