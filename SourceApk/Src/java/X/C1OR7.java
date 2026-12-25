package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1OR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OR7 {
    public static String LIZ;
    public static String LIZIZ;
    public static String LIZJ;
    public static String LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static final Map<EnumC60640KQh, Boolean> LJII;
    public static long LJIIIIZZ;
    public static long LJIIIZ;

    static {
        EnumC60640KQh enumC60640KQh = EnumC60640KQh.HOME;
        Boolean bool = Boolean.TRUE;
        LJII = 02y9.LJIILJJIL(new Pair[]{new Pair(enumC60640KQh, bool), new Pair(EnumC60640KQh.PROFILE, bool)});
    }

    public static boolean LIZ(EnumC60640KQh enumC60640KQh) {
        Boolean bool = (Boolean) ((LinkedHashMap) LJII).get(enumC60640KQh);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(final java.lang.String r18, final java.lang.String r19, final java.lang.String r20, final com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig r21) {
        /*
            boolean r0 = X.C1OR7.LJFF
            if (r0 == 0) goto L5
            return
        L5:
            r0 = 1
            X.C1OR7.LJFF = r0
            r9 = r21
            if (r9 == 0) goto L12
            java.util.List r2 = r9.getChildren()
            if (r2 != 0) goto L14
        L12:
            X.03FD r2 = X.03FD.INSTANCE
        L14:
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            r5.<init>(r0)
            java.util.Iterator r1 = r2.iterator()
        L23:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L37
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig r0 = (com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig) r0
            java.lang.String r0 = r0.getId()
            r5.add(r0)
            goto L23
        L37:
            int r6 = r2.size()
            if (r9 == 0) goto L72
            java.util.List r0 = r9.getSections()
            if (r0 == 0) goto L72
            java.util.ArrayList r10 = new java.util.ArrayList
            r10.<init>()
            java.util.Iterator r1 = r0.iterator()
        L4c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig r0 = (com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig) r0
            java.lang.String r0 = r0.getSectionId()
            if (r0 == 0) goto L4c
            r10.add(r0)
            goto L4c
        L62:
            java.lang.String r11 = ","
            r12 = 0
            r14 = 0
            r17 = 62
            r13 = r12
            r15 = r12
            r16 = r12
            java.lang.String r7 = X.03SI.LJJLIIIJLJLI(r10, r11, r12, r13, r14, r15, r16, r17)
            if (r7 != 0) goto L74
        L72:
            java.lang.String r7 = ""
        L74:
            if (r9 == 0) goto L93
            java.util.List r0 = r9.getSections()
            if (r0 == 0) goto L93
            int r8 = r0.size()
        L80:
            android.os.Handler r0 = X.03U7.LIZIZ()
            X.1OQO r1 = new X.1OQO
            r4 = r20
            r3 = r19
            r2 = r18
            r1.<init>()
            X.00fM.LJJLJ(r0, r1)
            return
        L93:
            r8 = 0
            goto L80
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OR7.LIZIZ(java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig):void");
    }

    public static void LIZJ(1Mlw r10, final String str, final String str2) {
        final String method;
        if (LJIIIZ <= 0) {
            LIZLLL = null;
            return;
        }
        if ((r10 == null || (method = r10.getMethod()) == null) && (method = LIZLLL) == null) {
            method = 1Mlw.SLIDE_LEFT.getMethod();
        }
        final long jCurrentTimeMillis = System.currentTimeMillis() - LJIIIZ;
        00fM.LJJLJ(03U7.LIZIZ(), new Runnable() { // from class: X.1OR8
            public final void LIZ() throws JSONException {
                JSONObject jSONObject = new JSONObject();
                String str3 = str2;
                String str4 = str;
                String str5 = method;
                long j = jCurrentTimeMillis;
                jSONObject.put("enter_from", str3);
                jSONObject.put("entrance_id", str4);
                jSONObject.put("action_type", str5);
                jSONObject.put("duration", j);
                047M.LJIJI("sidebar_stay_time", jSONObject);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SidebarTrackHelper@aa6a.sidebarStayTime$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SidebarTrackHelper@aa6a.sidebarStayTime$1");
                }
                02xm.LIZIZ("SidebarTrackHelper@aa6a.sidebarStayTime$1");
            }
        });
        LJIIIZ = 0L;
        LIZLLL = null;
    }

    public static void LJ(1Mlw r1) {
        String str = LIZLLL;
        if (str == null || str.length() == 0) {
            LIZLLL = r1.getMethod();
        }
    }
}
