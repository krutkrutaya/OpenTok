package X;

import com.ss.android.ugc.aweme.experiment.TabRecreateConfig;

/* renamed from: X.056h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2522056h {
    public static final 02zH LIZ;
    public static final boolean LIZIZ;

    static {
        TabRecreateConfig tabRecreateConfig;
        02zH r2 = 02zF.LIZJ(new C2524056j());
        LIZ = r2;
        TabRecreateConfig tabRecreateConfig2 = (TabRecreateConfig) r2.getValue();
        boolean z = true;
        if ((tabRecreateConfig2 == null || !tabRecreateConfig2.enableTopTab) && ((tabRecreateConfig = (TabRecreateConfig) r2.getValue()) == null || !tabRecreateConfig.enableBottomTab)) {
            z = false;
        }
        LIZIZ = z;
    }
}
