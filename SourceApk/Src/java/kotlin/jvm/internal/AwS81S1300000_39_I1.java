package kotlin.jvm.internal;

import X.02zD;
import X.03Iq;
import X.03Ir;
import X.0GC6;
import X.0GCa;
import X.12Vz;
import X.C251851Qaf;
import X.C55200AaI;
import X.C69470AxJ;
import android.content.Context;
import android.webkit.GeolocationPermissions;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS81S1300000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS81S1300000_39_I1(0GC6 r3, Context context, GeolocationPermissions.Callback callback, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = context;
        this.l3 = callback;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS81S1300000_39_I1(Long l, Integer num, String str, Integer num2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = num;
        this.l2 = num2;
        this.l3 = l;
    }

    public static final Object invoke$0(AwS81S1300000_39_I1 awS81S1300000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LLIILII, awS81S1300000_39_I1.s0);
        c69470AxJ.withParam(0GCa.LLJJIJIIJIL, String.valueOf((Integer) awS81S1300000_39_I1.l1));
        c69470AxJ.withParam(0GCa.LLJJIJIL, (Integer) awS81S1300000_39_I1.l2);
        c69470AxJ.withParam(0GCa.LLJJJ, (Long) awS81S1300000_39_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS81S1300000_39_I1 awS81S1300000_39_I1, Object obj) {
        C251851Qaf.LJ((0GC6) awS81S1300000_39_I1.l1, "location", 1, Integer.valueOf(C55200AaI.LIZ((Context) awS81S1300000_39_I1.l2)));
        C251851Qaf.LIZJ(1, 1, (0GC6) awS81S1300000_39_I1.l1, "location");
        GeolocationPermissions.Callback callback = (GeolocationPermissions.Callback) awS81S1300000_39_I1.l3;
        if (callback != null) {
            03Ir.LLILLIZIL(callback, awS81S1300000_39_I1.s0, true, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHe2SDcuVPPA9qvIScSqO3DrTNbubo5w0Ps8Fqb/frnm9JRtteKnF/pSCExMYEkvTgXGpnUoO9Y3NcdE2S+fD9S3wH6cMhk+gKls0Yqpcj3TVFBY3+8EvGsMzCn", (String[]) null));
        }
        0GC6 r0 = (0GC6) awS81S1300000_39_I1.l1;
        if (r0 != null) {
            r0.setLocationGranted(true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS81S1300000_39_I1 awS81S1300000_39_I1, Object obj) {
        12Vz r8 = (12Vz) obj;
        r8.LJI(2131823447, new AwS81S1300000_39_I1((0GC6) awS81S1300000_39_I1.l1, (Context) awS81S1300000_39_I1.l2, (GeolocationPermissions.Callback) awS81S1300000_39_I1.l3, awS81S1300000_39_I1.s0, 1));
        r8.LJIIIIZZ(2131829311, new AwS93S1200000_39_I1((GeolocationPermissions.Callback) awS81S1300000_39_I1.l3, (0GC6) awS81S1300000_39_I1.l1, awS81S1300000_39_I1.s0, 4));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
