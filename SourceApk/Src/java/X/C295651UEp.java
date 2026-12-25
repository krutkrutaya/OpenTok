package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.effectmanager.EffectManager;
import gml.q7;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295651UEp {
    public static final boolean LIZ = ((Boolean) 1abP.LIZ(1aba.class)).booleanValue();
    public static final Keva LIZIZ = Keva.getRepo("av_effect_storage");

    public static void LIZ() {
        Pair pair;
        long jLJII;
        if (!q7.LIZ() || q7.LIZIZ()) {
            02xh r9 = new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIJLIJ(""));
            02xh r8 = new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIZ(""));
            02xh r12 = new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJJ(""));
            02xh r11 = new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathAdapter().genMusicPath(""));
            02xh r10 = new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIJZLJL(""));
            02xh r7 = new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathService().getCreativeRoot());
            02xh r6 = new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathService().LJI());
            02xh r5 = new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathService().getPersistentRoot());
            02xh r4 = new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathService().getCacheRoot());
            02xh r3 = new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJ(""));
            02xh r2 = 03Bf.LJIIL();
            02xh r1 = r2 != null ? new 02xh(r2, "fresco_custom_cache/tools_default") : null;
            02xh r22 = new 02xh(C0dEL.LIZIZ(C037104Lo.LIZ));
            long jLJII2 = r9.exists() ? C151904mS.LJII(r9.getAbsolutePath()) : 0L;
            long jLJII3 = r8.exists() ? C151904mS.LJII(r8.getAbsolutePath()) : 0L;
            long jLJII4 = r12.exists() ? C151904mS.LJII(r12.getAbsolutePath()) : 0L;
            long jLJII5 = r11.exists() ? C151904mS.LJII(r11.getAbsolutePath()) : 0L;
            long jLJII6 = r10.exists() ? C151904mS.LJII(r10.getAbsolutePath()) : 0L;
            long jLJII7 = r7.exists() ? C151904mS.LJII(r7.getAbsolutePath()) : 0L;
            long jLJII8 = r6.exists() ? C151904mS.LJII(r6.getAbsolutePath()) : 0L;
            long jLJII9 = r5.exists() ? C151904mS.LJII(r5.getAbsolutePath()) : 0L;
            long jLJII10 = r4.exists() ? C151904mS.LJII(r4.getAbsolutePath()) : 0L;
            long jLJII11 = r3.exists() ? C151904mS.LJII(r3.getAbsolutePath()) : 0L;
            long jLJII12 = r22.exists() ? C151904mS.LJII(r22.getAbsolutePath()) : 0L;
            long j = jLJII2 + jLJII6 + jLJII3 + jLJII4 + jLJII5 + jLJII11 + jLJII7 + jLJII8 + jLJII9 + jLJII10;
            EffectManager effectManagerLLJJJIL = 0THY.LIZ(C037104Lo.LIZ, (Function1) null).LLJJJIL();
            if (effectManagerLLJJJIL == null || (pair = effectManagerLLJJJIL.getEffectCacheSize()) == null) {
                jLJII = 0;
                pair = new Pair(0L, 0L);
            } else {
                jLJII = 0;
            }
            Long l = (Long) pair.getFirst();
            Long l2 = (Long) pair.getSecond();
            if (r1 != null && r1.exists()) {
                jLJII = C151904mS.LJII(r1.getAbsolutePath());
            }
            List list = 0R22.LIZ;
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LIZIZ(jLJII2, "effect_size");
            c0ag4.LIZIZ(jLJII3, "filter_size");
            c0ag4.LIZIZ(jLJII4, "mv_size");
            c0ag4.LIZIZ(jLJII5, "music_size");
            c0ag4.LIZIZ(jLJII6, "effect_model_size");
            c0ag4.LIZIZ(jLJII11, "font_size");
            c0ag4.LIZIZ(jLJII7, "creative_draft_size");
            c0ag4.LIZIZ(jLJII8, "creative_public_size");
            c0ag4.LIZIZ(jLJII9, "creative_persistent_size");
            c0ag4.LIZIZ(jLJII10, "creative_cache_size");
            c0ag4.LIZIZ(j, "storage_size");
            c0ag4.LIZIZ(jLJII, "creative_fresco_cache_size");
            c0ag4.LIZIZ(l.longValue(), "ep_disk_default_size");
            c0ag4.LIZIZ(l2.longValue(), "ep_disk_graded_size");
            c0ag4.LIZIZ(jLJII12, "cutsame_size");
            0R22.LIZ("tool_performance_effect_storage_space", c0ag4.LIZ);
        }
    }
}
