package X;

import android.text.TextUtils;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.live.network.response.StartLiveResponse;
import com.bytedance.android.live.network.response.pb.ProtoResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.LinkMicExtra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0ARw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52900ARw extends 06LK {
    public final ThreadLocal<0Hat> LIZ = new ThreadLocal<>();
    public final 08ad LIZIZ;

    public C52900ARw(08ad r2) {
        this.LIZIZ = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static BaseListResponse LJI(Class cls, Class cls2, 0Hat r8, 0HbB r9) {
        BaseListResponse baseListResponse = new BaseListResponse();
        int i = r9.LIZ;
        baseListResponse.statusCode = i;
        if (i != 0) {
            baseListResponse.LJ = LJIIJJI(r9);
            baseListResponse.extra = TextUtils.isEmpty(r9.LJFF) ? 0 : (R) GsonProtectorUtils.fromJson(C05MK.LIZIZ, r9.LJFF, cls2);
            return baseListResponse;
        }
        baseListResponse.data = new ArrayList();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return baseListResponse;
            }
            if (iLJI != 1) {
                if (iLJI != 2) {
                    0HfH.LJ(r8);
                } else {
                    C0AQS.LIZLLL().getClass();
                    R r = (R) C0AQS.LJI(cls2).LIZJ(r8);
                    baseListResponse.extra = r;
                    r.now = r9.LJ;
                }
            } else if (LJIILJJIL(cls, r8)) {
                List<T> list = baseListResponse.data;
                C0AQS.LIZLLL().getClass();
                list.add(C0AQS.LJI(cls).LIZJ(r8));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [T, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r2v13, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [T, java.lang.Object] */
    public static BaseResponse LJII(Class cls, Class cls2, 0Hat r9, 0HbB r10) {
        BaseResponse baseResponse = new BaseResponse();
        int i = r10.LIZ;
        baseResponse.statusCode = i;
        if (i != 0) {
            baseResponse.LJ = LJIIJJI(r10);
            baseResponse.extra = TextUtils.isEmpty(r10.LJFF) ? 0 : (R) GsonProtectorUtils.fromJson(C05MK.LIZIZ, r10.LJFF, cls2);
            return baseResponse;
        }
        long jLIZJ = r9.LIZJ();
        while (true) {
            int iLJI = r9.LJI();
            if (iLJI == -1) {
                r9.LJ(jLIZJ);
                return baseResponse;
            }
            if (iLJI != 1) {
                if (iLJI != 2) {
                    0HfH.LJ(r9);
                } else {
                    C0AQS.LIZLLL().getClass();
                    R r = (R) C0AQS.LJI(cls2).LIZJ(r9);
                    baseResponse.extra = r;
                    r.now = r10.LJ;
                }
            } else if (LJIILJJIL(cls, r9)) {
                C0AQS.LIZLLL().getClass();
                baseResponse.data = C0AQS.LJI(cls).LIZJ(r9);
            } else if (cls == Void.class) {
                baseResponse.data = null;
            } else if (cls == Unit.class) {
                baseResponse.data = Unit.LIZ;
            } else {
                baseResponse.data = new Object();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [T, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0ARl, com.bytedance.android.live.network.response.BaseResponse] */
    public static C52790ARl LJIIIIZZ(Class cls, 0Hat r6, ProtoResponse protoResponse) {
        T tLIZJ;
        ?? r3 = new BaseResponse<T, LinkMicExtra>() { // from class: X.0ARl
        };
        0HbB r4 = protoResponse.header;
        r3.statusCode = r4.LIZ;
        LinkMicExtra linkMicExtra = new LinkMicExtra();
        linkMicExtra.now = r4.LJ;
        linkMicExtra.extraJsonString = r4.LJFF;
        r3.extra = linkMicExtra;
        if (r4.LIZ != 0) {
            r3.LJ = LJIIJJI(r4);
            return r3;
        }
        if (LJIILJJIL(cls, r6)) {
            byte[] bArr = protoResponse.body;
            if (cls == TypedInput.class) {
                tLIZJ = new TypedByteArray((String) null, bArr, new String[0]);
            } else {
                C0AQS.LIZLLL().getClass();
                tLIZJ = C0AQS.LJI(cls).LIZJ(r6);
            }
            r3.data = tLIZJ;
            return r3;
        }
        if (cls == Void.class) {
            r3.data = null;
            return r3;
        }
        if (cls == Unit.class) {
            r3.data = Unit.LIZ;
            return r3;
        }
        r3.data = new Object();
        return r3;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [R extends com.bytedance.android.livesdk.model.Extra, com.bytedance.android.livesdk.model.Extra] */
    public static C52690ARb LJIIIZ(Class cls, 0Hat r6, 0HbB r7) {
        C52690ARb c52690ARb = new C52690ARb();
        c52690ARb.statusCode = r7.LIZ;
        ?? extra = new Extra();
        extra.now = r7.LJ;
        c52690ARb.extra = extra;
        c52690ARb.data = new ArrayList();
        if (r7.LIZ != 0) {
            c52690ARb.LJ = LJIIJJI(r7);
            return c52690ARb;
        }
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return c52690ARb;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else if (LJIILJJIL(cls, r6)) {
                List<T> list = c52690ARb.data;
                C0AQS.LIZLLL().getClass();
                list.add(C0AQS.LJI(cls).LIZJ(r6));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [T, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v14, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [R extends com.bytedance.android.livesdk.model.Extra, com.bytedance.android.livesdk.model.Extra] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0ARJ, com.bytedance.android.live.network.response.BaseResponse] */
    public static C0ARJ LJIIJ(Class cls, 0Hat r6, 0HbB r7) {
        ?? r3 = new BaseResponse<T, Extra>() { // from class: X.0ARJ
        };
        r3.statusCode = r7.LIZ;
        ?? extra = new Extra();
        extra.now = r7.LJ;
        r3.extra = extra;
        if (r7.LIZ != 0) {
            r3.LJ = LJIIJJI(r7);
            return r3;
        }
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return r3;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else if (LJIILJJIL(cls, r6)) {
                C0AQS.LIZLLL().getClass();
                r3.data = C0AQS.LJI(cls).LIZJ(r6);
            } else if (cls == Void.class) {
                r3.data = null;
            } else if (cls == Unit.class) {
                r3.data = Unit.LIZ;
            } else {
                r3.data = new Object();
            }
        }
    }

    public static RequestError LJIIJJI(0HbB r2) {
        RequestError requestError = new RequestError();
        requestError.message = r2.LIZIZ;
        requestError.prompts = r2.LIZJ;
        requestError.alert = r2.LIZLLL;
        return requestError;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [T, java.lang.Object] */
    public static StartLiveResponse LJIIL(Class cls, 0Hat r6, 0HbB r7) {
        StartLiveResponse startLiveResponse = new StartLiveResponse();
        startLiveResponse.statusCode = r7.LIZ;
        Extra extra = new Extra();
        extra.now = r7.LJ;
        startLiveResponse.extra = extra;
        if (r7.LIZ != 0) {
            Room room = (Room) startLiveResponse.data;
            if (room != null) {
                room.message = r7.LIZIZ;
                room.prompts = r7.LIZJ;
            }
            RequestError requestError = new RequestError();
            requestError.message = r7.LIZIZ;
            requestError.prompts = r7.LIZJ;
            requestError.alert = r7.LIZLLL;
            startLiveResponse.LIZ = requestError;
            return startLiveResponse;
        }
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return startLiveResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else if (LJIILJJIL(cls, r6)) {
                C0AQS.LIZLLL().getClass();
                startLiveResponse.data = C0AQS.LJI(cls).LIZJ(r6);
            } else {
                0HfH.LJ(r6);
            }
        }
    }

    public static boolean LJIILJJIL(Class cls, 0Hat r4) {
        if (cls != null && cls != Void.class && cls != Object.class && cls != Unit.class) {
            return true;
        }
        long jLIZJ = r4.LIZJ();
        while (r4.LJI() != -1) {
            0HfH.LJ(r4);
        }
        r4.LJ(jLIZJ);
        return false;
    }

    public final 06uv<?, TypedOutput> LIZLLL(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, Retrofit retrofit) {
        return this.LIZIZ.LIZLLL(type, annotationArr, annotationArr2, retrofit);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 06uv<TypedInput, ?> LJ(final Type type, final Annotation[] annotationArr, final Retrofit retrofit) {
        String strValue;
        if (!(type instanceof ParameterizedType)) {
            return LJIILIIL(type, annotationArr, retrofit);
        }
        ParameterizedType parameterizedType = (ParameterizedType) type;
        Type rawType = parameterizedType.getRawType();
        if (!(rawType instanceof Class)) {
            return LJIILIIL(type, annotationArr, retrofit);
        }
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        final Class[] clsArr = new Class[2];
        int i = 0;
        if (actualTypeArguments.length >= 1) {
            Type type2 = actualTypeArguments[0];
            if (!(type2 instanceof Class)) {
                return LJIILIIL(type, annotationArr, retrofit);
            }
            clsArr[0] = type2;
        }
        if (actualTypeArguments.length == 2) {
            Type type3 = actualTypeArguments[1];
            if (!(type3 instanceof Class)) {
                return LJIILIIL(type, annotationArr, retrofit);
            }
            clsArr[1] = type3;
        } else if (actualTypeArguments.length > 2) {
            return LJIILIIL(type, annotationArr, retrofit);
        }
        final Class cls = (Class) rawType;
        if (cls != C0ARJ.class && cls != C52690ARb.class && cls != BaseResponse.class && cls != BaseListResponse.class && cls != C52790ARl.class && cls != StartLiveResponse.class) {
            return LJIILIIL(type, annotationArr, retrofit);
        }
        int length = annotationArr.length;
        while (true) {
            if (i >= length) {
                strValue = null;
                break;
            }
            Annotation annotation = annotationArr[i];
            if (annotation instanceof 06t0) {
                strValue = ((06t0) annotation).value();
                break;
            }
            if (annotation instanceof 06ts) {
                strValue = ((06ts) annotation).value();
                break;
            }
            i++;
        }
        TextUtils.isEmpty(strValue);
        return new 06uv() { // from class: X.0ASb
            /* JADX WARN: Removed duplicated region for block: B:27:0x00a0  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x00a4 A[RETURN] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(java.lang.Object r9) throws java.io.IOException {
                /*
                    r8 = this;
                    X.0ARw r5 = r8.LIZ
                    java.lang.Class r7 = r2
                    java.lang.Class[] r6 = r3
                    java.lang.reflect.Type r4 = r4
                    java.lang.annotation.Annotation[] r3 = r5
                    com.bytedance.retrofit2.Retrofit r2 = r6
                    com.bytedance.retrofit2.mime.TypedInput r9 = (com.bytedance.retrofit2.mime.TypedInput) r9
                    r5.getClass()
                    java.lang.String r1 = r9.mimeType()
                    java.lang.String r0 = "application/x-protobuf"
                    boolean r0 = android.text.TextUtils.equals(r1, r0)
                    if (r0 == 0) goto Lae
                    java.lang.ThreadLocal<X.0Hat> r0 = r5.LIZ
                    java.lang.Object r3 = r0.get()
                    X.0Hat r3 = (X.0Hat) r3
                    if (r3 != 0) goto L31
                    X.0Hat r3 = new X.0Hat
                    r3.<init>()
                    java.lang.ThreadLocal<X.0Hat> r0 = r5.LIZ
                    r0.set(r3)
                L31:
                    java.io.InputStream r1 = r9.in()
                    X.0Hb0 r0 = new X.0Hb0
                    r0.<init>(r1)
                    r3.LJIIL(r0)
                    com.bytedance.android.live.network.response.pb.ProtoResponse r4 = com.bytedance.android.live.network.response.pb.ProtoResponse.LIZ(r3)
                    byte[] r1 = r4.body
                    X.0HbF r0 = new X.0HbF
                    r0.<init>(r1)
                    r3.LJIIL(r0)
                    java.lang.Class<X.0ARJ> r0 = X.C0ARJ.class
                    r5 = 0
                    r2 = 0
                    if (r7 != r0) goto L5a
                    r1 = r6[r2]     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    X.0HbB r0 = r4.header     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    X.0ARJ r0 = X.C52900ARw.LJIIJ(r1, r3, r0)     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    goto L81
                L5a:
                    java.lang.Class<X.0ARb> r0 = X.C52690ARb.class
                    if (r7 != r0) goto L67
                    r1 = r6[r2]     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    X.0HbB r0 = r4.header     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    X.0ARb r1 = X.C52900ARw.LJIIIZ(r1, r3, r0)     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    goto L9d
                L67:
                    java.lang.Class<com.bytedance.android.live.network.response.BaseResponse> r0 = com.bytedance.android.live.network.response.BaseResponse.class
                    r1 = 1
                    if (r7 != r0) goto L77
                    r2 = r6[r2]     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    r1 = r6[r1]     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    X.0HbB r0 = r4.header     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    com.bytedance.android.live.network.response.BaseResponse r0 = X.C52900ARw.LJII(r2, r1, r3, r0)     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    goto L81
                L77:
                    java.lang.Class<X.0ARl> r0 = X.C52790ARl.class
                    if (r7 != r0) goto L85
                    r0 = r6[r2]     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    X.0ARl r0 = X.C52900ARw.LJIIIIZZ(r0, r3, r4)     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                L81:
                    r1 = r5
                    r5 = r0
                    r0 = r1
                    goto L9e
                L85:
                    java.lang.Class<com.bytedance.android.live.network.response.StartLiveResponse> r0 = com.bytedance.android.live.network.response.StartLiveResponse.class
                    if (r7 != r0) goto L93
                    r1 = r6[r2]     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    X.0HbB r0 = r4.header     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    com.bytedance.android.live.network.response.StartLiveResponse r0 = X.C52900ARw.LJIIL(r1, r3, r0)     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    r1 = r5
                    goto L9e
                L93:
                    r2 = r6[r2]     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    r1 = r6[r1]     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    X.0HbB r0 = r4.header     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                    com.bytedance.android.live.network.response.BaseListResponse r1 = X.C52900ARw.LJI(r2, r1, r3, r0)     // Catch: java.lang.Exception -> La5 java.io.IOException -> Lac
                L9d:
                    r0 = r5
                L9e:
                    if (r5 != 0) goto La4
                    if (r0 == 0) goto La3
                    return r0
                La3:
                    return r1
                La4:
                    return r5
                La5:
                    r1 = move-exception
                    java.io.IOException r0 = new java.io.IOException
                    r0.<init>(r1)
                    throw r0
                Lac:
                    r0 = move-exception
                    throw r0
                Lae:
                    X.0ACe r0 = r5.LJIILIIL(r4, r3, r2)
                    java.lang.Object r5 = r0.LIZ(r9)
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C52950ASb.LIZ(java.lang.Object):java.lang.Object");
            }
        };
    }

    public final C48820ACe LJIILIIL(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        return (C48820ACe) this.LIZIZ.LJ(type, annotationArr, retrofit);
    }
}
