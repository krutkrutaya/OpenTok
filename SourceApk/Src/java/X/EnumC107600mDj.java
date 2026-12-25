package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC107600mDj {
    public static final EnumC107600mDj DEFAULT;
    public static final /* synthetic */ EnumC107600mDj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC107600mDj PANGLE;
    public static final EnumC107600mDj SHARE;
    public static final EnumC107600mDj UG;
    public static final EnumC107600mDj VSA;
    public final String LL;

    static {
        EnumC107600mDj enumC107600mDj = new EnumC107600mDj(LivePreviewCTASmartDisplayManager.DEFAULT, 0, "0");
        DEFAULT = enumC107600mDj;
        EnumC107600mDj enumC107600mDj2 = new EnumC107600mDj("VSA", 1, "1");
        VSA = enumC107600mDj2;
        EnumC107600mDj enumC107600mDj3 = new EnumC107600mDj("UG", 2, "2");
        UG = enumC107600mDj3;
        EnumC107600mDj enumC107600mDj4 = new EnumC107600mDj("PANGLE", 3, "3");
        PANGLE = enumC107600mDj4;
        EnumC107600mDj enumC107600mDj5 = new EnumC107600mDj("SHARE", 4, "4");
        SHARE = enumC107600mDj5;
        EnumC107600mDj[] enumC107600mDjArr = {enumC107600mDj, enumC107600mDj2, enumC107600mDj3, enumC107600mDj4, enumC107600mDj5};
        LLJJIJI = enumC107600mDjArr;
        LLJJIJIIJIL = new 02yl(enumC107600mDjArr);
    }

    public EnumC107600mDj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC107600mDj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC107600mDj valueOf(String str) {
        return (EnumC107600mDj) C309207Xq.LIZ(EnumC107600mDj.class, str);
    }

    public static EnumC107600mDj[] values() {
        return (EnumC107600mDj[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
