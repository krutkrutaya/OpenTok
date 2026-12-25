package X;

import com.ss.android.ugc.effectmanager.effect.model.AssetType;

/* renamed from: X.1HGN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public /* synthetic */ class C1HGN {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[AssetType.values().length];
        try {
            iArr[AssetType.SOUND_SYNC.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AssetType.AUTOCUT_AI_TEMPLATE_V2.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AssetType.AUTOCUT_AI_TEMPLATE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1HGP.values().length];
        try {
            iArr2[C1HGP.PAGE_SWIPE.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[C1HGP.AUTO_SHOW.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[C1HGP.BOTTOM_BUTTON.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        LIZIZ = iArr2;
    }
}
