package kotlin.jvm.internal;

import X.009L;
import X.009W;
import X.01X7;
import X.02zD;
import X.03SI;
import X.04Nt;
import X.04q2;
import X.050n;
import X.05CD;
import X.0J9T;
import X.0SAa;
import X.0T3v;
import X.0TQY;
import X.0gjA;
import X.1JUs;
import X.1Kbt;
import X.1Kru;
import X.1Kso;
import X.1Kt0;
import X.1Kt1;
import X.1L0X;
import X.C0tDI;
import X.C0tJ3;
import X.C0tJ8;
import X.C113920rdu;
import X.C118340rog;
import X.C120290rrp;
import X.C140460sjG;
import X.C144470spj;
import X.C144840sqK;
import X.C158500tTm;
import X.C61990nTg;
import X.C62000nTh;
import android.content.Context;
import android.media.MediaPlayer;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.VideoView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MultiCoHostViolationException;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS64S0210000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S0210000_24_I1(C113920rdu c113920rdu, boolean z, C120290rrp c120290rrp, int i) {
        super(1);
        this.$t = i;
        this.l0 = c113920rdu;
        this.z2 = z;
        this.l1 = c120290rrp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS64S0210000_24_I1(LifecycleOwner lifecycleOwner, LifecycleOwner lifecycleOwner2, boolean z, 01X7<VideoView> r6) {
        super(1);
        this.$t = r6;
        this.l0 = lifecycleOwner;
        this.z2 = lifecycleOwner2;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS64S0210000_24_I1(SocMediaResource socMediaResource, SocMediaResource socMediaResource2, 01X7<VideoView> r5, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = socMediaResource;
        this.l1 = socMediaResource2;
        this.z2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS64S0210000_24_I1(boolean z, boolean z2, C144470spj c144470spj, List<1Kt1> list) {
        super(1);
        this.$t = list;
        this.z2 = z;
        this.l0 = z2;
        this.l1 = c144470spj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS64S0210000_24_I1(boolean z, boolean z2, C0tJ8 c0tJ8, 009L<? extends Function1<? super 1L0X, Unit>> r6) {
        super(1);
        this.$t = r6;
        this.z2 = z;
        this.l0 = z2;
        this.l1 = c0tJ8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S0210000_24_I1(boolean z, Room room, 0T3v r5, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = room;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S0210000_24_I1(boolean z, DataChannel dataChannel, 1JUs r5, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = dataChannel;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S0210000_24_I1(boolean z, LiveWidget liveWidget, 0SAa r5, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = liveWidget;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S0210000_24_I1(boolean z, Function0 function0, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l0 = function1;
        this.z2 = z;
        this.l1 = function0;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS64S0210000_24_I1 awS64S0210000_24_I1, Object obj) {
        final C158500tTm c158500tTm = new C158500tTm((Context) obj);
        SocMediaResource socMediaResource = (SocMediaResource) awS64S0210000_24_I1.l0;
        01X7 r3 = (01X7) awS64S0210000_24_I1.l1;
        final boolean z = awS64S0210000_24_I1.z2;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(c158500tTm);
        c158500tTm.setLayoutParams(layoutParams);
        r3.setValue(c158500tTm);
        c158500tTm.setVideoURI(04Nt.LJIILJJIL(socMediaResource.LIZ()));
        c158500tTm.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: X.0tTl
            @Override // android.media.MediaPlayer.OnPreparedListener
            public final void onPrepared(MediaPlayer mediaPlayer) {
                mediaPlayer.setLooping(true);
                if (z) {
                    c158500tTm.start();
                }
            }
        });
        return c158500tTm;
    }

    public static final Object invoke$1(AwS64S0210000_24_I1 awS64S0210000_24_I1, Object obj) {
        final boolean z = awS64S0210000_24_I1.z2;
        final 01X7 r0 = (01X7) awS64S0210000_24_I1.l1;
        final LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.BasicMediaEngine$Video$5$1$observer$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                VideoView videoView;
                VideoView videoView2;
                int i = C61990nTg.LIZ[event.ordinal()];
                if (i == 1) {
                    VideoView videoView3 = (VideoView) r0.getValue();
                    if (videoView3 == null || !videoView3.isPlaying() || (videoView = (VideoView) r0.getValue()) == null) {
                        return;
                    }
                    videoView.pause();
                    return;
                }
                if (i == 2 && z) {
                    VideoView videoView4 = (VideoView) r0.getValue();
                    if ((videoView4 == null || !videoView4.isPlaying()) && (videoView2 = (VideoView) r0.getValue()) != null) {
                        videoView2.start();
                    }
                }
            }
        };
        ((LifecycleOwner) awS64S0210000_24_I1.l0).getLifecycle().addObserver(lifecycleEventObserver);
        final LifecycleOwner lifecycleOwner = (LifecycleOwner) awS64S0210000_24_I1.l0;
        final 01X7 r1 = (01X7) awS64S0210000_24_I1.l1;
        return new 009W() { // from class: X.0tDB
            public final void dispose() {
                VideoView videoView = (VideoView) r1.getValue();
                if (videoView != null) {
                    videoView.stopPlayback();
                }
                lifecycleOwner.getLifecycle().removeObserver(lifecycleEventObserver);
            }
        };
    }

    public static final Object invoke$2(AwS64S0210000_24_I1 awS64S0210000_24_I1, Object obj) {
        final boolean z = awS64S0210000_24_I1.z2;
        final 01X7 r0 = (01X7) awS64S0210000_24_I1.l1;
        final LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine$AndroidVideoView$1$1$observer$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                VideoView videoView;
                VideoView videoView2;
                int i = C62000nTh.LIZ[event.ordinal()];
                if (i == 1) {
                    01X7<VideoView> r1 = r0;
                    C0tDI c0tDI = PurePreviewMediaEngine.Companion;
                    VideoView videoView3 = (VideoView) r1.getValue();
                    if (videoView3 == null || !videoView3.isPlaying() || (videoView = (VideoView) r0.getValue()) == null) {
                        return;
                    }
                    videoView.pause();
                    return;
                }
                if (i == 2 && z) {
                    01X7<VideoView> r12 = r0;
                    C0tDI c0tDI2 = PurePreviewMediaEngine.Companion;
                    VideoView videoView4 = (VideoView) r12.getValue();
                    if ((videoView4 == null || !videoView4.isPlaying()) && (videoView2 = (VideoView) r0.getValue()) != null) {
                        videoView2.start();
                    }
                }
            }
        };
        ((LifecycleOwner) awS64S0210000_24_I1.l0).getLifecycle().addObserver(lifecycleEventObserver);
        final LifecycleOwner lifecycleOwner = (LifecycleOwner) awS64S0210000_24_I1.l0;
        final 01X7 r1 = (01X7) awS64S0210000_24_I1.l1;
        return new 009W() { // from class: X.0tD9
            public final void dispose() {
                01X7 r12 = r1;
                C0tDI c0tDI = PurePreviewMediaEngine.Companion;
                VideoView videoView = (VideoView) r12.getValue();
                if (videoView != null) {
                    videoView.stopPlayback();
                }
                lifecycleOwner.getLifecycle().removeObserver(lifecycleEventObserver);
            }
        };
    }

    public static final Object invoke$3(AwS64S0210000_24_I1 awS64S0210000_24_I1, Object obj) {
        if (!awS64S0210000_24_I1.z2) {
            C0tJ8 c0tJ8 = (C0tJ8) awS64S0210000_24_I1.l0;
            009L r1 = (009L) awS64S0210000_24_I1.l1;
            float f = C0tJ3.LIZ;
            C0tJ3.LJIIIZ(c0tJ8, (Function1) r1.getValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS64S0210000_24_I1 awS64S0210000_24_I1, Object obj) {
        ((Function1) awS64S0210000_24_I1.l0).invoke(obj);
        if (awS64S0210000_24_I1.z2) {
            ((Function0) awS64S0210000_24_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS64S0210000_24_I1 awS64S0210000_24_I1, Object obj) {
        Throwable th = (Throwable) obj;
        if (awS64S0210000_24_I1.z2) {
            C144840sqK.LIZIZ(String.valueOf(((Room) awS64S0210000_24_I1.l0).getOwnerUserId()), false);
        }
        0T3v r2 = (0T3v) awS64S0210000_24_I1.l1;
        Room room = (Room) awS64S0210000_24_I1.l0;
        r2.getClass();
        if (!(th instanceof MultiCoHostViolationException)) {
            0gjA.LIZJ(050n.LJII(), th);
        }
        if (th != null) {
            r2.LIZIZ(room.getId(), th);
            try {
                0gjA.LJ(050n.LJII(), th);
            } finally {
                1Kbt.LIZ.LIZIZ(113, "multi_cohost invite failed", th, (Map) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS64S0210000_24_I1 awS64S0210000_24_I1, Object obj) {
        boolean zLJI;
        String str;
        1Kt1 r5;
        1Kt0 r0;
        NoticeboardTemplate noticeboardTemplate;
        if (awS64S0210000_24_I1.z2) {
            if (((C144470spj) awS64S0210000_24_I1.l0).LLJJIJIL != null) {
                1Kru.LJJI.getClass();
                str = 1Kru.LJJII;
            } else {
                str = null;
            }
            Long lLJIIIZ = ((C144470spj) awS64S0210000_24_I1.l0).LLJJIJIL != null ? 1Kso.LJIIIZ() : null;
            if (!(obj instanceof 1Kt1) || (r5 = (1Kt1) obj) == null || (r0 = r5.LIZ) == null || (noticeboardTemplate = r0.LIZ) == null) {
                zLJI = false;
            } else {
                0TQY.LIZ.getClass();
                zLJI = 0TQY.LIZIZ(noticeboardTemplate, str, lLJIIIZ);
            }
        } else {
            zLJI = Intrinsics.LJI(obj instanceof 1Kt1 ? obj : null, 03SI.LJJL((List) awS64S0210000_24_I1.l1));
        }
        return Boolean.valueOf(zLJI);
    }

    public static final Object invoke$7(AwS64S0210000_24_I1 awS64S0210000_24_I1, Object obj) {
        ((C113920rdu) awS64S0210000_24_I1.l0).LIZIZ((View) obj, new AwS514S0100000_24_I1((C120290rrp) awS64S0210000_24_I1.l1, 886), awS64S0210000_24_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS64S0210000_24_I1 awS64S0210000_24_I1, Object obj) {
        C140460sjG.LIZ((DataChannel) awS64S0210000_24_I1.l0);
        if (0J9T.LJFF().S10()) {
            C140460sjG.LIZIZ((DataChannel) awS64S0210000_24_I1.l0, "");
        } else {
            C140460sjG.LIZLLL((DataChannel) awS64S0210000_24_I1.l0, (1JUs) awS64S0210000_24_I1.l1, 0L, awS64S0210000_24_I1.z2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS64S0210000_24_I1 awS64S0210000_24_I1, Object obj) {
        ((04q2) obj).LIZ = new C118340rog(awS64S0210000_24_I1.z2, ((LiveWidget) awS64S0210000_24_I1.l0).dataChannel, (0SAa) awS64S0210000_24_I1.l1);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            default:
                return null;
        }
    }
}
