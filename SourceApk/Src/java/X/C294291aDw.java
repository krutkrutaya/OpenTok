package X;

import android.app.Activity;
import com.bytedance.touchpoint.api.kmp.IIncentiveCmpDialogService;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS153S1100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C294291aDw implements C1aE1 {
    public final IIncentiveCmpDialogService LIZ;
    public final String LIZIZ;
    public final EnumC234301Xlr LIZJ;
    public final Map<String, String> LIZLLL;
    public final InterfaceC294231aDq LJ;
    public final EnumC294321aDz LJFF = EnumC294321aDz.CMP;
    public C1aE5 LJI;

    public C294291aDw(IIncentiveCmpDialogService iIncentiveCmpDialogService, String str, EnumC234301Xlr enumC234301Xlr, String str2, boolean z, Map map, C294281aDv c294281aDv) {
        this.LIZ = iIncentiveCmpDialogService;
        this.LIZIZ = str;
        this.LIZJ = enumC234301Xlr;
        this.LIZLLL = map;
        this.LJ = c294281aDv;
    }

    @Override // X.C1aE1
    public final void LIZ(02LM r2) {
        C1aE5 c1aE5 = this.LJI;
        if (c1aE5 == null) {
            return;
        }
        c1aE5.LIZ(r2);
    }

    @Override // X.C1aE1
    public final void LIZIZ(String str, String str2) {
        String str3 = str2;
        if (Intrinsics.LJI(str, "confirm") && this.LIZJ == EnumC234301Xlr.JSB) {
            06Vh r0 = 06V3.LIZ.LIZIZ(0);
            Activity activityLJIILLIIL = r0 != null ? r0.LJIILLIIL() : null;
            if (!(activityLJIILLIIL instanceof 02LM) || activityLJIILLIIL == null) {
                return;
            }
            if (str3 == null) {
                str3 = "";
            }
            0Qey.LJ(activityLJIILLIIL, (Integer) null, str3, (String) null, false, (Map) null, (Function1) null, (String) null, 248);
        }
        if (this.LIZJ == EnumC234301Xlr.JSB) {
            075D.LIZ(0L, new AwS153S1100000_40_I1(this, str, 9));
        }
    }

    @Override // X.C1aE1
    public final void close() {
        C1aE5 c1aE5 = this.LJI;
        if (c1aE5 != null) {
            c1aE5.dismiss();
        }
    }

    @Override // X.C1aE1
    public final EnumC294321aDz getType() {
        return this.LJFF;
    }

    @Override // X.C1aE1
    public final boolean isShowing() {
        C1aE5 c1aE5 = this.LJI;
        return c1aE5 != null && c1aE5.isShowing();
    }

    @Override // X.C1aE1
    public final void release() {
        C1aE5 c1aE5 = this.LJI;
        if (c1aE5 != null) {
            c1aE5.dismiss();
        }
        this.LJI = null;
    }
}
