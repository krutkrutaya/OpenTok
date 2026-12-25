package X;

import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.text.TextUtils;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.journey.step.swipeup.WelcomeVideoWidget;
import com.ss.android.ugc.aweme.video.local.LocalVideoUrlModel;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.swipeup.WelcomeVideoWidget$onBindView$1", f = "WelcomeVideoWidget.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.1ONk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289061ONk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public WelcomeVideoWidget LL;
    public int LLJJIJI;
    public final /* synthetic */ WelcomeVideoWidget LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289061ONk(WelcomeVideoWidget welcomeVideoWidget, View view, 03z4<? super C289061ONk> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = welcomeVideoWidget;
        this.LLJJIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C289061ONk(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        WelcomeVideoWidget welcomeVideoWidget;
        Video video;
        02xm.LIZ("WelcomeVideoWidget@634e.onBindView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            welcomeVideoWidget = this.LLJJIJIIJIL;
            this.LL = welcomeVideoWidget;
            this.LLJJIJI = 1;
            welcomeVideoWidget.getClass();
            0IUC r8 = new 0IUC(040y.LIZLLL(this));
            if (TextUtils.isEmpty(null)) {
                030D.constructor-impl(false);
                r8.resumeWith(false);
            } else {
                06o1 r0 = 06o1.LIZJ;
                EnumC289111ONp enumC289111ONp = EnumC289111ONp.MB;
                r0.LIZIZ.getClass();
                long jLJII = 03Bf.LJII(052L.LIZ().getApplicationContext());
                int i2 = C289101ONo.LIZ[enumC289111ONp.ordinal()];
                if (i2 != 1) {
                    if (i2 == 2) {
                        jLJII /= 1024;
                    } else if (i2 == 3) {
                        long j = 1024;
                        jLJII = (jLJII / j) / j;
                    } else {
                        if (i2 != 4) {
                            throw new 09uT();
                        }
                        long j2 = 1024;
                        jLJII = ((jLJII / j2) / j2) / j2;
                    }
                }
                if (jLJII > 0) {
                    040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0qVa(welcomeVideoWidget, r8, (03z4) null), 3);
                } else {
                    030D.constructor-impl(false);
                    r8.resumeWith(false);
                }
            }
            obj = r8.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("WelcomeVideoWidget@634e.onBindView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            welcomeVideoWidget = this.LL;
            042g.LIZIZ(obj);
        }
        welcomeVideoWidget.LLJJL = ((Boolean) obj).booleanValue();
        WelcomeVideoWidget welcomeVideoWidget2 = this.LLJJIJIIJIL;
        if (welcomeVideoWidget2.LLJJL) {
            welcomeVideoWidget2.LLJJJJJIL = this.LLJJIJIL.findViewById(2131401808);
            View view = welcomeVideoWidget2.LLJJJJJIL;
            if (view == null) {
                view = null;
            }
            final C289071ONl c289071ONl = new C289071ONl(view, welcomeVideoWidget2);
            welcomeVideoWidget2.LLJJJJLIIL = c289071ONl;
            Aweme aweme = new Aweme();
            Video video2 = new Video();
            LocalVideoUrlModel localVideoUrlModel = new LocalVideoUrlModel();
            localVideoUrlModel.setSourceId((String) null);
            localVideoUrlModel.setUri((String) null);
            localVideoUrlModel.setUrlList(new ArrayList());
            localVideoUrlModel.getUrlList().add(localVideoUrlModel.getUri());
            localVideoUrlModel.setUrlKey((String) null);
            video2.setPlayAddr(localVideoUrlModel);
            video2.setPlayAddrBytevc1(video2.getPlayAddr());
            aweme.setVideo(video2);
            aweme.setAid((String) null);
            06gg.LIZJ.add(null);
            08Or.LIZ("WelcomeVideoViewHolder", "on bind:");
            c289071ONl.LJIIIIZZ = true;
            c289071ONl.LJII = aweme;
            if (c289071ONl.LJFF.LIZ == 2) {
                C289121ONq c289121ONq = c289071ONl.LJ;
                if (c289121ONq == null) {
                    c289121ONq = null;
                }
                c289121ONq.LIZ.pause();
            }
            c289071ONl.LJFF.LIZ = 0;
            C289121ONq c289121ONq2 = c289071ONl.LJ;
            if (c289121ONq2 == null) {
                c289121ONq2 = null;
            }
            c289121ONq2.LIZJ = aweme;
            Aweme aweme2 = c289071ONl.LJII;
            if (aweme2 != null && aweme2.getVideo() != null) {
                VideoViewComponent videoViewComponent = c289071ONl.LIZJ;
                if (videoViewComponent == null) {
                    videoViewComponent = null;
                }
                if (videoViewComponent.LLJJIJIIJIL.getView() instanceof TextureView) {
                    VideoViewComponent videoViewComponent2 = c289071ONl.LIZJ;
                    if (videoViewComponent2 == null) {
                        videoViewComponent2 = null;
                    }
                    videoViewComponent2.LLJJIJIIJIL.Dj(new 07XV() { // from class: X.1ODm
                        public final /* synthetic */ boolean LL = false;
                        public final /* synthetic */ float LLJJIJIIJIL = 0.0f;

                        public final /* synthetic */ void LJIIL() {
                        }

                        public final /* synthetic */ void LJLZ(int i3, int i4) {
                        }

                        public final void LLFFF(int i3, int i4) {
                            if (this.LL) {
                                C289071ONl c289071ONl2 = c289071ONl;
                                VideoViewComponent videoViewComponent3 = c289071ONl2.LIZJ;
                                if (videoViewComponent3 == null) {
                                    videoViewComponent3 = null;
                                }
                                TextureView textureView = (TextureView) videoViewComponent3.LLJJIJIIJIL.getView();
                                float f = this.LLJJIJIIJIL;
                                c289071ONl2.getClass();
                                float f2 = i4 / i3;
                                int i5 = i3 / 2;
                                float f3 = 1.0f;
                                float f4 = f / f2;
                                if (f2 > f) {
                                    f3 = f4;
                                    f4 = 1.0f;
                                }
                                if (textureView != null) {
                                    Matrix matrix = new Matrix();
                                    matrix.setScale(f3, f4, i5, 0.0f);
                                    textureView.setTransform(matrix);
                                }
                            }
                        }

                        public final void LLIIII() {
                        }

                        public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                        }
                    });
                }
                VideoViewComponent videoViewComponent3 = c289071ONl.LIZJ;
                if (videoViewComponent3 == null) {
                    videoViewComponent3 = null;
                }
                if (videoViewComponent3.LLJJIJIIJIL.getView() instanceof SurfaceView) {
                    VideoViewComponent videoViewComponent4 = c289071ONl.LIZJ;
                    if (videoViewComponent4 == null) {
                        videoViewComponent4 = null;
                    }
                    ((SurfaceView) videoViewComponent4.LLJJIJIIJIL.getView()).getHolder().addCallback(new SurfaceHolder.Callback() { // from class: X.1ONr
                        @Override // android.view.SurfaceHolder.Callback
                        public final void surfaceChanged(SurfaceHolder surfaceHolder, int i3, int i4, int i5) {
                        }

                        @Override // android.view.SurfaceHolder.Callback
                        public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                        }

                        @Override // android.view.SurfaceHolder.Callback
                        public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                        }
                    });
                }
            }
            if (!c289071ONl.LJIIIIZZ) {
                032Z r1 = c289071ONl.LIZLLL;
                if (r1 == null) {
                    r1 = null;
                }
                Aweme aweme3 = c289071ONl.LJII;
                0IT4.LJII(r1, (aweme3 == null || (video = aweme3.getVideo()) == null) ? null : video.getOriginCover());
            }
            032Z r02 = c289071ONl.LIZLLL;
            if (r02 == null) {
                r02 = null;
            }
            00fM.g(r02, 0);
            C289071ONl c289071ONl2 = welcomeVideoWidget2.LLJJJJLIIL;
            (c289071ONl2 != null ? c289071ONl2 : null).LIZJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WelcomeVideoWidget@634e.onBindView$1");
        return unit;
    }
}
