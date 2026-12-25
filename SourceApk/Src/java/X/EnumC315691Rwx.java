package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC315691Rwx {
    public static final C315681Rww Companion;
    public static final EnumC315691Rwx DOWNLOAD_100_VIDEOS;
    public static final EnumC315691Rwx DOWNLOAD_120_VIDEOS;
    public static final EnumC315691Rwx DOWNLOAD_150_VIDEOS;
    public static final EnumC315691Rwx DOWNLOAD_200_VIDEOS;
    public static final EnumC315691Rwx DOWNLOAD_240_VIDEOS;
    public static final EnumC315691Rwx DOWNLOAD_480_VIDEOS;
    public static final EnumC315691Rwx DOWNLOAD_50_VIDEOS;
    public static final EnumC315691Rwx DOWNLOAD_60_VIDEOS;
    public static final /* synthetic */ EnumC315691Rwx[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        EnumC315691Rwx enumC315691Rwx = new EnumC315691Rwx("DOWNLOAD_60_VIDEOS", 0, 60, 30, 200);
        DOWNLOAD_60_VIDEOS = enumC315691Rwx;
        EnumC315691Rwx enumC315691Rwx2 = new EnumC315691Rwx("DOWNLOAD_120_VIDEOS", 1, 120, 60, 400);
        DOWNLOAD_120_VIDEOS = enumC315691Rwx2;
        EnumC315691Rwx enumC315691Rwx3 = new EnumC315691Rwx("DOWNLOAD_240_VIDEOS", 2, 240, 120, 800);
        DOWNLOAD_240_VIDEOS = enumC315691Rwx3;
        EnumC315691Rwx enumC315691Rwx4 = new EnumC315691Rwx("DOWNLOAD_480_VIDEOS", 3, 480, 240, 1600);
        DOWNLOAD_480_VIDEOS = enumC315691Rwx4;
        EnumC315691Rwx enumC315691Rwx5 = new EnumC315691Rwx("DOWNLOAD_50_VIDEOS", 4, 50, 30, 100);
        DOWNLOAD_50_VIDEOS = enumC315691Rwx5;
        EnumC315691Rwx enumC315691Rwx6 = new EnumC315691Rwx("DOWNLOAD_100_VIDEOS", 5, 100, 50, 200);
        DOWNLOAD_100_VIDEOS = enumC315691Rwx6;
        EnumC315691Rwx enumC315691Rwx7 = new EnumC315691Rwx("DOWNLOAD_150_VIDEOS", 6, 150, 70, 300);
        DOWNLOAD_150_VIDEOS = enumC315691Rwx7;
        EnumC315691Rwx enumC315691Rwx8 = new EnumC315691Rwx("DOWNLOAD_200_VIDEOS", 7, 200, 120, 400);
        DOWNLOAD_200_VIDEOS = enumC315691Rwx8;
        EnumC315691Rwx[] enumC315691RwxArr = {enumC315691Rwx, enumC315691Rwx2, enumC315691Rwx3, enumC315691Rwx4, enumC315691Rwx5, enumC315691Rwx6, enumC315691Rwx7, enumC315691Rwx8};
        LLJJIJIL = enumC315691RwxArr;
        LLJJJ = new 02yl(enumC315691RwxArr);
        Companion = new C315681Rww();
    }

    public EnumC315691Rwx(String str, int i, int i2, int i3, int i4) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = i4;
    }

    public static 02yk<EnumC315691Rwx> getEntries() {
        return LLJJJ;
    }

    public static EnumC315691Rwx valueOf(String str) {
        return (EnumC315691Rwx) 07Xq.LIZ(EnumC315691Rwx.class, str);
    }

    public static EnumC315691Rwx[] values() {
        return (EnumC315691Rwx[]) LLJJIJIL.clone();
    }

    public final int getCount() {
        return this.LL;
    }

    public final int getMinutes() {
        return this.LLJJIJI;
    }

    public final int getSize() {
        return this.LLJJIJIIJIL;
    }
}
