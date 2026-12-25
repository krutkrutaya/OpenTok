package X;

import android.text.TextUtils;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.live.network.response.StartLiveResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.1OvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305671OvV implements InterfaceC308261Ozg {
    public final Type LIZ;

    public C305671OvV(Type type) {
        this.LIZ = type;
    }

    @Override // X.InterfaceC308261Ozg
    public final Object LIZ(byte[] bArr) {
        if (Intrinsics.LJI(this.LIZ, String.class)) {
            return new String(bArr, Charsets.UTF_8);
        }
        if (Intrinsics.LJI(this.LIZ, 0AWA.class)) {
            return new C38590Hb0(new ByteArrayInputStream(bArr));
        }
        final Type type = this.LIZ;
        Object objLIZ = new InterfaceC308261Ozg(type) { // from class: X.1OvO
            public final Type LIZ;

            {
                this.LIZ = type;
            }

            public static BaseListResponse LIZIZ(Class cls, Class cls2, C38520Hat c38520Hat, C38700HbB c38700HbB) throws IOException {
                BaseListResponse baseListResponse = new BaseListResponse();
                int i = c38700HbB.LIZ;
                baseListResponse.statusCode = i;
                if (i != 0) {
                    baseListResponse.LJ = LJI(c38700HbB);
                    baseListResponse.extra = TextUtils.isEmpty(c38700HbB.LJFF) ? null : (Extra) GsonProtectorUtils.fromJson(05MK.LIZIZ, c38700HbB.LJFF, cls2);
                    return baseListResponse;
                }
                baseListResponse.data = new ArrayList();
                if (c38520Hat == null) {
                    baseListResponse.extra = (Extra) LIZLLL(cls2);
                    return baseListResponse;
                }
                long jLIZJ = c38520Hat.LIZJ();
                while (true) {
                    int iLJI = c38520Hat.LJI();
                    if (iLJI == -1) {
                        break;
                    }
                    if (iLJI == 1) {
                        List list = baseListResponse.data;
                        0AQS.LIZLLL().getClass();
                        list.add(0AQS.LJI(cls).LIZJ(c38520Hat));
                    } else if (iLJI != 2) {
                        C41240HfH.LJ(c38520Hat);
                    } else {
                        0AQS.LIZLLL().getClass();
                        Extra extra = (Extra) 0AQS.LJI(cls2).LIZJ(c38520Hat);
                        baseListResponse.extra = extra;
                        extra.now = c38700HbB.LJ;
                    }
                }
                c38520Hat.LJ(jLIZJ);
                if (baseListResponse.extra == null) {
                    baseListResponse.extra = (Extra) LIZLLL(cls2);
                }
                return baseListResponse;
            }

            public static BaseResponse LIZJ(Class cls, Class cls2, C38520Hat c38520Hat, C38700HbB c38700HbB) throws IOException {
                BaseResponse baseResponse = new BaseResponse();
                int i = c38700HbB.LIZ;
                baseResponse.statusCode = i;
                if (i != 0) {
                    baseResponse.LJ = LJI(c38700HbB);
                    baseResponse.extra = TextUtils.isEmpty(c38700HbB.LJFF) ? null : (Extra) GsonProtectorUtils.fromJson(05MK.LIZIZ, c38700HbB.LJFF, cls2);
                    return baseResponse;
                }
                if (c38520Hat == null) {
                    baseResponse.data = LIZLLL(cls);
                    baseResponse.extra = (Extra) LIZLLL(cls2);
                    return baseResponse;
                }
                long jLIZJ = c38520Hat.LIZJ();
                while (true) {
                    int iLJI = c38520Hat.LJI();
                    if (iLJI == -1) {
                        break;
                    }
                    if (iLJI == 1) {
                        0AQS.LIZLLL().getClass();
                        baseResponse.data = 0AQS.LJI(cls).LIZJ(c38520Hat);
                    } else if (iLJI != 2) {
                        C41240HfH.LJ(c38520Hat);
                    } else {
                        0AQS.LIZLLL().getClass();
                        Extra extra = (Extra) 0AQS.LJI(cls2).LIZJ(c38520Hat);
                        baseResponse.extra = extra;
                        extra.now = c38700HbB.LJ;
                    }
                }
                c38520Hat.LJ(jLIZJ);
                if (baseResponse.data == null) {
                    baseResponse.data = LIZLLL(cls);
                }
                if (baseResponse.extra == null) {
                    baseResponse.extra = (Extra) LIZLLL(cls2);
                }
                return baseResponse;
            }

            public static <T> T LIZLLL(Class<T> cls) {
                try {
                    return cls.newInstance();
                } catch (Exception unused) {
                    return null;
                }
            }

            public static 0ARl LJ(Class cls, C38520Hat c38520Hat, C38700HbB c38700HbB) {
                0ARl r3 = new 0ARl();
                ((BaseResponse) r3).statusCode = c38700HbB.LIZ;
                Extra extra = new Extra();
                extra.now = c38700HbB.LJ;
                ((BaseResponse) r3).extra = extra;
                if (c38700HbB.LIZ != 0) {
                    ((BaseResponse) r3).LJ = LJI(c38700HbB);
                    return r3;
                }
                if (c38520Hat == null) {
                    ((BaseResponse) r3).data = LIZLLL(cls);
                    return r3;
                }
                0AQS.LIZLLL().getClass();
                ((BaseResponse) r3).data = 0AQS.LJI(cls).LIZJ(c38520Hat);
                return r3;
            }

            public static 0ARb LJFF(Class cls, C38520Hat c38520Hat, C38700HbB c38700HbB) throws IOException {
                0ARb r4 = new 0ARb();
                ((BaseListResponse) r4).statusCode = c38700HbB.LIZ;
                Extra extra = new Extra();
                extra.now = c38700HbB.LJ;
                ((BaseListResponse) r4).extra = extra;
                if (c38700HbB.LIZ != 0) {
                    ((BaseListResponse) r4).LJ = LJI(c38700HbB);
                    return r4;
                }
                ((BaseListResponse) r4).data = new ArrayList();
                if (c38520Hat != null) {
                    long jLIZJ = c38520Hat.LIZJ();
                    while (true) {
                        int iLJI = c38520Hat.LJI();
                        if (iLJI == -1) {
                            break;
                        }
                        if (iLJI == 1) {
                            List list = ((BaseListResponse) r4).data;
                            0AQS.LIZLLL().getClass();
                            list.add(0AQS.LJI(cls).LIZJ(c38520Hat));
                        } else {
                            C41240HfH.LJ(c38520Hat);
                        }
                    }
                    c38520Hat.LJ(jLIZJ);
                }
                return r4;
            }

            public static RequestError LJI(C38700HbB c38700HbB) {
                RequestError requestError = new RequestError();
                requestError.message = c38700HbB.LIZIZ;
                requestError.prompts = c38700HbB.LIZJ;
                requestError.alert = c38700HbB.LIZLLL;
                return requestError;
            }

            public static 0ARJ LJII(Class cls, C38520Hat c38520Hat, C38700HbB c38700HbB) throws IOException {
                0ARJ r4 = new 0ARJ();
                ((BaseResponse) r4).statusCode = c38700HbB.LIZ;
                Extra extra = new Extra();
                extra.now = c38700HbB.LJ;
                ((BaseResponse) r4).extra = extra;
                if (c38700HbB.LIZ != 0) {
                    ((BaseResponse) r4).LJ = LJI(c38700HbB);
                    return r4;
                }
                if (c38520Hat == null) {
                    ((BaseResponse) r4).data = LIZLLL(cls);
                    return r4;
                }
                long jLIZJ = c38520Hat.LIZJ();
                while (true) {
                    int iLJI = c38520Hat.LJI();
                    if (iLJI == -1) {
                        break;
                    }
                    if (iLJI == 1) {
                        0AQS.LIZLLL().getClass();
                        ((BaseResponse) r4).data = 0AQS.LJI(cls).LIZJ(c38520Hat);
                    } else {
                        C41240HfH.LJ(c38520Hat);
                    }
                }
                c38520Hat.LJ(jLIZJ);
                if (((BaseResponse) r4).data == null) {
                    ((BaseResponse) r4).data = LIZLLL(cls);
                }
                return r4;
            }

            public static StartLiveResponse LJIIIIZZ(Class cls, C38520Hat c38520Hat, C38700HbB c38700HbB) throws IOException {
                StartLiveResponse startLiveResponse = new StartLiveResponse();
                startLiveResponse.statusCode = c38700HbB.LIZ;
                Extra extra = new Extra();
                extra.now = c38700HbB.LJ;
                startLiveResponse.extra = extra;
                if (c38700HbB.LIZ != 0) {
                    Room room = (Room) startLiveResponse.data;
                    if (room != null) {
                        room.message = c38700HbB.LIZIZ;
                        room.prompts = c38700HbB.LIZJ;
                    }
                    RequestError requestError = new RequestError();
                    requestError.message = c38700HbB.LIZIZ;
                    requestError.prompts = c38700HbB.LIZJ;
                    requestError.alert = c38700HbB.LIZLLL;
                    startLiveResponse.LIZ = requestError;
                    return startLiveResponse;
                }
                if (c38520Hat == null) {
                    startLiveResponse.data = LIZLLL(cls);
                    return startLiveResponse;
                }
                long jLIZJ = c38520Hat.LIZJ();
                while (true) {
                    int iLJI = c38520Hat.LJI();
                    if (iLJI == -1) {
                        break;
                    }
                    if (iLJI == 1) {
                        0AQS.LIZLLL().getClass();
                        startLiveResponse.data = 0AQS.LJI(cls).LIZJ(c38520Hat);
                    } else {
                        C41240HfH.LJ(c38520Hat);
                    }
                }
                c38520Hat.LJ(jLIZJ);
                if (startLiveResponse.data == null) {
                    startLiveResponse.data = LIZLLL(cls);
                }
                return startLiveResponse;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:63:0x00bf A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
            @Override // X.InterfaceC308261Ozg
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(byte[] r10) {
                /*
                    Method dump skipped, instructions count: 204
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C305601OvO.LIZ(byte[]):java.lang.Object");
            }
        }.LIZ(bArr);
        if (objLIZ != null) {
            return objLIZ;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        Gson gson = 05MK.LIZIZ;
        return GsonProtectorUtils.fromJson(gson, gson.LJIIL(new InputStreamReader(byteArrayInputStream)), this.LIZ);
    }
}
