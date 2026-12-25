package X;

import android.content.Context;
import java.io.File;
import java.io.IOException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.aigc.StudioAIGCSafetyProtocol$writeAIGCMetadata$1", f = "StudioAIGCSafetyProtocol.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.0cwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210350cwd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<C210330cwb, Unit> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ EnumC210360cwe LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C210350cwd(String str, Function1<? super C210330cwb, Unit> function1, boolean z, Context context, EnumC210360cwe enumC210360cwe, 03z4<? super C210350cwd> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = z;
        this.LLJJJ = context;
        this.LLJJJIL = enumC210360cwe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C210350cwd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        02xm.LIZ("StudioAIGCSafetyProtocol@d95d.writeAIGCMetadata$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (IOException unused) {
            Function1<C210330cwb, Unit> function1 = this.LLJJIJIIJIL;
            if (function1 != null) {
                function1.invoke(new C210330cwb(false, "Something went wrong while writing c2pa data", 07Hl.LJ(-105)));
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            String str3 = this.LLJJIJI;
            if (str3 == null || str3.length() == 0) {
                Function1<C210330cwb, Unit> function12 = this.LLJJIJIIJIL;
                if (function12 != null) {
                    function12.invoke(new C210330cwb(false, "Invalid file path", 07Hl.LJ(-101)));
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StudioAIGCSafetyProtocol@d95d.writeAIGCMetadata$1");
                return unit;
            }
            03KJ r9 = new 03KJ();
            String str4 = this.LLJJIJI;
            r9.element = str4;
            if (this.LLJJIJIL) {
                Context context = this.LLJJJ;
                if (context == null) {
                    Function1<C210330cwb, Unit> function13 = this.LLJJIJIIJIL;
                    if (function13 != null) {
                        function13.invoke(new C210330cwb(false, "Invalid context", 07Hl.LJ(-104)));
                    }
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("StudioAIGCSafetyProtocol@d95d.writeAIGCMetadata$1");
                    return unit2;
                }
                0K03.LIZ.getClass();
                String strLJJII = 0K03.LJJII(context, str4);
                r9.element = strLJJII;
                if (strLJJII == null) {
                    Function1<C210330cwb, Unit> function14 = this.LLJJIJIIJIL;
                    if (function14 != null) {
                        function14.invoke(new C210330cwb(false, "Invalid file path", 07Hl.LJ(-101)));
                    }
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("StudioAIGCSafetyProtocol@d95d.writeAIGCMetadata$1");
                    return unit3;
                }
            }
            File fileLJ = 079M.LJ(new 02xh(""), (String) r9.element);
            if (fileLJ == null) {
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("StudioAIGCSafetyProtocol@d95d.writeAIGCMetadata$1");
                return unit4;
            }
            if (!fileLJ.exists()) {
                Function1<C210330cwb, Unit> function15 = this.LLJJIJIIJIL;
                if (function15 != null) {
                    function15.invoke(new C210330cwb(false, "File does not exist", 07Hl.LJ(-103)));
                }
                Unit unit5 = Unit.LIZ;
                02xm.LIZIZ("StudioAIGCSafetyProtocol@d95d.writeAIGCMetadata$1");
                return unit5;
            }
            0K03.LIZ.LJJIJIIJIL(false);
            EnumC210360cwe enumC210360cwe = this.LLJJJIL;
            int[] iArr = C210370cwf.LIZ;
            int i2 = iArr[enumC210360cwe.ordinal()];
            if (i2 == 1) {
                str = "c2pa.created";
            } else if (i2 == 2) {
                str = "c2pa.edited";
            } else {
                if (i2 != 3) {
                    throw new C422309uT();
                }
                str = "published";
            }
            int i3 = iArr[enumC210360cwe.ordinal()];
            if (i3 == 1 || i3 == 2) {
                str2 = "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia";
            } else {
                if (i3 != 3) {
                    throw new C422309uT();
                }
                str2 = "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia";
            }
            JSONObject jSONObjectLJI = 0K03.LJI(str, str2, 03FD.INSTANCE);
            long jLJIJJ = 0K03.LJIJJ();
            0ZfA r0 = new 0ZfA(r9, jSONObjectLJI, (03z4) null);
            this.LL = 1;
            obj = 0EJW.LIZLLL(jLJIJJ, r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StudioAIGCSafetyProtocol@d95d.writeAIGCMetadata$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        if (pair != null && ((Number) pair.getSecond()).intValue() == 0) {
            Function1<C210330cwb, Unit> function16 = this.LLJJIJIIJIL;
            if (function16 != null) {
                function16.invoke(new C210330cwb(true, null, null));
            }
        } else {
            String strLIZ = pair != null ? C210340cwc.LIZ(((Number) pair.getSecond()).intValue()) : "Something went wrong while writing c2pa data";
            Function1<C210330cwb, Unit> function17 = this.LLJJIJIIJIL;
            if (function17 != null) {
                function17.invoke(new C210330cwb(false, strLIZ, 07Hl.LJ(pair != null ? ((Number) pair.getSecond()).intValue() : -105)));
            }
        }
        Unit unit52 = Unit.LIZ;
        02xm.LIZIZ("StudioAIGCSafetyProtocol@d95d.writeAIGCMetadata$1");
        return unit52;
    }
}
