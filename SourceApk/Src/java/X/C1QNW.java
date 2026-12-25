package X;

import com.bytedance.retrofit2.mime.MimeUtil;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.AwS93S1200000_39_I1;

/* renamed from: X.1QNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QNW<T> implements 06uv<TypedInput, 07yB<T>> {
    public final Gson LIZ;
    public final TypeAdapter<T> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final 0eNa LJFF;

    public C1QNW(Gson gson, TypeAdapter<T> typeAdapter, boolean z, boolean z2, int i, 0eNa r6) {
        this.LIZ = gson;
        this.LIZIZ = typeAdapter;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = i;
        this.LJFF = r6;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X.1QNY] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.1QNY] */
    public final Object LIZ(Object obj) {
        0EB8 r3;
        TypedInput typedInput = (TypedInput) obj;
        String strMimeType = typedInput.mimeType();
        0EAs r1 = new 0EAs(typedInput.in());
        if (this.LIZJ) {
            final 07yB r12 = r1.LIZ();
            r3 = new 0EB8(new 0EAt() { // from class: X.1QNi
                public final void LIZ(08Bs<T> r4) {
                    r12.LIZLLL(new C248201QNo(r12, r4));
                }
            }, r12);
        } else {
            r3 = r1.LIZ();
        }
        String charset = MimeUtil.parseCharset(strMimeType, "UTF-8");
        String str = charset != null ? charset : "UTF-8";
        0eNa r2 = this.LJFF;
        boolean z = true;
        if (!(!r2.LIZ.isEmpty()) && !(!r2.LIZIZ.isEmpty())) {
            z = false;
        }
        final AwS93S1200000_39_I1 awS93S1200000_39_I1 = new AwS93S1200000_39_I1(str, (String) this, (C1QNW<Object>) r3, (07yB<byte[]>) 0);
        return z ? new 0EB8(new C1QO2(this, new 0EB5() { // from class: X.1QNY
            public final /* synthetic */ Object apply(Object obj2) {
                return awS93S1200000_39_I1.invoke(obj2);
            }
        }, r3), r3) : this.LIZLLL ? new 0EB8(new C248231QNr(r3, new 0EB5() { // from class: X.1QNY
            public final /* synthetic */ Object apply(Object obj2) {
                return awS93S1200000_39_I1.invoke(obj2);
            }
        }), r3) : r3.LIZJ(new 0EB5() { // from class: X.1QNY
            public final /* synthetic */ Object apply(Object obj2) {
                return awS93S1200000_39_I1.invoke(obj2);
            }
        });
    }
}
