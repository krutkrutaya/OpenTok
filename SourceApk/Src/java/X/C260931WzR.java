package X;

import Y.AObjectS179S0100000_42_I1;
import Y.AObjectS68S0000000_42_I1;
import Y.ARunnableS74S0100000_25_I1;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.support.v4.media.session.MediaSessionCompat;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.mediabox.bgplay.model.BgPlayAbilityConfig;
import com.ss.android.ugc.mediabox.bgplay.model.BgPlayDataModel;
import com.ss.android.ugc.mediabox.bgplay.notification.BgPlayService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260931WzR {
    public final BgPlayService LIZ;
    public MediaSessionCompat LIZIZ;
    public int LIZLLL;
    public InterfaceC261201Wzs LJFF;
    public BgPlayAbilityConfig LJI;
    public final 02zH LIZJ = 02zF.LIZJ(new AObjectS68S0000000_42_I1(7));
    public int LJ = 2;
    public final 1V8A LJII = C261011WzZ.LJFF;
    public float LJIIIIZZ = 1.0f;

    public C260931WzR(BgPlayService bgPlayService) {
        this.LIZ = bgPlayService;
    }

    public final void LIZ() {
        MediaSessionCompat mediaSessionCompat = new MediaSessionCompat(this.LIZ, "BgMediaSessionController", (ComponentName) null, (PendingIntent) null);
        ((01UB) mediaSessionCompat.LIZ).LIZ.setFlags(3);
        BgPlayService bgPlayService = this.LIZ;
        Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
        BgPlayService bgPlayService2 = this.LIZ;
        ((01UB) mediaSessionCompat.LIZ).LIZ.setMediaButtonReceiver(PendingIntent.getService(bgPlayService, 0, intent.setComponent(new ComponentName(bgPlayService2, bgPlayService2.getClass())), Build.VERSION.SDK_INT >= 31 ? 67108864 : 0));
        this.LIZIZ = mediaSessionCompat;
        MediaSessionCompat.Callback callback = new MediaSessionCompat.Callback() { // from class: X.1WzV
            public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());

            public final void LIZIZ(String str) {
                if (Intrinsics.LJI(str, "FAST_FORWARD")) {
                    LJIIIIZZ();
                } else if (Intrinsics.LJI(str, "REWIND")) {
                    LJIIIZ();
                }
            }

            public final void LIZJ() {
                LJIIL(new AObjectS179S0100000_42_I1(this.LJI, 28));
            }

            public final void LJ() {
                LJIIL(new AObjectS179S0100000_42_I1(this.LJI, 29));
            }

            public final void LJFF() {
                LJIIL(new AObjectS179S0100000_42_I1(this.LJI, 30));
            }

            public final void LJI() {
                LJIIL(new AObjectS179S0100000_42_I1(this.LJI, 26));
            }

            public final void LJII(final long j) {
                final C260931WzR c260931WzR = this.LJI;
                LJIIL(new Function0() { // from class: X.1WzU
                    public final Object invoke() {
                        C260931WzR c260931WzR2 = c260931WzR;
                        long j2 = j;
                        MediaSessionCompat mediaSessionCompat2 = c260931WzR2.LIZIZ;
                        if (mediaSessionCompat2 != null && mediaSessionCompat2.LIZLLL()) {
                            c260931WzR2.LJII.LJIIL();
                            InterfaceC261201Wzs interfaceC261201Wzs = c260931WzR2.LJFF;
                            if (interfaceC261201Wzs != null) {
                                interfaceC261201Wzs.LJZ(j2);
                            }
                        }
                        return Unit.LIZ;
                    }
                });
            }

            public final void LJIIIIZZ() {
                C260931WzR c260931WzR = this.LJI;
                BgPlayAbilityConfig bgPlayAbilityConfig = c260931WzR.LJI;
                if (bgPlayAbilityConfig != null) {
                    if (bgPlayAbilityConfig.canPlayNext) {
                        LJIIL(new AObjectS179S0100000_42_I1(c260931WzR, 27));
                    } else if (bgPlayAbilityConfig.canPlayFastForward) {
                        LIZJ();
                    }
                }
            }

            public final void LJIIIZ() {
                C260931WzR c260931WzR = this.LJI;
                BgPlayAbilityConfig bgPlayAbilityConfig = c260931WzR.LJI;
                if (bgPlayAbilityConfig != null) {
                    if (bgPlayAbilityConfig.canPlayPrevious) {
                        LJIIL(new AObjectS179S0100000_42_I1(c260931WzR, 31));
                    } else if (bgPlayAbilityConfig.canPlayFastBackWard) {
                        LJI();
                    }
                }
            }

            public final void LJIIJ() {
            }

            public final void LJIIL(Function0<Unit> function0) {
                if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                    function0.invoke();
                } else {
                    00fM.LJJLJ(this.LJFF, new ARunnableS74S0100000_25_I1(function0, 93));
                }
            }
        };
        MediaSessionCompat mediaSessionCompat2 = this.LIZIZ;
        if (mediaSessionCompat2 != null) {
            mediaSessionCompat2.LJI(callback, (Handler) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r8, long r9) {
        /*
            r7 = this;
            X.003n r5 = new X.003n
            r5.<init>()
            r7.LJ = r8
            com.ss.android.ugc.mediabox.bgplay.model.BgPlayAbilityConfig r1 = r7.LJI
            r6 = 0
            r2 = 1
            if (r1 == 0) goto L82
            boolean r0 = r1.enablePreviousIcon
            if (r0 != r2) goto L82
            r3 = 272(0x110, double:1.344E-321)
        L13:
            if (r1 == 0) goto L1c
            boolean r0 = r1.enableNextIcon
            if (r0 != r2) goto L1c
            r0 = 32
            long r3 = r3 | r0
        L1c:
            if (r8 == r2) goto L7f
            r0 = 2
            if (r8 == r0) goto L7c
            r0 = 3
            if (r8 != r0) goto L27
            r0 = 259(0x103, double:1.28E-321)
        L26:
            long r3 = r3 | r0
        L27:
            r5.LJFF = r3
            float r3 = r7.LJIIIIZZ
            long r0 = android.os.SystemClock.elapsedRealtime()
            r5.LIZIZ = r8
            r5.LIZJ = r9
            r5.LJIIIIZZ = r0
            r5.LJ = r3
            com.ss.android.ugc.mediabox.bgplay.model.BgPlayAbilityConfig r0 = r7.LJI
            if (r0 == 0) goto L46
            boolean r0 = r0.canPlayFastBackWard
            if (r0 != r2) goto L46
            X.1Wzm r0 = X.C261011WzZ.LIZLLL
            if (r0 == 0) goto L46
            r0.LJ()
        L46:
            com.ss.android.ugc.mediabox.bgplay.model.BgPlayAbilityConfig r0 = r7.LJI
            if (r0 == 0) goto L55
            boolean r0 = r0.canPlayFastForward
            if (r0 != r2) goto L55
            X.1Wzm r0 = X.C261011WzZ.LIZLLL
            if (r0 == 0) goto L55
            r0.LIZJ()
        L55:
            android.support.v4.media.session.MediaSessionCompat r1 = r7.LIZIZ
            if (r1 == 0) goto L60
            android.support.v4.media.session.PlaybackStateCompat r0 = r5.LIZ()
            r1.LJIIIIZZ(r0)
        L60:
            android.support.v4.media.session.MediaSessionCompat r0 = r7.LIZIZ
            if (r0 == 0) goto L6a
            boolean r0 = r0.LIZLLL()
            if (r0 != 0) goto L79
        L6a:
            android.support.v4.media.session.MediaSessionCompat r1 = r7.LIZIZ
            if (r1 == 0) goto L79
            r0 = 7
            if (r8 == r0) goto L7a
            r0 = 1
            if (r8 == r2) goto L75
        L74:
            r6 = 1
        L75:
            r0 = r0 & r6
            r1.LJFF(r0)
        L79:
            return
        L7a:
            r0 = 0
            goto L74
        L7c:
            r0 = 5
            goto L26
        L7f:
            r0 = 6
            goto L26
        L82:
            r3 = 256(0x100, double:1.265E-321)
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260931WzR.LIZIZ(int, long):void");
    }

    public final void LIZJ(Bitmap bitmap) {
        if (bitmap.isRecycled()) {
            return;
        }
        try {
            ((003b) this.LIZJ.getValue()).LIZIZ(bitmap, "android.media.metadata.ART");
            MediaSessionCompat mediaSessionCompat = this.LIZIZ;
            if (mediaSessionCompat != null) {
                mediaSessionCompat.LJII(((003b) this.LIZJ.getValue()).LIZ());
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZLLL(BgPlayDataModel bgPlayDataModel) {
        this.LIZLLL = bgPlayDataModel.duration;
        try {
            this.LJI = bgPlayDataModel.bgPlayAbilityConfig;
            003b r2 = (003b) this.LIZJ.getValue();
            r2.LIZLLL("android.media.metadata.MEDIA_ID", bgPlayDataModel.aid);
            r2.LIZLLL("android.media.metadata.TITLE", bgPlayDataModel.desc);
            r2.LIZLLL("android.media.metadata.DISPLAY_SUBTITLE", bgPlayDataModel.userName);
            r2.LIZLLL("android.media.metadata.ARTIST", bgPlayDataModel.userName);
            r2.LIZJ(this.LIZLLL);
            r2.LIZIZ((Bitmap) null, "android.media.metadata.ART");
            r2.LIZLLL("android.media.metadata.ALBUM_ART_URI", UriProtector.parse(bgPlayDataModel.coverImageUrl).toString());
            MediaSessionCompat mediaSessionCompat = this.LIZIZ;
            if (mediaSessionCompat != null) {
                mediaSessionCompat.LJII(((003b) this.LIZJ.getValue()).LIZ());
            }
        } catch (Throwable unused) {
        }
    }
}
