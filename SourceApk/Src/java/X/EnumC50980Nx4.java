package X;

import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.v1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Nx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class EnumC50980Nx4 implements 0Jl0 {
    public static final EnumC50980Nx4 CARE_MODE_ON;
    public static final EnumC50980Nx4 CARE_MODE_RECOMMEND;
    public static final EnumC50980Nx4 FILTER_ALL;
    public static final /* synthetic */ EnumC50980Nx4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC50980Nx4 PAUSE_INTERACTIONS;

    static {
        EnumC50980Nx4 enumC50980Nx4 = new EnumC50980Nx4() { // from class: X.0Nx6
            public final int LLJJIJIIJIL = 100;
            public final int LLJJIJIL = EnumC51010Nx7.FILTER_ALL.ordinal();

            @Override // X.EnumC50980Nx4
            public final int getConditionType() {
                return this.LLJJIJIL;
            }

            @Override // X.EnumC50980Nx4
            public final int getPriority() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.EnumC50980Nx4
            public final boolean shouldShow(Object obj) {
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("privacy_setting_filter_all_new_version", false) || !(obj instanceof Aweme) || !Intrinsics.LJI(AwemeExtKt.getAuthorUid((Aweme) obj), 03j7.LJFF().getCurUserId())) {
                    return false;
                }
                1Rrw r1 = 1Rrw.LIZIZ;
                return !r1.LIZJ() && r1.LIZIZ();
            }
        };
        FILTER_ALL = enumC50980Nx4;
        EnumC50980Nx4 enumC50980Nx42 = new EnumC50980Nx4() { // from class: X.0Nx9
            public final int LLJJIJIIJIL = 200;
            public final int LLJJIJIL = EnumC51010Nx7.CARE_MODE_ON.ordinal();

            @Override // X.EnumC50980Nx4
            public final int getConditionType() {
                return this.LLJJIJIL;
            }

            @Override // X.EnumC50980Nx4
            public final int getPriority() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.EnumC50980Nx4
            public final boolean shouldShow(Object obj) {
                return (obj instanceof Aweme) && Intrinsics.LJI(AwemeExtKt.getAuthorUid((Aweme) obj), 03j7.LJFF().getCurUserId()) && 1Rrw.LIZIZ.LIZJ();
            }
        };
        CARE_MODE_ON = enumC50980Nx42;
        EnumC50980Nx4 enumC50980Nx43 = new EnumC50980Nx4() { // from class: X.0NxD
            public final int LLJJIJIIJIL = DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL;
            public final int LLJJIJIL = EnumC51010Nx7.CARE_MODE_RECOMMEND.ordinal();

            @Override // X.EnumC50980Nx4
            public final int getConditionType() {
                return this.LLJJIJIL;
            }

            @Override // X.EnumC50980Nx4
            public final int getPriority() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.EnumC50980Nx4
            public final boolean shouldShow(Object obj) {
                boolean zLIZIZ;
                if (!(obj instanceof Aweme) || !Intrinsics.LJI(AwemeExtKt.getAuthorUid((Aweme) obj), 03j7.LJFF().getCurUserId())) {
                    return false;
                }
                1Rrw r3 = 1Rrw.LIZIZ;
                int iLIZ = r3.LIZ();
                15Bo r2 = 15Bo.VULNERABLE;
                if ((iLIZ != r2.getValue() && r3.LIZ() != 15Bo.WHITE_LIST.getValue()) || r3.LIZJ()) {
                    return false;
                }
                if (r3.LIZ() == r2.getValue()) {
                    zLIZIZ = 1VNH.LIZIZ.LIZLLL();
                } else {
                    if (r3.LIZ() != 15Bo.WHITE_LIST.getValue()) {
                        return false;
                    }
                    zLIZIZ = 1VND.LIZIZ.LIZIZ();
                }
                return zLIZIZ;
            }
        };
        CARE_MODE_RECOMMEND = enumC50980Nx43;
        EnumC50980Nx4 enumC50980Nx44 = new EnumC50980Nx4() { // from class: X.0NxG
            public final int LLJJIJIIJIL = v1.a;
            public final int LLJJIJIL = EnumC51010Nx7.PAUSE_INTERACTION.ordinal();

            @Override // X.EnumC50980Nx4
            public final int getConditionType() {
                return this.LLJJIJIL;
            }

            @Override // X.EnumC50980Nx4
            public final int getPriority() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.EnumC50980Nx4
            public final boolean shouldShow(Object obj) {
                Aweme aweme;
                if (!ComplianceServiceProvider.LJJ().LJJ()) {
                    return false;
                }
                String authorUid = null;
                if ((obj instanceof Aweme) && (aweme = (Aweme) obj) != null) {
                    authorUid = AwemeExtKt.getAuthorUid(aweme);
                }
                return Intrinsics.LJI(authorUid, 03j7.LJFF().getCurUserId());
            }
        };
        PAUSE_INTERACTIONS = enumC50980Nx44;
        EnumC50980Nx4[] enumC50980Nx4Arr = {enumC50980Nx4, enumC50980Nx42, enumC50980Nx43, enumC50980Nx44};
        LL = enumC50980Nx4Arr;
        LLJJIJI = new 02yl(enumC50980Nx4Arr);
    }

    public EnumC50980Nx4() {
        throw null;
    }

    public EnumC50980Nx4(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC50980Nx4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC50980Nx4 valueOf(String str) {
        return (EnumC50980Nx4) 07Xq.LIZ(EnumC50980Nx4.class, str);
    }

    public static EnumC50980Nx4[] values() {
        return (EnumC50980Nx4[]) LL.clone();
    }

    public abstract /* synthetic */ int getConditionType();

    public abstract /* synthetic */ int getPriority();

    public abstract /* synthetic */ boolean shouldShow(Object obj);

    public boolean shouldShowWrapper(Object obj, String str, String str2) {
        return 0LqH.LIZ(this, obj, str, str2);
    }
}
