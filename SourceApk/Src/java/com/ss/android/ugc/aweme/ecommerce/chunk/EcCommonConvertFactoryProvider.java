package com.ss.android.ugc.aweme.ecommerce.chunk;

import X.0304;
import X.03hx;
import X.C06LK;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.app.api.ICommonConvertFactoryProvider;
import com.ss.android.ugc.aweme.ecommerce.chunk.EcMixMallParallelChunkConfig;
import com.ss.android.ugc.aweme.ecommerce.chunk.EcomParallelChunkConfig;
import com.ss.android.ugc.aweme.ecommerce.chunk.EcomParallelChunkParsePriorityConfig;
import com.ss.android.ugc.aweme.ecommerce.service.IEcCustomGsonService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcCommonConvertFactoryProvider implements ICommonConvertFactoryProvider {
    @Override // com.ss.android.ugc.aweme.app.api.ICommonConvertFactoryProvider
    public final List<C06LK> LIZ() {
        final Gson gson;
        C06LK[] c06lkArr = new C06LK[2];
        final Gson gson2 = 03hx.LIZ().getGson();
        c06lkArr[0] = new C06LK(gson2) { // from class: X.06Ne
            public static final /* synthetic */ int LIZIZ = 0;
            public final Gson LIZ;

            {
                this.LIZ = gson2;
            }

            @Override // X.C06LK
            public final InterfaceC285906uv<?, TypedOutput> LIZLLL(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, Retrofit retrofit) {
                return null;
            }

            @Override // X.C06LK
            public final InterfaceC285906uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
                ParameterizedType parameterizedType;
                Class cls;
                Type type2;
                0eNa r5;
                if (!(type instanceof ParameterizedType) || (parameterizedType = (ParameterizedType) type) == null) {
                    return null;
                }
                Type rawType = parameterizedType.getRawType();
                if (!(rawType instanceof Class) || (cls = (Class) rawType) == null || !07yB.class.isAssignableFrom(cls)) {
                    return null;
                }
                Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                if (actualTypeArguments.length != 1 || (type2 = actualTypeArguments[0]) == null) {
                    "ChunkBundle should have one generic type.".toString();
                    throw new IllegalStateException("ChunkBundle should have one generic type.");
                }
                if (type2 instanceof Class) {
                    Class cls2 = (Class) type2;
                    if (annotationArr != null) {
                        ArrayList arrayList = new ArrayList();
                        for (Annotation annotation : annotationArr) {
                            if (annotation instanceof 0F1q) {
                                arrayList.add(annotation);
                            }
                        }
                        if (03SI.LJJLIIIIJ(arrayList) != null) {
                            02zH r4 = 0djW.LIZIZ;
                            if (((EcomParallelChunkConfig) r4.getValue()).enable && Intrinsics.LJI(cls2, n.class)) {
                                TypeAdapter typeAdapterLJIIIZ = this.LIZ.LJIIIZ(TypeToken.get(cls2));
                                boolean z = ((EcomParallelChunkConfig) r4.getValue()).enableAsyncDataParse;
                                boolean z2 = ((EcomParallelChunkConfig) r4.getValue()).enableAsyncDispatch;
                                int i = ((EcomParallelChunkConfig) r4.getValue()).parallelism;
                                if (i < 1) {
                                    i = 1;
                                }
                                EcomParallelChunkParsePriorityConfig ecomParallelChunkParsePriorityConfig = ((EcomParallelChunkConfig) r4.getValue()).parsePriority;
                                if (ecomParallelChunkParsePriorityConfig != null) {
                                    03FD r0 = ecomParallelChunkParsePriorityConfig.preferChunkPositions;
                                    if (r0 == null) {
                                        r0 = 03FD.INSTANCE;
                                    }
                                    Set setLLILII = 03SI.LLILII(r0);
                                    03FD r02 = ecomParallelChunkParsePriorityConfig.deferChunkPositions;
                                    if (r02 == null) {
                                        r02 = 03FD.INSTANCE;
                                    }
                                    Set setLLILII2 = 03SI.LLILII(r02);
                                    Set setLJIILL = C06Y8.LJIILL(setLLILII, setLLILII2);
                                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                                    for (Object obj : setLJIILL) {
                                        if (((Number) obj).intValue() < 1) {
                                            linkedHashSet.add(obj);
                                        }
                                    }
                                    Set setLJIILIIL = C06Y8.LJIILIIL(setLLILII, linkedHashSet);
                                    Set setLJIILIIL2 = C06Y8.LJIILIIL(setLLILII2, linkedHashSet);
                                    Set setLJJLIIIJJI = 03SI.LJJLIIIJJI(setLJIILIIL, setLJIILIIL2);
                                    Set setLJIILIIL3 = C06Y8.LJIILIIL(setLJIILIIL, setLJJLIIIJJI);
                                    Set setLJIILIIL4 = C06Y8.LJIILIIL(setLJIILIIL2, setLJJLIIIJJI);
                                    int i2 = ecomParallelChunkParsePriorityConfig.deferNiceDelta;
                                    r5 = new 0eNa(setLJIILIIL3, setLJIILIIL4, setLJJLIIIJJI, linkedHashSet, i2, 03K8.LJFF(i2, 0, 5));
                                } else {
                                    r5 = 0eNa.LJI;
                                }
                                return new 1QNW(this.LIZ, typeAdapterLJIIIZ, z, z2, i, r5);
                            }
                        }
                    }
                }
                return null;
            }
        };
        IEcCustomGsonService iEcCustomGsonService = (IEcCustomGsonService) PluggableExtentionKt.pluggableSpi$default(IEcCustomGsonService.class, false, false, false, 14, (Object) null);
        if (iEcCustomGsonService == null || (gson = iEcCustomGsonService.LIZ()) == null) {
            gson = 03hx.LIZ().getGson();
        }
        c06lkArr[1] = new C06LK(gson) { // from class: X.06NL
            public static final /* synthetic */ int LIZIZ = 0;
            public final Gson LIZ;

            {
                this.LIZ = gson;
            }

            @Override // X.C06LK
            public final InterfaceC285906uv<?, TypedOutput> LIZLLL(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, Retrofit retrofit) {
                return null;
            }

            @Override // X.C06LK
            public final InterfaceC285906uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
                ParameterizedType parameterizedType;
                Class cls;
                Type type2;
                ParameterizedType parameterizedType2;
                if (!(type instanceof ParameterizedType) || (parameterizedType = (ParameterizedType) type) == null) {
                    return null;
                }
                Type rawType = parameterizedType.getRawType();
                if (!(rawType instanceof Class) || (cls = (Class) rawType) == null || !07yB.class.isAssignableFrom(cls)) {
                    return null;
                }
                Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                if (actualTypeArguments.length != 1 || (type2 = actualTypeArguments[0]) == null) {
                    "ChunkBundle should have one generic type.".toString();
                    throw new IllegalStateException("ChunkBundle should have one generic type.");
                }
                if (!(type2 instanceof ParameterizedType) || (parameterizedType2 = (ParameterizedType) type2) == null || !Intrinsics.LJI(parameterizedType2.getRawType(), C133641CTf.class)) {
                    return null;
                }
                TypeAdapter typeAdapterLJIIIZ = this.LIZ.LJIIIZ(TypeToken.get(parameterizedType2));
                0djX.LIZ.getClass();
                int iLJFF = 03K8.LJFF(((EcMixMallParallelChunkConfig) 0djX.LIZJ.getValue()).parallelism, 1, 4);
                if (annotationArr != null) {
                    int length = annotationArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        if (!(annotationArr[i] instanceof 0F1q)) {
                            i++;
                        } else if (iLJFF > 1) {
                            return new 1QNU(this.LIZ, typeAdapterLJIIIZ, iLJFF);
                        }
                    }
                }
                return new 0JUC(this.LIZ, typeAdapterLJIIIZ);
            }
        };
        return 0304.LJIIJJI(c06lkArr);
    }
}
