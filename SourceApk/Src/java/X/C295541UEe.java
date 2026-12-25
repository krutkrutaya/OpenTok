package X;

import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1UEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295541UEe {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(509));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(511));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(510));

    public static C1UCE LIZ() {
        return (C1UCE) LIZ.getValue();
    }

    public static void LIZIZ(int i, long j, String str, long j2, long j3, long j4, long j5, int i2, long j6, int i3, long j7, int i4, long j8, int i5, long j9, int i6) {
        063X r1 = new 063X();
        r1.LIZJ(i, "clean_type");
        r1.LIZLLL(j, "cost_time");
        r1.LJI("custom_cache_name", str, 063x.LIZ);
        r1.LIZLLL(j2, "cache_size_before");
        r1.LIZLLL(j3, "cache_size_after");
        r1.LIZLLL(j4, "cache_clean_size");
        r1.LIZJ(i2, "remove_unused_count");
        r1.LIZLLL(j5, "remove_unused_size");
        r1.LIZJ(i3, "trim_size_count");
        r1.LIZLLL(j6, "trim_size_size");
        r1.LIZJ(i4, "remove_dead_files_count");
        r1.LIZLLL(j7, "remove_dead_files_size");
        r1.LIZJ(i5, "remove_allow_list_count");
        r1.LIZLLL(j8, "remove_allow_list_size");
        r1.LIZJ(i6, "clean_total_count");
        r1.LIZLLL(j9, "clean_total_size");
        047M.LJIIZILJ("tools_disk_lru_cache_clean_storage", r1.LIZ);
    }
}
