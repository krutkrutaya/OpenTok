package com.ss.android.ugc.aweme.ecommerce.proto;

import X.03BU;
import X.03FC;
import X.03qO;
import X.06Qf;
import X.06uv;
import X.07NE;
import X.07yB;
import X.0EAs;
import X.0EAt;
import X.0EB5;
import X.0EB8;
import X.C248211QNp;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.e;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxService;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS27S1100100_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ChunkComposePJResponseBodyConverter implements 06uv<TypedInput, 07yB<ComposePbAndJson<?, ?>>> {
    public final Gson LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Type LIZLLL;
    public final 07NE LJ;
    public final IEcRaxService LJFF;

    public ChunkComposePJResponseBodyConverter(ParameterizedType parameterizedType, Gson gson, 06Qf r9, boolean z, boolean z2) {
        this.LIZ = gson;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = (Type) 03BU.LJJIZ(1, parameterizedType.getActualTypeArguments());
        new TypeAdapter<ComposePbAndJson<?, ?>>(this) { // from class: com.ss.android.ugc.aweme.ecommerce.proto.ChunkComposePJResponseBodyConverter.1
            public final TypeAdapter<? extends Object> LIZ;

            {
                Type type = this.LIZLLL;
                this.LIZ = type != null ? this.LIZ.LJIIIZ(TypeToken.get(type)) : null;
            }

            public final Object read(03FC r3) {
                Object obj;
                TypeAdapter<? extends Object> typeAdapter = this.LIZ;
                if (typeAdapter == null || (obj = typeAdapter.read(r3)) == null) {
                    return null;
                }
                return ComposePbAndJson.LIZ(obj);
            }

            public final /* bridge */ /* synthetic */ void write(03qO r1, Object obj) {
            }
        };
        this.LJ = new 07NE(parameterizedType, gson, r9);
        this.LJFF = (IEcRaxService) PluggableExtentionKt.pluggableSpi$default(IEcRaxService.class, false, false, false, 14, (Object) null);
        e eVar = new e();
        ((ArrayList) eVar.LJ).add(new ExcludeEmptyTypeAdapterFactory());
        eVar.LIZ();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1QNC] */
    public final Object LIZ(Object obj) {
        0EB8 r2;
        TypedInput typedInput = (TypedInput) obj;
        if (typedInput == null) {
            return null;
        }
        String strMimeType = typedInput.mimeType();
        long length = typedInput.length();
        0EAs r1 = new 0EAs(typedInput.in());
        if (this.LIZIZ) {
            final 07yB r12 = r1.LIZ();
            r2 = new 0EB8(new 0EAt() { // from class: X.1QNh
                public final void LIZ(08Bs<T> r4) {
                    r12.LIZLLL(new C248191QNn(r12, r4));
                }
            }, r12);
        } else {
            r2 = r1.LIZ();
        }
        final AwS27S1100100_39_I1 awS27S1100100_39_I1 = new AwS27S1100100_39_I1(this, strMimeType, length, 2);
        return this.LIZJ ? new 0EB8(new C248211QNp(r2, new 0EB5() { // from class: X.1QNC
            public final /* synthetic */ Object apply(Object obj2) {
                return awS27S1100100_39_I1.invoke(obj2);
            }
        }), r2) : r2.LIZJ(new 0EB5() { // from class: X.1QNC
            public final /* synthetic */ Object apply(Object obj2) {
                return awS27S1100100_39_I1.invoke(obj2);
            }
        });
    }
}
