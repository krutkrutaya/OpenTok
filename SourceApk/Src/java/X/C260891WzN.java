package X;

import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Handler;
import android.support.v4.media.session.MediaSessionCompat;
import android.view.KeyEvent;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260891WzN {
    public final Context LIZ;
    public final InterfaceC260521Wym LIZIZ;
    public final InterfaceC67920PeS LIZJ;
    public final InterfaceC260841WzI LIZLLL;
    public final 02zH LJ;
    public final MediaSessionCompat LJFF;
    public final 02zH LJI;
    public final 02zH LJII;

    public C260891WzN(Context context, C1X0Q c1x0q, C67930PeT c67930PeT, C1X0U c1x0u, ComponentName componentName) {
        this.LIZ = context;
        this.LIZIZ = c1x0q;
        this.LIZJ = c67930PeT;
        this.LIZLLL = c1x0u;
        02zH r4 = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 227));
        this.LJ = r4;
        this.LJI = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(150));
        this.LJII = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(149));
        final MediaSessionCompat mediaSessionCompat = new MediaSessionCompat(context, "MediaSessionController", (ComponentName) null, (PendingIntent) null);
        ((01UB) mediaSessionCompat.LIZ).LIZ.setMediaButtonReceiver(PendingIntent.getService(context, 0, new Intent("android.intent.action.MEDIA_BUTTON").setComponent(componentName), 67108864));
        mediaSessionCompat.LJI(new MediaSessionCompat.Callback() { // from class: X.1WzJ
            public final boolean LIZLLL(Intent intent) {
                KeyEvent keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
                Integer numValueOf = keyEvent != null ? Integer.valueOf(keyEvent.getKeyCode()) : null;
                if (numValueOf != null) {
                    if (numValueOf.intValue() == 86) {
                        C1WUG.LIZIZ("MediaSessionController", "KEYCODE_MEDIA_STOP");
                    } else if (numValueOf.intValue() == 79) {
                        C1WUG.LIZIZ("MediaSessionController", "KEYCODE_HEADSETHOOK");
                    } else if (numValueOf.intValue() == 85) {
                        C1WUG.LIZIZ("MediaSessionController", "KEYCODE_MEDIA_PLAY_PAUSE");
                    } else if (numValueOf.intValue() == 87) {
                        C1WUG.LIZIZ("MediaSessionController", "KEYCODE_MEDIA_NEXT");
                    } else if (numValueOf.intValue() == 88) {
                        C1WUG.LIZIZ("MediaSessionController", "KEYCODE_MEDIA_PREVIOUS");
                    } else if (numValueOf.intValue() == 127) {
                        C1WUG.LIZIZ("MediaSessionController", "KEYCODE_MEDIA_PAUSE");
                    } else if (numValueOf.intValue() == 126) {
                        C1WUG.LIZIZ("MediaSessionController", "KEYCODE_MEDIA_PLAY");
                    }
                }
                return super.LIZLLL(intent);
            }

            public final void LJ() {
                if (mediaSessionCompat.LIZLLL()) {
                    this.LIZIZ.LJII(new C67940PeU("PAUSE_FROM_MEDIA_SESSION_CALLBACK"));
                }
            }

            public final void LJFF() {
                if (mediaSessionCompat.LIZLLL()) {
                    this.LIZIZ.LJIIIZ(null);
                }
            }

            public final void LJII(long j) {
                if (mediaSessionCompat.LIZLLL()) {
                    this.LIZIZ.LJIIJJI(j, null);
                }
            }

            public final void LJIIIIZZ() {
                if (mediaSessionCompat.LIZLLL() && this.LIZJ.LJFF()) {
                    this.LIZLLL.LJIILLIIL(new C67940PeU("operation_from_media_session_skip_to_next"));
                }
            }

            public final void LJIIIZ() {
                if (mediaSessionCompat.LIZLLL() && this.LIZJ.LJ()) {
                    this.LIZLLL.LJIILJJIL(new C67940PeU("operation_from_media_session_skip_to_prev"));
                }
            }

            public final void LJIIJ() {
                if (mediaSessionCompat.LIZLLL()) {
                    this.LIZIZ.LJI(new C67940PeU("STOP_FROM_MEDIA_SESSION_CALLBACK"));
                }
            }
        }, (Handler) null);
        ((01UB) mediaSessionCompat.LIZ).LIZ.setFlags(3);
        this.LJFF = mediaSessionCompat;
        00fM.LJIJ(context, (BroadcastReceiver) r4.getValue(), new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
    }

    public final 003b LIZ() {
        return (003b) this.LJII.getValue();
    }

    public final void LIZIZ() {
        try {
            MediaSessionCompat mediaSessionCompat = this.LJFF;
            mediaSessionCompat.LJFF(false);
            mediaSessionCompat.LJI((MediaSessionCompat.Callback) null, (Handler) null);
            mediaSessionCompat.LJ();
            00fM.LJJ(this.LIZ, (C260731Wz7) this.LJ.getValue());
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ(Bitmap bitmap) {
        if (Intrinsics.LJI(Build.MANUFACTURER, "Xiaomi")) {
            if (bitmap == null || !bitmap.isRecycled()) {
                LIZ().LIZIZ(bitmap, "android.media.metadata.ART");
                this.LJFF.LJII(LIZ().LIZ());
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("coverBitmap(");
            sbLIZ.append(bitmap);
            sbLIZ.append(") already recycled.");
            C1WUG.LIZJ("MediaSessionController", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZLLL() {
        003b r7 = LIZ();
        InterfaceC260551Wyp interfaceC260551WypLIZ = this.LIZJ.LIZ();
        long duration = interfaceC260551WypLIZ != null ? interfaceC260551WypLIZ.getDuration() : 0L;
        long duration2 = this.LIZIZ.getDuration();
        if (duration2 > 0) {
            duration = duration2;
        }
        r7.LIZJ(duration);
        this.LJFF.LJII(LIZ().LIZ());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJ() throws 09uT {
        C1WUB c1wubLIZLLL = this.LIZIZ.LIZLLL();
        int i = C1WUE.LIZ[c1wubLIZLLL.ordinal()];
        int i2 = 3;
        if (i != 1 && i != 2) {
            if (i == 3) {
                i2 = 2;
            } else {
                if (i != 4 && i != 5) {
                    throw new 09uT();
                }
                i2 = 1;
            }
        }
        ((003n) this.LJI.getValue()).LJFF = 822L;
        ((003n) this.LJI.getValue()).LIZIZ(i2, this.LIZIZ.LIZJ());
        this.LJFF.LJIIIIZZ(((003n) this.LJI.getValue()).LIZ());
        this.LJFF.LJFF(c1wubLIZLLL != C1WUB.PLAYBACK_STATE_STOPPED);
    }
}
