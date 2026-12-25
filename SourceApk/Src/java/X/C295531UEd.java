package X;

import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1UEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295531UEd {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(24));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(23));

    public static void LIZ(int i, long j, String str, long j2, long j3, long j4, long j5, int i2, long j6, int i3, long j7, int i4, long j8, int i5, long j9, int i6) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZ(i, "clean_type");
        c0ag4.LIZIZ(j, "cost_time");
        c0ag4.LJ("custom_cache_name", str);
        c0ag4.LIZIZ(j2, "cache_size_before");
        c0ag4.LIZIZ(j3, "cache_size_after");
        c0ag4.LIZIZ(j4, "cache_clean_size");
        c0ag4.LIZ(i2, "remove_unused_count");
        c0ag4.LIZIZ(j5, "remove_unused_size");
        c0ag4.LIZ(i3, "trim_size_count");
        c0ag4.LIZIZ(j6, "trim_size_size");
        c0ag4.LIZ(i4, "remove_dead_files_count");
        c0ag4.LIZIZ(j7, "remove_dead_files_size");
        c0ag4.LIZ(i5, "remove_allow_list_count");
        c0ag4.LIZIZ(j8, "remove_allow_list_size");
        c0ag4.LIZ(i6, "clean_total_count");
        c0ag4.LIZIZ(j9, "clean_total_size");
        047M.LJIIZILJ("tools_disk_lru_cache_clean_storage", c0ag4.LIZ);
    }
}
