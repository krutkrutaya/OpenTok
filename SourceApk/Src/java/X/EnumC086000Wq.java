package X;

/* renamed from: X.00Wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC086000Wq {
    CPU_FREQ_MIN("cpu_freq_min", 1),
    CPU_FREQ_MAX("cpu_freq_max", 2),
    CPU_CORE_MIN("cpu_core_min", 3),
    CPU_CORE_MAX("cpu_core_max", 4),
    GPU_FREQ_MIN("gpu_freq_min", 5),
    GPU_FREQ_MAX("gpu_freq_max", 6),
    BUS_FREQ_MIN("bus_freq_min", 7),
    BUS_FREQ_MAX("bus_freq_max", 8),
    UFS_FREQ_MIN("ufs_freq_min", 9),
    UFS_FREQ_MAX("ufs_freq_max", 10),
    TASK_PRIORITY("task_priority", 11),
    CPU_AFFINITY("cpu_affinity", 12),
    IDLE_STATE("idle_state", 13),
    IO_PRELOAD("io_preload", 14),
    NETWORK_ENHANCE("network_enhance", 15),
    PRESET_SCENE("preset_scene", 16),
    THUMB_FETCH("thumb_fetch", 17),
    VIBRATE_ENHANCE("vibrate_enhance", 18),
    TYPE_MIN(CPU_FREQ_MIN),
    TYPE_MAX(VIBRATE_ENHANCE);

    public final String LL;
    public final int LLJJIJI;

    EnumC086000Wq(EnumC086000Wq enumC086000Wq) {
        this.LL = enumC086000Wq.LL;
        this.LLJJIJI = enumC086000Wq.LLJJIJI;
    }

    EnumC086000Wq(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    public static EnumC086000Wq valueOf(int i) {
        for (EnumC086000Wq enumC086000Wq : values()) {
            if (i == enumC086000Wq.LLJJIJI) {
                return enumC086000Wq;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Can't find enum type for index: ");
        sbLIZ.append(i);
        throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
    }

    public static EnumC086000Wq valueOf(String str) {
        return (EnumC086000Wq) 07Xq.LIZ(EnumC086000Wq.class, str);
    }

    public int getIndex() {
        return this.LLJJIJI;
    }

    public String getName() {
        return this.LL;
    }
}
