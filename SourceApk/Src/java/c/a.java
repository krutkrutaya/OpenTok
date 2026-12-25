package c;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.IOException;
import java.io.Serializable;
import java.util.function.BiConsumer;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.Ref;
import ni.shikatu.kotlin.text.Charsets;
import ni.shikatu.kotlin.text.Regex;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public abstract class a {
    /* JADX WARN: Removed duplicated region for block: B:13:0x005a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static c.b a(java.lang.String r11, c.c r12) throws java.io.IOException {
        /*
            java.lang.String r0 = "QwqHspxb8jar6tFUWUpRKdAWccur3TNdVNlZil1fQwA="
            java.lang.String r1 = "ijsFb86Al5KsMWAu"
            java.lang.String r2 = "aes"
            java.lang.String r0 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r0, r1, r2)
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r11, r0)
            java.lang.String r0 = "JicXrxyJKx+ngZ4scizXREkXpBRhcTj1Vb9xTtJQcaY="
            java.lang.String r1 = "VB9SXWR9idXSDINq"
            java.lang.String r0 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r0, r1, r2)
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r12, r0)
            java.lang.String r0 = "ME"
            r1 = 0
            r3 = 2
            r4 = 0
            boolean r0 = ni.shikatu.kotlin.text.StringsKt.startsWith$default(r11, r0, r1, r3, r4)
            if (r0 == 0) goto L3c
            r9 = 6
            r10 = 0
            r6 = 10
            r7 = 0
            r8 = 0
            r5 = r11
            int r11 = ni.shikatu.kotlin.text.StringsKt.indexOf$default(r5, r6, r7, r8, r9, r10)
            r0 = 1
            if (r0 > r11) goto L3d
            r0 = 129(0x81, float:1.81E-43)
            if (r11 >= r0) goto L3d
            r11 = 10
            java.lang.String r11 = ni.shikatu.kotlin.text.StringsKt.substringAfter$default(r5, r11, r4, r3, r4)
            goto L3e
        L3c:
            r5 = r11
        L3d:
            r11 = r5
        L3e:
            java.lang.String r0 = "nFJ0ZSvojehLw+fZ9839wyE2U1CI/eUMaiwzfKbvZZQ="
            java.lang.String r1 = "3pTK2X1hBsI1YZwm"
            java.lang.String r0 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r0, r1, r2)
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r11, r0)
            java.lang.String r0 = "GlN2k9qpvRodhhM2nWZTCAQACpfkwvv1VmwgCyNg790="
            java.lang.String r1 = "5EuiTUt8eYRPTko2"
            java.lang.String r0 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r0, r1, r2)
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r12, r0)
            c.b r11 = b(r11, r12)
            if (r11 == 0) goto L5b
            return r11
        L5b:
            java.lang.String r11 = "8gChnPLvGQWwHWA4G8fh5HruPASa4hU445dhWLNIEOO8j8EAcgEAXpCHESkZe/zC"
            java.lang.String r12 = "EGVKBPq0N64eHDsU"
            java.lang.String r11 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r11, r12, r2)
            java.lang.IllegalArgumentException r12 = new java.lang.IllegalArgumentException
            java.lang.String r11 = r11.toString()
            r12.<init>(r11)
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: c.a.a(java.lang.String, c.c):c.b");
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006d A[EDGE_INSN: B:158:0x006d->B:26:0x006d BREAK  A[LOOP:4: B:18:0x0054->B:159:?]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static c.b a(java.lang.String r13, java.lang.Object r14, c.c r15) {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: c.a.a(java.lang.String, java.lang.Object, c.c):c.b");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [T, c.b] */
    public static final void a(c cVar, Ref.ObjectRef objectRef, Ref.BooleanRef booleanRef, String str, Object obj) {
        Regex regex = b.e;
        Intrinsics.checkNotNull(str);
        ?? A = a(str, obj, cVar);
        if (A == 0) {
            return;
        }
        b bVar = (b) objectRef.element;
        if (bVar != null) {
            long j = A.f59b;
            long j2 = bVar.f59b;
            if (j <= j2) {
                if (j != j2 || Intrinsics.areEqual(A.f58a, bVar.f58a)) {
                    return;
                }
                booleanRef.element = true;
                return;
            }
        }
        objectRef.element = A;
        booleanRef.element = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static b b(String str, final c cVar) throws IOException {
        Intrinsics.checkNotNullParameter(str, StringFogRuntime.decrypt("zVtgVNRK8crKj9TsaFF6oXeuTwrNL5oYuLPrS4ikQZI=", "4iV7C56rRostVs0Y", StringFogRuntime.ALGORITHM_AES));
        Intrinsics.checkNotNullParameter(cVar, StringFogRuntime.decrypt("cFFkIUN65u3+ynQV2yIzGFjrBqNuxlQHvG7VBa5Murk=", "7Djq02vuCPGkshq5", StringFogRuntime.ALGORITHM_AES));
        byte[] bytes = str.getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, StringFogRuntime.decrypt("YGk06IH2F/DR8cth/4u3atYNkcDRP1asioSaJns0mo8=", "rcPhag5tMwt8JCO3", StringFogRuntime.ALGORITHM_AES));
        int length = bytes.length;
        if (1 > length || length >= 65537) {
            throw new IllegalArgumentException(StringFogRuntime.decrypt("51/AX6mCWy16gH2fnKn4Bheb/3Adw1ai+tPPsEtrpQHsyGyaQ7R4sLqXhZ7opanY", "rNHCW5sIMMUtod6y", StringFogRuntime.ALGORITHM_AES).toString());
        }
        if (StringsKt.startsWith$default((CharSequence) StringsKt.trimStart((CharSequence) str).toString(), AbstractJsonLexerKt.BEGIN_LIST, false, 2, (Object) null)) {
            final Ref.ObjectRef objectRef = new Ref.ObjectRef();
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            f.a(str, new BiConsumer() { // from class: c.a$$ExternalSyntheticLambda0
                @Override // java.util.function.BiConsumer
                public final void accept(Object obj, Object obj2) {
                    a.a(cVar, objectRef, booleanRef, (String) obj, obj2);
                }
            });
            if (!booleanRef.element) {
                return (b) objectRef.element;
            }
            b bVar = (b) objectRef.element;
            throw new IllegalArgumentException((StringFogRuntime.decrypt("pucPjPwN8e1tmqFrMaiPobb/jKlJ7IgWbX0M3vKydJHDKYeoe/IjK6OeFGAS2kbv+elsRvgE5dUgSrlitIFU0w==", "HsqvkvoFwXbwIWbX", StringFogRuntime.ALGORITHM_AES) + (bVar != null ? Long.valueOf(bVar.f59b) : null)).toString());
        }
        f fVar = new f(str);
        Serializable serializableB = fVar.b(32);
        fVar.a();
        b bVarA = a(str, serializableB, cVar);
        if (bVarA != null) {
            return bVarA;
        }
        throw new IllegalArgumentException(StringFogRuntime.decrypt("8x8UXGn2tgPqGW8L0Gr19thsaJyL9YL71YwMA9QkCt6XgOodmv+UhzLNVW11Z8Ge", "24dxvzUI841NhXZO", StringFogRuntime.ALGORITHM_AES).toString());
    }
}
