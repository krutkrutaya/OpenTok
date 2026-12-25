package X;

import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.TemplateBundle;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

@C0EYM(inputClass = ByteBuffer.class, outputClass = TemplateBundle.class)
/* renamed from: X.0Eiq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28660Eiq extends 0C6A<ByteBuffer, TemplateBundle> {
    public static final C28660Eiq LIZJ = new C28660Eiq();

    public C28660Eiq() {
        super(ByteBuffer.class, TemplateBundle.class);
    }

    public final int LIZIZ() {
        return 3;
    }

    public final boolean LIZJ(C42960FEc c42960FEc) {
        EnumC06110Dml enumC06110DmlLIZ;
        Buffer buffer;
        if (!LynxEnv.inst().isInitCompleted()) {
            return false;
        }
        0CcU r0 = c42960FEc.LIZLLL.LIZ;
        Object obj = r0 != null ? r0.LIZ : null;
        int iRemaining = (!(obj instanceof ByteBuffer) || (buffer = (Buffer) obj) == null) ? 0 : buffer.remaining();
        0C5f.LIZ.getClass();
        int i = 0C5f.LJIJJLI;
        if (1 > i || i > iRemaining) {
            0KgW r02 = C06100Dmk.LIZ;
            if (r02 == null || (enumC06110DmlLIZ = r02.LIZ()) == null) {
                enumC06110DmlLIZ = EnumC06110Dml.LEISURE;
            }
            if (enumC06110DmlLIZ == EnumC06110Dml.LEISURE && !C06100Dmk.LIZ()) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJFF(0CWv r2) {
        return false;
    }

    public final void LJI(0CWv r18, 0CWx r19, 0Can r20, 0CcU r21, 0CcB r22, Function1 function1) {
        030F r2;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        if (!LynxEnv.inst().isInitCompleted()) {
            r19.LIZIZ(0, "Lynx Env is not prepared");
            function1.invoke((Object) null);
            return;
        }
        try {
            ByteBuffer byteBuffer = (ByteBuffer) r21.LIZ;
            C43270FFh c43270FFh = new C43270FFh();
            0CaV r0 = r18.LJJIJIL;
            if (r0 != null) {
                str = r0.LIZIZ;
                str2 = r0.LIZJ;
            } else {
                str = null;
                str2 = null;
            }
            c43270FFh.LIZ = C51040Fdq.LIZ(str, str2, r18.LJJIJIIJIL.LIZ);
            r2 = TemplateBundle.LIZ(byteBuffer, c43270FFh.LIZ());
            String str6 = ((TemplateBundle) r2).LLJJIJIIJIL;
            if (str6 != null && (!c0.LJJJJJ(str6))) {
                r19.LIZIZ(0, str6);
                if (!r2.LJI()) {
                    0CRR r10 = 0CRR.LIZJ;
                    Pair[] pairArr = new Pair[8];
                    pairArr[0] = new Pair("res_src", r18.LJJIJIIJIL.LIZ);
                    0CaV r02 = r18.LJJIJIL;
                    String str7 = r02 != null ? r02.LIZIZ : null;
                    String str8 = "";
                    if (str7 == null) {
                        str7 = "";
                    }
                    pairArr[1] = new Pair("gecko_channel", str7);
                    0CaV r03 = r18.LJJIJIL;
                    if (r03 == null || (str3 = r03.LIZ) == null) {
                        str3 = "";
                    }
                    pairArr[2] = new Pair("gecko_access_key", str3);
                    0CaV r04 = r18.LJJIJIL;
                    if (r04 == null || (str4 = r04.LIZJ) == null) {
                        str4 = "";
                    }
                    pairArr[3] = new Pair("gecko_bundle", str4);
                    pairArr[4] = new Pair("is_prefetch", Boolean.valueOf(r18.LJJIIZI));
                    String strLIZIZ = r20.LIZIZ();
                    if (strLIZIZ == null) {
                        strLIZIZ = "";
                    }
                    pairArr[5] = new Pair("from", strLIZIZ);
                    0CaM r05 = r18.LJJIZ;
                    if (r05 != null && (str5 = ((0Brg) r05).LIZ.LIZIZ) != null) {
                        str8 = str5;
                    }
                    pairArr[6] = new Pair("source", str8);
                    pairArr[7] = new Pair("scene", ((0CWu) r18).LJJIFFI.toString());
                    1E6S.LIZIZ(r10, "Buffer2TemplateBundle", "process", str6, (Throwable) null, 02y9.LJIIJJI(pairArr), 16);
                }
            }
            if (!r2.LJI()) {
                r2 = null;
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (030D.isFailure-impl(r2)) {
            r2 = null;
        }
        TemplateBundle templateBundle = (TemplateBundle) r2;
        function1.invoke(new 0CcB(templateBundle != null ? new 0J0m(templateBundle) : null, (C0DeY) null));
    }

    public final /* bridge */ /* synthetic */ boolean LJIIIIZZ(Object obj) {
        return LIZJ((C42960FEc) obj);
    }

    public final String getName() {
        return "Buffer2TemplateBundle";
    }
}
