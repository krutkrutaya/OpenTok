package X;

import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewParent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.model.MiniGameGameListGlobalData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.model.MiniGameSessionHolderChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.status.loading.TuxSpinner;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0yv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211140yv9 extends 0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public 0353 LLJJL;
    public SurfaceView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxSpinner LLJLIL;
    public View LLJLILLLLZIIL;
    public 0367 LLJLL;
    public 040a LLJLLIL;
    public 03SV LLJLLL;
    public String LLJZ;
    public final ColorDrawable LLJZIJLIL;
    public final C211150yvA LLL;
    public final GestureDetector LLLF;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0yvA] */
    public C211140yv9(Context context, DataChannel dataChannel, 0TrZ r5, 0SIb r6) {
        super(context, dataChannel, r5, r6);
        this.LLJJJJLIIL = dataChannel;
        this.LLJZIJLIL = new ColorDrawable(1023410176);
        this.LLL = new 037q() { // from class: X.0yvA
            public final void onChanged(Object obj) {
                this.LL.LJIILL();
            }
        };
        this.LLLF = new GestureDetector(context, new GestureDetector.SimpleOnGestureListener() { // from class: X.0yvB
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                C211140yv9 c211140yv9 = this.LL;
                c211140yv9.getClass();
                if (0BDo.LIZJ()) {
                    return true;
                }
                if (0BDo.LJFF()) {
                    if (c211140yv9.LJIILJJIL()) {
                        return true;
                    }
                    C2471410Sx.LJFF(2131859228);
                    return true;
                }
                if (!c211140yv9.LJIILJJIL()) {
                    return true;
                }
                C2471410Sx.LJFF(2131859229);
                return true;
            }
        });
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mainSpot created hash=");
        sbLIZ.append(hashCode());
        sbLIZ.append(" identity=");
        sbLIZ.append(r5.getIdentity());
        sbLIZ.append(" posType=");
        PosIdentity posIdentity = r5.getPosIdentity();
        sbLIZ.append(posIdentity != null ? Integer.valueOf(posIdentity.type) : null);
        sbLIZ.append(" inflated=");
        sbLIZ.append(getInflated());
        sbLIZ.append(" attached=");
        sbLIZ.append(isAttachedToWindow());
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LJIILIIL(EnumC211000yuv enumC211000yuv) throws 09uT {
        int i = C210940yup.LIZ[enumC211000yuv.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return C211220yvH.LIZLLL();
        }
        if (i == 3) {
            return false;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C0yuI LJIIZILJ(C210680yuP c210680yuP, EnumC211000yuv enumC211000yuv) throws 09uT {
        boolean zLJIILIIL = LJIILIIL(enumC211000yuv);
        EnumC210860yuh enumC210860yuh = c210680yuP.LIZLLL;
        if (enumC210860yuh != null && zLJIILIIL) {
            return new C0yuH(enumC210860yuh, enumC210860yuh.getRetryable());
        }
        int i = C210940yup.LIZIZ[c210680yuP.LIZIZ.ordinal()];
        if (i == 1) {
            return new C0yuG(false);
        }
        if (i == 2 || i == 3 || i == 4 || i == 5) {
            return (!zLJIILIIL || c210680yuP.LJFF) ? C0yuJ.LIZ : new C0yuG(true);
        }
        throw new 09uT();
    }

    private final void setLoadingVisible(boolean z) {
        int i = z ? 0 : 8;
        View view = this.LLJL;
        if (view != null) {
            00fM.LJLLILLLL(i, view);
        }
        TuxSpinner tuxSpinner = this.LLJLIL;
        if (tuxSpinner != null) {
            00fM.LLLZLZ(tuxSpinner, i);
        }
    }

    public final void LJIIL() {
        SurfaceView surfaceView = this.LLJJLIIIJLLLLLLLZ;
        if (surfaceView == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mainSpot bindGameSurface skipped: container null hash=");
            sbLIZ.append(hashCode());
            0sMl.LIZLLL(02y4.LIZIZ(sbLIZ));
        } else {
            C210960yur c210960yur = (C210960yur) getDataChannel().fY(MiniGameSessionHolderChannel.class);
            if (c210960yur == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mainSpot bindGameSurface skipped: session null hash=");
                sbLIZ2.append(hashCode());
                0sMl.LIZLLL(02y4.LIZIZ(sbLIZ2));
            } else {
                c210960yur.LJIILLIIL = surfaceView;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("mainSpot bindGameSurface ok hash=");
                sbLIZ3.append(hashCode());
                sbLIZ3.append(" surface=");
                sbLIZ3.append(surfaceView.hashCode());
                0sMl.LIZJ(02y4.LIZIZ(sbLIZ3));
            }
        }
        C210960yur c210960yur2 = (C210960yur) getDataChannel().fY(MiniGameSessionHolderChannel.class);
        if (c210960yur2 == null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("mainSpot observeState skipped: session null hash=");
            sbLIZ4.append(hashCode());
            0sMl.LIZLLL(02y4.LIZIZ(sbLIZ4));
            return;
        }
        040a r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03SV r02 = this.LLJLLL;
        if (r02 != null) {
            03SW.LIZJ(r02, (CancellationException) null);
        }
        03Ld r1 = 03LV.LIZ();
        03MN r03 = 03M1.LIZ;
        03SV r2 = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LLJLLL = r2;
        this.LLJLLIL = 040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C0yu4(c210960yur2, this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038 A[PHI: r2
  0x0038: PHI (r2v4 java.lang.Long) = (r2v1 java.lang.Long), (r2v5 java.lang.Long) binds: [B:13:0x0036, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049 A[PHI: r2
  0x0049: PHI (r2v3 java.lang.Long) = (r2v1 java.lang.Long), (r2v4 java.lang.Long), (r2v4 java.lang.Long) binds: [B:13:0x0036, B:15:0x003a, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILJJIL() {
        /*
            r9 = this;
            boolean r0 = X.C211220yvH.LIZJ()
            r8 = 1
            if (r0 == 0) goto L84
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting.INSTANCE
            boolean r0 = r0.isUserJoinEnabled()
            if (r0 == 0) goto L84
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r9.getDataChannel()
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.model.MiniGameSessionHolderChannel> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.model.MiniGameSessionHolderChannel.class
            java.lang.Object r3 = r1.fY(r0)
            X.0yur r3 = (X.C210960yur) r3
            r7 = 0
            if (r3 == 0) goto L22
            java.lang.Long r2 = r3.LJIILJJIL
            if (r2 != 0) goto L38
        L22:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r9.getDataChannel()
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.model.MiniGameLayoutMessageChannel> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.model.MiniGameLayoutMessageChannel.class
            java.lang.Object r0 = r1.fY(r0)
            X.0yv4 r0 = (X.C211090yv4) r0
            if (r0 == 0) goto L82
            long r0 = r0.LIZ
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L36:
            if (r3 == 0) goto L49
        L38:
            java.lang.String r0 = r3.LJIL
            if (r0 == 0) goto L49
            int r1 = r0.length()
            if (r1 <= 0) goto L49
        L42:
            boolean r0 = X.0sMS.LIZJ(r0)
            if (r0 == 0) goto L84
            return r8
        L49:
            if (r2 == 0) goto L7d
            long r5 = r2.longValue()
            X.0sMW r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.model.MiniGameGameListGlobalData.Companion
            r0.getClass()
            com.bytedance.android.live.liveinteract.multilive.social.model.GameListResp$ResponseData r0 = X.0sMW.LIZ()
            if (r0 == 0) goto L7d
            java.util.List r0 = r0.gameDataList
            if (r0 == 0) goto L7d
            java.util.Iterator r4 = r0.iterator()
        L62:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L80
            java.lang.Object r3 = r4.next()
            r0 = r3
            com.bytedance.android.live.liveinteract.multilive.social.model.GameData r0 = (com.bytedance.android.live.liveinteract.multilive.social.model.GameData) r0
            long r1 = r0.socialGameId
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L62
        L75:
            com.bytedance.android.live.liveinteract.multilive.social.model.GameData r3 = (com.bytedance.android.live.liveinteract.multilive.social.model.GameData) r3
            if (r3 == 0) goto L7d
            java.lang.String r0 = r3.minAppVersion
            if (r0 != 0) goto L42
        L7d:
            java.lang.String r0 = ""
            goto L42
        L80:
            r3 = r7
            goto L75
        L82:
            r2 = r7
            goto L36
        L84:
            r8 = 0
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211140yv9.LJIILJJIL():boolean");
    }

    public final void LJIILL() {
        C210960yur c210960yur = (C210960yur) getDataChannel().fY(MiniGameSessionHolderChannel.class);
        if (c210960yur == null) {
            LJIJ(null, null);
            LJIILLIIL(new C0yuG(false), EnumC211000yuv.AUDIENCE);
        } else {
            C210680yuP c210680yuP = (C210680yuP) c210960yur.LJ.LIZJ.getValue();
            LJIJ(c210960yur, c210680yuP);
            LJIILLIIL(LJIIZILJ(c210680yuP, C210960yur.LIZIZ()), C210960yur.LIZIZ());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILLIIL(C0yuI c0yuI, EnumC211000yuv enumC211000yuv) throws 09uT {
        boolean zLJIILIIL = LJIILIIL(enumC211000yuv);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mainSpot render hash=");
        sbLIZ.append(hashCode());
        sbLIZ.append(" state=");
        sbLIZ.append(02zz.LIZ(c0yuI.getClass()).LIZJ());
        sbLIZ.append(" role=");
        sbLIZ.append(enumC211000yuv);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        if (c0yuI instanceof C0yuG) {
            setLoadingVisible(((C0yuG) c0yuI).LIZ);
            View view = this.LLJLILLLLZIIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            0353 r1 = this.LLJJL;
            if (r1 != null) {
                r1.setForeground(this.LLJZIJLIL);
            }
            if (zLJIILIIL) {
                0353 r0 = this.LLJJL;
                if (r0 != null) {
                    C30430H7a.LLI(r0);
                    return;
                }
                return;
            }
            0353 r02 = this.LLJJL;
            if (r02 != null) {
                C30430H7a.LJIILL(r02);
            }
            SurfaceView surfaceView = this.LLJJLIIIJLLLLLLLZ;
            if (surfaceView != null) {
                C30430H7a.LJIJ(surfaceView);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(c0yuI, C0yuJ.LIZ)) {
            setLoadingVisible(false);
            View view2 = this.LLJLILLLLZIIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            0353 r12 = this.LLJJL;
            if (r12 != null) {
                r12.setForeground(null);
            }
            0353 r03 = this.LLJJL;
            if (r03 != null) {
                C30430H7a.LJIILL(r03);
            }
            if (zLJIILIIL) {
                SurfaceView surfaceView2 = this.LLJJLIIIJLLLLLLLZ;
                if (surfaceView2 != null) {
                    C30430H7a.LLI(surfaceView2);
                    return;
                }
                return;
            }
            SurfaceView surfaceView3 = this.LLJJLIIIJLLLLLLLZ;
            if (surfaceView3 != null) {
                C30430H7a.LJIJ(surfaceView3);
                return;
            }
            return;
        }
        if (!(c0yuI instanceof C0yuH)) {
            throw new 09uT();
        }
        setLoadingVisible(false);
        View view3 = this.LLJLILLLLZIIL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        0367 r13 = this.LLJLL;
        if (r13 != null) {
            00fM.LLJJIJI(r13, ((C0yuH) c0yuI).LIZIZ ? 0 : 8);
        }
        if (zLJIILIIL) {
            0353 r04 = this.LLJJL;
            if (r04 != null) {
                C30430H7a.LLI(r04);
                return;
            }
            return;
        }
        0353 r05 = this.LLJJL;
        if (r05 != null) {
            C30430H7a.LJIILL(r05);
        }
        SurfaceView surfaceView4 = this.LLJJLIIIJLLLLLLLZ;
        if (surfaceView4 != null) {
            C30430H7a.LJIJ(surfaceView4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(X.C210960yur r10, X.C210680yuP r11) {
        /*
            r9 = this;
            X.0353 r4 = r9.LLJJL
            if (r4 != 0) goto L5
            return
        L5:
            r6 = 0
            if (r10 == 0) goto Lc
            java.lang.Long r2 = r10.LJIILJJIL
            if (r2 != 0) goto L26
        Lc:
            if (r11 == 0) goto L12
            java.lang.Long r2 = r11.LIZ
            if (r2 != 0) goto L26
        L12:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r9.getDataChannel()
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.model.MiniGameLayoutMessageChannel> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.model.MiniGameLayoutMessageChannel.class
            java.lang.Object r0 = r1.fY(r0)
            X.0yv4 r0 = (X.C211090yv4) r0
            if (r0 == 0) goto L82
            long r0 = r0.LIZ
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L26:
            if (r10 == 0) goto L3b
            java.lang.String r1 = r10.LJIJJLI
            if (r1 == 0) goto L3b
            int r0 = r1.length()
            if (r0 <= 0) goto L3b
        L32:
            java.lang.String r0 = r9.LLJZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L84
            return
        L3b:
            if (r2 == 0) goto L7d
            long r7 = r2.longValue()
            X.0sMW r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.model.MiniGameGameListGlobalData.Companion
            r0.getClass()
            com.bytedance.android.live.liveinteract.multilive.social.model.GameListResp$ResponseData r0 = X.0sMW.LIZ()
            if (r0 == 0) goto L7d
            java.util.List r0 = r0.gameDataList
            if (r0 == 0) goto L7d
            java.util.Iterator r5 = r0.iterator()
        L54:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L80
            java.lang.Object r3 = r5.next()
            r0 = r3
            com.bytedance.android.live.liveinteract.multilive.social.model.GameData r0 = (com.bytedance.android.live.liveinteract.multilive.social.model.GameData) r0
            long r1 = r0.socialGameId
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L54
        L67:
            com.bytedance.android.live.liveinteract.multilive.social.model.GameData r3 = (com.bytedance.android.live.liveinteract.multilive.social.model.GameData) r3
            if (r3 == 0) goto L7d
            com.bytedance.android.live.base.model.ImageModel r0 = r3.waterMark
            if (r0 == 0) goto L7d
            java.util.List r0 = r0.getUrls()
            if (r0 == 0) goto L7d
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L32
        L7d:
            java.lang.String r1 = ""
            goto L32
        L80:
            r3 = r6
            goto L67
        L82:
            r2 = r6
            goto L26
        L84:
            r9.LLJZ = r1
            int r0 = r1.length()
            if (r0 <= 0) goto L9c
            X.0IuB r0 = X.0Iu5.LIZ()
            X.0IuC r1 = r0.setUrl(r1)
            android.widget.ImageView$ScaleType r0 = android.widget.ImageView.ScaleType.CENTER_CROP
            r1.LJIJJLI = r0
            r1.LJJ(r4)
            return
        L9c:
            r4.setImageDrawable(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211140yv9.LJIJ(X.0yur, X.0yuP):void");
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public 0Trw getElementType() {
        return 0Trw.MINI_GAME_MAIN_SPOT;
    }

    public Integer getLayoutId() {
        return 2131569151;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mainSpot onAttached hash=");
        sbLIZ.append(hashCode());
        sbLIZ.append(" inflated=");
        sbLIZ.append(getInflated());
        sbLIZ.append(" identity=");
        sbLIZ.append(getWindow().getIdentity());
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        this.LLJJL = findViewById(2131382428);
        SurfaceView surfaceView = (SurfaceView) findViewById(2131382429);
        this.LLJJLIIIJLLLLLLLZ = surfaceView;
        if (surfaceView != null) {
            surfaceView.setZOrderMediaOverlay(true);
        }
        this.LLJL = findViewById(2131382433);
        this.LLJLIL = findViewById(2131382436);
        this.LLJLILLLLZIIL = findViewById(2131382430);
        0367 r2 = findViewById(2131382434);
        this.LLJLL = r2;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS106S0100000_27_I1(this, 149));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("mainSpot bindViews hash=");
        sbLIZ2.append(hashCode());
        sbLIZ2.append(" container=");
        sbLIZ2.append(this.LLJJLIIIJLLLLLLLZ != null);
        sbLIZ2.append(" inflated=");
        sbLIZ2.append(getInflated());
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ2));
        LJIILL();
        LJIIL();
        getDataChannel().Qa3(this, MiniGameSessionHolderChannel.class, new AwS548S0100000_27_I1(this, 370));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, MiniGameGameListGlobalData.class, new AwS548S0100000_27_I1(this, 371));
        0BDy.LIZLLL().LIZ(this.LLL);
    }

    public final void onDetachedFromWindow() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mainSpot onDetached hash=");
        sbLIZ.append(hashCode());
        sbLIZ.append(" identity=");
        sbLIZ.append(getWindow().getIdentity());
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        040a r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLLIL = null;
        03SV r02 = this.LLJLLL;
        if (r02 != null) {
            03SW.LIZJ(r02, (CancellationException) null);
        }
        this.LLJLLL = null;
        0BDy.LIZLLL().LIZJ(this.LLL);
        C210960yur c210960yur = (C210960yur) getDataChannel().fY(MiniGameSessionHolderChannel.class);
        if (c210960yur != null) {
            c210960yur.LJIILLIIL = null;
        }
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        View view;
        ViewParent parent;
        boolean z = 0BDo.LIZJ() || (0BDo.LJFF() && LJIILJJIL());
        if (motionEvent != null && motionEvent.getActionMasked() == 0 && z && (parent = getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        if (!0BDo.LJFF() || LJIILJJIL() || ((view = this.LLJLILLLLZIIL) != null && view.getVisibility() == 0)) {
            return super/*android.widget.FrameLayout*/.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        if (motionEvent == null) {
            return false;
        }
        if (!0BDo.LIZJ() && (!0BDo.LJFF() || !LJIILJJIL())) {
            this.LLLF.onTouchEvent(motionEvent);
            return true;
        }
        if (motionEvent.getActionMasked() == 0 && (parent = getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        return true;
    }
}
