package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Cid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC140761Cid {
    public static final EnumC140761Cid HIDE;
    public static final /* synthetic */ EnumC140761Cid[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC140761Cid PRELOAD_FAIL;
    public static final EnumC140761Cid PRELOAD_READY;
    public static final EnumC140761Cid READY_LISTENER_DISPATCH;
    public static final EnumC140761Cid SHOW;
    public static final EnumC140761Cid SYNC_LATEST_DATA;
    public final String LL;

    static {
        EnumC140761Cid enumC140761Cid = new EnumC140761Cid("PRELOAD_READY", 0, "preload_ready");
        PRELOAD_READY = enumC140761Cid;
        EnumC140761Cid enumC140761Cid2 = new EnumC140761Cid("SYNC_LATEST_DATA", 1, "sync_latest_data");
        SYNC_LATEST_DATA = enumC140761Cid2;
        EnumC140761Cid enumC140761Cid3 = new EnumC140761Cid("READY_LISTENER_DISPATCH", 2, "ready_listener_dispatch");
        READY_LISTENER_DISPATCH = enumC140761Cid3;
        EnumC140761Cid enumC140761Cid4 = new EnumC140761Cid("PRELOAD_FAIL", 3, "preload_fail");
        PRELOAD_FAIL = enumC140761Cid4;
        EnumC140761Cid enumC140761Cid5 = new EnumC140761Cid("SHOW", 4, "show");
        SHOW = enumC140761Cid5;
        EnumC140761Cid enumC140761Cid6 = new EnumC140761Cid("HIDE", 5, "hide");
        HIDE = enumC140761Cid6;
        EnumC140761Cid[] enumC140761CidArr = {enumC140761Cid, enumC140761Cid2, enumC140761Cid3, enumC140761Cid4, enumC140761Cid5, enumC140761Cid6};
        LLJJIJI = enumC140761CidArr;
        LLJJIJIIJIL = new 02yl(enumC140761CidArr);
    }

    public EnumC140761Cid(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC140761Cid> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC140761Cid valueOf(String str) {
        return (EnumC140761Cid) 07Xq.LIZ(EnumC140761Cid.class, str);
    }

    public static EnumC140761Cid[] values() {
        return (EnumC140761Cid[]) LLJJIJI.clone();
    }

    public final String getStage() {
        return this.LL;
    }
}
