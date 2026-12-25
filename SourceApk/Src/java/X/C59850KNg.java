package X;

import android.graphics.Bitmap;
import android.os.Looper;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59850KNg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ C59820KNd LLJJIJI;
    public final /* synthetic */ InterfaceC59830KNe LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59850KNg(Aweme aweme, C59820KNd c59820KNd, C59840KNf c59840KNf) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = c59820KNd;
        this.LLJJIJIIJIL = c59840KNf;
    }

    public final Object invoke() {
        UrlModel originCover;
        List urlList;
        String str;
        Video video = this.LL.getVideo();
        if (video == null || (originCover = video.getOriginCover()) == null || (urlList = originCover.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null || str.length() == 0) {
            this.LLJJIJI.LIZIZ(this.LLJJIJIIJIL);
        } else {
            this.LLJJIJI.LIZLLL = 063n.LIZ().LJFF(ImageRequestBuilder.LIZLLL(UriProtector.parse(str)).LIZ(), this.LLJJIJI);
            final C59820KNd c59820KNd = this.LLJJIJI;
            final InterfaceC59830KNe interfaceC59830KNe = this.LLJJIJIIJIL;
            08m7 r2 = new 08m7() { // from class: X.0KNi
                public final void LJ(07Jq r3) {
                    07Jq r0;
                    try {
                        interfaceC59830KNe.onFail();
                    } finally {
                        if (Intrinsics.LJI(r3, c59820KNd.LIZLLL) && (r0 = c59820KNd.LIZLLL) != null) {
                            r0.close();
                        }
                    }
                }

                public final void LJI(Bitmap bitmap) {
                    07Jq r0;
                    try {
                        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                            c59820KNd.LIZIZ(interfaceC59830KNe);
                            if (r0 != null) {
                                return;
                            } else {
                                return;
                            }
                        }
                        if (c59820KNd.LIZIZ.get()) {
                            07Jq r02 = c59820KNd.LIZLLL;
                            if (r02 != null) {
                                r02.close();
                                return;
                            }
                            return;
                        }
                        if (bitmap == null || bitmap.isRecycled()) {
                            c59820KNd.LIZIZ(interfaceC59830KNe);
                            07Jq r03 = c59820KNd.LIZLLL;
                            if (r03 != null) {
                                r03.close();
                                return;
                            }
                            return;
                        }
                        03KJ r22 = new 03KJ();
                        try {
                            Bitmap.Config config = bitmap.getConfig();
                            if (config != null) {
                                r22.element = bitmap.copy(config, true);
                            }
                        } catch (Throwable unused) {
                        }
                        Object obj = r22.element;
                        if (obj == null) {
                            c59820KNd.LIZIZ(interfaceC59830KNe);
                            07Jq r04 = c59820KNd.LIZLLL;
                            if (r04 != null) {
                                r04.close();
                                return;
                            }
                            return;
                        }
                        final C59820KNd c59820KNd2 = c59820KNd;
                        final InterfaceC59830KNe interfaceC59830KNe2 = interfaceC59830KNe;
                        c59820KNd2.getClass();
                        Integer numLIZ = C59820KNd.LIZ((Bitmap) obj);
                        if (numLIZ == null) {
                            c59820KNd2.LIZIZ(interfaceC59830KNe2);
                        } else {
                            final int iIntValue = numLIZ.intValue();
                            00fM.LJJLJ(c59820KNd2.LIZJ, new Runnable() { // from class: X.0KT6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("SmartColorProcessor@381f.onSucceed$1");
                                    try {
                                        if (!c59820KNd2.LIZIZ.get()) {
                                            interfaceC59830KNe2.LIZ(iIntValue);
                                        }
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("SmartColorProcessor@381f.onSucceed$1");
                                    }
                                    02xm.LIZIZ("SmartColorProcessor@381f.onSucceed$1");
                                }
                            });
                        }
                        07Jq r05 = c59820KNd.LIZLLL;
                        if (r05 != null) {
                            r05.close();
                        }
                    } finally {
                        r0 = c59820KNd.LIZLLL;
                        if (r0 != null) {
                            r0.close();
                        }
                    }
                }
            };
            07Jq r1 = this.LLJJIJI.LIZLLL;
            if (r1 != null) {
                r1.LIZIZ(r2, 0AcR.LL);
            }
        }
        return Unit.LIZ;
    }
}
