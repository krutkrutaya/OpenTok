package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0umW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193440umW {
    public static final C193430umV LIZ(Integer num) {
        if (num == null) {
            return null;
        }
        num.intValue();
        if (num.intValue() == 3) {
            return new Object() { // from class: X.0umV
                public final /* synthetic */ C193420umU LIZ = new Object() { // from class: X.0umU
                    public final Keva LIZ;
                    public final String LIZIZ;
                    public final String LIZJ;
                    public final ConcurrentHashMap<String, Long> LIZLLL;
                    public final ConcurrentHashMap<String, Long> LJ;

                    {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("vibe");
                        sbLIZ.append("_task_mapping");
                        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
                        this.LIZ = repo;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("vibe");
                        sbLIZ2.append("_task_mapping_key");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        this.LIZIZ = strLIZIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("vibe");
                        sbLIZ3.append("_task_create_time_key");
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                        this.LIZJ = strLIZIZ2;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("vibe");
                        sbLIZ4.append("_status_manager");
                        02y4.LIZIZ(sbLIZ4);
                        ConcurrentHashMap<String, Long> concurrentHashMap = new ConcurrentHashMap<>();
                        this.LIZLLL = concurrentHashMap;
                        ConcurrentHashMap<String, Long> concurrentHashMap2 = new ConcurrentHashMap<>();
                        this.LJ = concurrentHashMap2;
                        try {
                            Gson gson = 0Cff.LIZ;
                            concurrentHashMap.putAll((Map) gson.LJII(repo.getString(strLIZIZ, ""), new 0gYI().getType()));
                            concurrentHashMap2.putAll((Map) gson.LJII(repo.getString(strLIZIZ2, ""), new 0gYJ().getType()));
                        } catch (Exception unused) {
                        }
                    }

                    public static void LIZ(C32220Eoa c32220Eoa) {
                        0CNi r3;
                        c32220Eoa.getLocalExt().put("local_ext_dynamic_hide_card", "1");
                        0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
                        if (r0 == null || (r3 = r0.LJJJJJL()) == null) {
                            return;
                        }
                        0KSt.LIZ(r3, c32220Eoa, "local_ext_dynamic_hide_card", new 0KSs("1"), new C46970FTn("check dynamic card center hide status"));
                    }
                };
            };
        }
        return null;
    }
}
