package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class EnumC257501Gdc {
    public static final EnumC257501Gdc CAMERA;
    public static final C257491Gdb Companion;
    public static final /* synthetic */ EnumC257501Gdc[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC257501Gdc LOCAL;
    public static final EnumC257501Gdc NOT_SET;
    public static final EnumC257501Gdc OFFICIAL;
    public final int LL;

    static {
        EnumC257501Gdc enumC257501Gdc = new EnumC257501Gdc() { // from class: X.1Gdg
            @Override // X.EnumC257501Gdc
            public final String getIconAssetSource() {
                return "";
            }
        };
        NOT_SET = enumC257501Gdc;
        EnumC257501Gdc enumC257501Gdc2 = new EnumC257501Gdc() { // from class: X.1Gdh
            @Override // X.EnumC257501Gdc
            public final String getIconAssetSource() {
                return "official";
            }
        };
        OFFICIAL = enumC257501Gdc2;
        EnumC257501Gdc enumC257501Gdc3 = new EnumC257501Gdc() { // from class: X.1Gdd
            @Override // X.EnumC257501Gdc
            public final String getIconAssetSource() {
                return "upload";
            }
        };
        LOCAL = enumC257501Gdc3;
        EnumC257501Gdc enumC257501Gdc4 = new EnumC257501Gdc() { // from class: X.1Gdf
            @Override // X.EnumC257501Gdc
            public final String getIconAssetSource() {
                return "camera";
            }
        };
        CAMERA = enumC257501Gdc4;
        EnumC257501Gdc[] enumC257501GdcArr = {enumC257501Gdc, enumC257501Gdc2, enumC257501Gdc3, enumC257501Gdc4};
        LLJJIJI = enumC257501GdcArr;
        LLJJIJIIJIL = new C757902yl(enumC257501GdcArr);
        Companion = new C257491Gdb();
    }

    public EnumC257501Gdc() {
        throw null;
    }

    public EnumC257501Gdc(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC257501Gdc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC257501Gdc valueOf(String str) {
        return (EnumC257501Gdc) 07Xq.LIZ(EnumC257501Gdc.class, str);
    }

    public static EnumC257501Gdc[] values() {
        return (EnumC257501Gdc[]) LLJJIJI.clone();
    }

    public abstract String getIconAssetSource();

    public final int getIntValue() {
        return this.LL;
    }
}
