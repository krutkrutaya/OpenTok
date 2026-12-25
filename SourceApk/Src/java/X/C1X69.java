package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1X69, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X69 {
    public static void LIZ(final C1X6L c1x6l) {
        C1X65 c1x65;
        Unit unit;
        Object objNewInstance;
        C1X6C c1x6c;
        C1X6B.LIZ = c1x6l;
        C1WX8.LIZ = c1x6l.LIZ;
        C06Q7.LJIIIZ("GiftRenderer", "GiftRender#init start");
        0qL0.LIZIZ(C1X4S.class, c1x6l.LIZ);
        0qL0.LIZIZ(C1X4Y.class, c1x6l.LIZIZ);
        0qL0.LIZIZ(InterfaceC262351X4d.class, new 1Ra4());
        final C1X6R c1x6r = c1x6l.LIZJ;
        0qL0.LIZIZ(C1X6D.class, new C1X6D(c1x6r) { // from class: X.1X6A
            {
                new ConcurrentHashMap();
            }
        });
        0qL0.LIZIZ(0qKy.class, c1x6l.LIZLLL);
        0qL0.LIZIZ(InterfaceC262791X5v.class, new InterfaceC262791X5v(c1x6l) { // from class: X.1X6G
            public final C1X6H LIZ;

            {
                this.LIZ = new C1X6H(c1x6l);
            }

            @Override // X.InterfaceC262791X5v
            public final C262721X5o LIZ(C262761X5s c262761X5s) {
                return new C262721X5o(c262761X5s);
            }

            @Override // X.InterfaceC262791X5v
            public final InterfaceC262771X5t create(AbstractC262751X5r abstractC262751X5r) {
                List list = (List) this.LIZ.LIZIZ.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    C1X6J c1x6j = (C1X6J) obj;
                    C1X6I c1x6i = c1x6j.LIZ;
                    if (c1x6i != null && c1x6i.support() && c1x6j.LIZ.canRender(abstractC262751X5r)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C1X6I c1x6i2 = ((C1X6J) it.next()).LIZ;
                    if (c1x6i2 != null) {
                        arrayList2.add(c1x6i2);
                    }
                }
                C1X6I c1x6i3 = (C1X6I) 03SI.LJJLIIIIJ(arrayList2);
                if (c1x6i3 != null) {
                    return c1x6i3.create(abstractC262751X5r);
                }
                return null;
            }
        });
        0qL0.LIZIZ(C1X5B.class, c1x6l.LJI);
        0qL0.LIZIZ(C1XAG.class, c1x6l.LJII);
        if (c1x6l.LJ.LIZ()) {
            final C1X65 c1x652 = c1x6l.LJ;
            final C1X65 c1x653 = new C1X65(c1x652) { // from class: X.1X64
                public final C1X65 LIZ;

                {
                    this.LIZ = c1x652;
                }

                public static JSONObject LJ(JSONObject jSONObject) {
                    JSONObject jSONObject2;
                    C1X4S c1x4s;
                    try {
                        jSONObject2 = new JSONObject();
                        jSONObject2.put("tag", "ttlive_sdk");
                        C1X4Y c1x4yLIZIZ = C1X5D.LIZIZ();
                        jSONObject2.put("ttlive_sdk_version", c1x4yLIZIZ != null ? c1x4yLIZIZ.LIZ() : null);
                        C1X4Y c1x4yLIZIZ2 = C1X5D.LIZIZ();
                        jSONObject2.put("ttlive_gift_render_sdk_version", c1x4yLIZIZ2 != null ? c1x4yLIZIZ2.LIZ() : null);
                        if (jSONObject != null) {
                            jSONObject2.put("extra", jSONObject);
                        }
                        030D.constructor-impl(jSONObject2);
                    } catch (Throwable th) {
                        jSONObject2 = new 030F(th);
                        030D.constructor-impl(jSONObject2);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(jSONObject2);
                    if (th2 != null && (c1x4s = C1WX8.LIZ) != null) {
                        c1x4s.e("ttlive_gift_render", null, th2);
                    }
                    JSONObject jSONObject3 = new JSONObject();
                    if (030D.isFailure-impl(jSONObject2)) {
                        jSONObject2 = jSONObject3;
                    }
                    return jSONObject2;
                }

                public static String LJFF(String str) {
                    if (str == null || w.LJJIIZ(str, "ttlive_", false)) {
                        return str;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ttlive_");
                    sbLIZ.append(str);
                    return 02y4.LIZIZ(sbLIZ);
                }

                @Override // X.C1X65
                public final boolean LIZ() {
                    return this.LIZ.LIZ();
                }

                @Override // X.C1X65
                public final void LIZIZ(String str, JSONObject jSONObject, JSONObject jSONObject2) {
                    this.LIZ.LIZIZ(LJFF(str), jSONObject, LJ(jSONObject2));
                }

                @Override // X.C1X65
                public final void LIZJ(String str, JSONObject jSONObject) {
                    this.LIZ.LIZJ(LJFF(str), LJ(jSONObject));
                }

                @Override // X.C1X65
                public final void LIZLLL(String str, Map map) {
                    this.LIZ.LIZLLL(str, map);
                }

                @Override // X.C1X65
                public final void ensureNotReachHere(Throwable th, String str) {
                    this.LIZ.ensureNotReachHere(th, str);
                }

                @Override // X.C1X65
                public final C0PHE getOverloadScoreRetriever() {
                    return this.LIZ.getOverloadScoreRetriever();
                }

                @Override // X.C1X65
                public final void monitorEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
                    this.LIZ.monitorEvent(LJFF(str), jSONObject, jSONObject2, LJ(jSONObject3));
                }
            };
            c1x65 = new C1X65(c1x653) { // from class: X.1X66
                public final C1X65 LIZ;

                {
                    this.LIZ = c1x653;
                }

                @Override // X.C1X65
                public final boolean LIZ() {
                    return this.LIZ.LIZ();
                }

                @Override // X.C1X65
                public final void LIZIZ(String str, JSONObject jSONObject, JSONObject jSONObject2) {
                    this.LIZ.LIZIZ(str, jSONObject, jSONObject2);
                }

                @Override // X.C1X65
                public final void LIZJ(String str, JSONObject jSONObject) {
                    this.LIZ.LIZJ(str, jSONObject);
                }

                @Override // X.C1X65
                public final void LIZLLL(String str, Map map) {
                    this.LIZ.LIZLLL(str, map);
                }

                @Override // X.C1X65
                public final void ensureNotReachHere(Throwable th, String str) {
                    this.LIZ.ensureNotReachHere(th, str);
                }

                @Override // X.C1X65
                public final C0PHE getOverloadScoreRetriever() {
                    return this.LIZ.getOverloadScoreRetriever();
                }

                @Override // X.C1X65
                public final void monitorEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
                    this.LIZ.monitorEvent(str, jSONObject, jSONObject2, jSONObject3);
                }
            };
        } else {
            final C1X65 c1x654 = c1x6l.LJ;
            c1x65 = new C1X65(c1x654) { // from class: X.1X66
                public final C1X65 LIZ;

                {
                    this.LIZ = c1x654;
                }

                @Override // X.C1X65
                public final boolean LIZ() {
                    return this.LIZ.LIZ();
                }

                @Override // X.C1X65
                public final void LIZIZ(String str, JSONObject jSONObject, JSONObject jSONObject2) {
                    this.LIZ.LIZIZ(str, jSONObject, jSONObject2);
                }

                @Override // X.C1X65
                public final void LIZJ(String str, JSONObject jSONObject) {
                    this.LIZ.LIZJ(str, jSONObject);
                }

                @Override // X.C1X65
                public final void LIZLLL(String str, Map map) {
                    this.LIZ.LIZLLL(str, map);
                }

                @Override // X.C1X65
                public final void ensureNotReachHere(Throwable th, String str) {
                    this.LIZ.ensureNotReachHere(th, str);
                }

                @Override // X.C1X65
                public final C0PHE getOverloadScoreRetriever() {
                    return this.LIZ.getOverloadScoreRetriever();
                }

                @Override // X.C1X65
                public final void monitorEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
                    this.LIZ.monitorEvent(str, jSONObject, jSONObject2, jSONObject3);
                }
            };
        }
        0qL0.LIZIZ(C1X65.class, c1x65);
        Context context = c1x6l.LIZIZ.context();
        try {
            objNewInstance = Class.forName("com.bytedance.live.render.engine.lynx.LynxRenderModuleInitializer").newInstance();
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (objNewInstance == null) {
            C06Q7.LJ("GiftRenderer", "init lynx module fail, instance is null");
        } else if (!(objNewInstance instanceof C1X6C) || (c1x6c = (C1X6C) objNewInstance) == null) {
            C06Q7.LJ("GiftRenderer", "init lynx module fail, initializer is null");
        } else {
            c1x6c.init(context);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C06Q7.LJFF("GiftRenderer", "init lynx module fail", th2);
            }
        }
        C06Q7.LJIIIZ("GiftRenderer", "GiftRender#init success");
    }
}
