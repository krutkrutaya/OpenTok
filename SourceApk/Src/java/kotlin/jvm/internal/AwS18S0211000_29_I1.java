package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.C02zD;
import X.C1780314om;
import android.content.Context;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS18S0211000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS18S0211000_29_I1(int r3, android.content.Context r4, com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM r5, boolean r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            switch(r7) {
                case 0: goto L13;
                case 1: goto L13;
                case 2: goto L13;
                case 3: goto L13;
                case 4: goto L13;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r5
            r1.i3 = r3
            r1.z2 = r6
            r0 = 2
        Lf:
            r1.<init>(r0)
            return
        L13:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r5
            r1.z2 = r6
            r1.i3 = r3
            r0 = 2
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS18S0211000_29_I1.<init>(int, android.content.Context, com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM, boolean, int):void");
    }

    public static final Object invoke$0(AwS18S0211000_29_I1 awS18S0211000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1780314om.LJIIL((Context) awS18S0211000_29_I1.l0, (DiskManagerSettingsVM) awS18S0211000_29_I1.l1, awS18S0211000_29_I1.z2, (009b) obj, 009i.LIZ(awS18S0211000_29_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS18S0211000_29_I1 awS18S0211000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1780314om.LIZ((Context) awS18S0211000_29_I1.l0, (DiskManagerSettingsVM) awS18S0211000_29_I1.l1, awS18S0211000_29_I1.z2, (009b) obj, 009i.LIZ(awS18S0211000_29_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS18S0211000_29_I1 awS18S0211000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1780314om.LIZ((Context) awS18S0211000_29_I1.l0, (DiskManagerSettingsVM) awS18S0211000_29_I1.l1, awS18S0211000_29_I1.z2, (009b) obj, 009i.LIZ(awS18S0211000_29_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS18S0211000_29_I1 awS18S0211000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1780314om.LIZIZ((Context) awS18S0211000_29_I1.l0, (DiskManagerSettingsVM) awS18S0211000_29_I1.l1, awS18S0211000_29_I1.z2, (009b) obj, 009i.LIZ(awS18S0211000_29_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS18S0211000_29_I1 awS18S0211000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1780314om.LIZJ((Context) awS18S0211000_29_I1.l0, (DiskManagerSettingsVM) awS18S0211000_29_I1.l1, awS18S0211000_29_I1.z2, (009b) obj, 009i.LIZ(awS18S0211000_29_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS18S0211000_29_I1 awS18S0211000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            C1780314om.LJIIJ((Context) awS18S0211000_29_I1.l0, (DiskManagerSettingsVM) awS18S0211000_29_I1.l1, awS18S0211000_29_I1.i3, awS18S0211000_29_I1.z2, r4, 0);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            default:
                return null;
        }
    }
}
