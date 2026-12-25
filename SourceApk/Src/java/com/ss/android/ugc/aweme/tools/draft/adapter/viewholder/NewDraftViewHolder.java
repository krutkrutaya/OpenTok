package com.ss.android.ugc.aweme.tools.draft.adapter.viewholder;

import X.02zF;
import X.02zH;
import X.030b;
import X.039z;
import X.03Iu;
import X.03yQ;
import X.04Ae;
import X.05BW;
import X.05xg;
import X.0FbK;
import X.0GBT;
import X.0HxC;
import X.0KMy;
import X.0KNM;
import X.0LVI;
import X.0O2T;
import X.0tYQ;
import X.0u7r;
import X.AbstractC243311Fvp;
import X.C00HA;
import X.C02LM;
import X.C128000fM;
import X.C241561Ft0;
import X.C242801Fv0;
import X.C243081FvS;
import X.C243551FwD;
import X.C753602y4;
import X.EnumC210941EYw;
import X.InterfaceC243511Fw9;
import X.InterfaceC243521FwA;
import X.InterfaceC243541FwC;
import X.RunnableC243441Fw2;
import X.RunnableC243461Fw4;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aikit.api.common.AIABService;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;
import com.ss.android.ugc.aweme.tools.draft.adapter.viewholder.NewDraftViewHolder;
import java.util.concurrent.Future;
import kotlin.Pair;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import t4.q0;
import wij.d8;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class NewDraftViewHolder extends AbstractC243311Fvp<C241561Ft0> implements GenericLifecycleObserver {
    public static final /* synthetic */ int LLLIIII = 0;
    public final InterfaceC243521FwA LL;
    public final 0O2T LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public TuxTextView LLJJJ;
    public ViewGroup LLJJJIL;
    public TuxTextView LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public ViewGroup LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public 03Iu LLJL;
    public TuxTextView LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public TextView LLJLLIL;
    public 039z LLJLLL;
    public 030b LLJZ;
    public C241561Ft0 LLJZIJLIL;
    public 0KMy LLL;
    public InterfaceC243511Fw9 LLLF;
    public long LLLFF;
    public Pair<RunnableC243441Fw2, ? extends Future<?>> LLLFFI;
    public Pair<RunnableC243461Fw4, ? extends Future<?>> LLLFZ;
    public final 02zH LLLI;
    public final C243551FwD LLLII;

    /* renamed from: com.ss.android.ugc.aweme.tools.draft.adapter.viewholder.NewDraftViewHolder$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            C00HA.LIZ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            NewDraftViewHolder.this.reset();
            C00HA.LIZIZ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            C00HA.LIZJ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            C00HA.LIZLLL(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            C00HA.LJ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.LifecycleEventObserver
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            C00HA.LJFF(this, lifecycleOwner);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1FwD] */
    public NewDraftViewHolder(View view, InterfaceC243521FwA interfaceC243521FwA, 0O2T r8) {
        C02LM c02lmLIZIZ;
        Lifecycle lifecycle;
        AIABService aIABServiceLIZ;
        super(view);
        this.LL = interfaceC243521FwA;
        this.LLJJIJI = r8;
        this.LLJJIJIIJIL = "NewDraftViewHolder";
        this.LLJJIJIL = view.getContext();
        this.LLLI = 02zF.LIZJ(new AwS524S0100000_34_I1(view, 1001));
        this.LLLII = new Object() { // from class: X.1FwD
        };
        this.LLJJJIL = (ViewGroup) view.findViewById(2131368711);
        this.LLJJJJ = view.findViewById(2131399656);
        this.LLJZ = q0.LJIILLIIL(2131369224, view);
        this.LLJJJ = view.findViewById(2131400279);
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131401900);
        this.LLJJJJLIIL = (ViewGroup) view.findViewById(2131396197);
        this.LLJJL = (ViewGroup) view.findViewById(2131395937);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131376308);
        this.LLJL = view.findViewById(2131388245);
        this.LLJLIL = view.findViewById(2131400075);
        this.LLJLLIL = (TextView) q0.LJIILLIIL(2131398957, view);
        this.LLJLILLLLZIIL = (ViewGroup) q0.LJIILLIIL(2131392742, view);
        this.LLJLLL = q0.LJIILLIIL(2131367289, view);
        this.LLJLL = view.findViewById(2131378658);
        05BW r4 = 05BW.LIZIZ;
        ViewGroup viewGroup = this.LLJJJIL;
        0KMy r1 = r4.LJI(viewGroup == null ? null : viewGroup);
        this.LLL = r1;
        r1 = r1 == null ? null : r1;
        View view2 = this.LLJJJ;
        r1.LIZIZ(view2 == null ? null : view2);
        0KMy r12 = this.LLL;
        r12 = r12 == null ? null : r12;
        View view3 = this.LLJLLL;
        r12.LIZIZ(view3 == null ? null : view3);
        0KMy r13 = this.LLL;
        (r13 == null ? null : r13).LIZJ(0KNM.NOT_POST_MODE.getValue());
        ViewGroup viewGroup2 = this.LLJJJIL;
        viewGroup2 = viewGroup2 == null ? null : viewGroup2;
        boolean z = true;
        if (!d8.LIZ() && (((aIABServiceLIZ = 0LVI.LIZ()) == null || !aIABServiceLIZ.LIZ()) && !0u7r.LIZ())) {
            z = false;
        }
        InterfaceC243511Fw9 interfaceC243511Fw9LJJIJL = r4.LJJIJL(viewGroup2, z);
        this.LLLF = interfaceC243511Fw9LJJIJL;
        if (interfaceC243511Fw9LJJIJL != null) {
            View view4 = this.LLJJJ;
            interfaceC243511Fw9LJJIJL.LIZIZ(view4 == null ? null : view4);
        }
        InterfaceC243511Fw9 interfaceC243511Fw9 = this.LLLF;
        if (interfaceC243511Fw9 != null) {
            View view5 = this.LLJLLL;
            interfaceC243511Fw9.LIZIZ(view5 == null ? null : view5);
        }
        InterfaceC243511Fw9 interfaceC243511Fw92 = this.LLLF;
        if (interfaceC243511Fw92 != null) {
            interfaceC243511Fw92.LIZJ(EnumC210941EYw.NOT_FROM_TARGET_MODE.getValue());
        }
        ViewGroup viewGroup3 = this.LLJJJIL;
        C128000fM.N7(viewGroup3 == null ? null : viewGroup3, new 0FbK() { // from class: X.1Fw5
            {
                super(1000L);
            }

            public final void LIZ(View view6) {
                NewDraftViewHolder newDraftViewHolder = this.LLJJIJIL;
                C241561Ft0 c241561Ft0 = newDraftViewHolder.LLJZIJLIL;
                if (c241561Ft0 == null) {
                    c241561Ft0 = null;
                }
                if (!c241561Ft0.LIZIZ) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (jCurrentTimeMillis - newDraftViewHolder.LLLFF >= 500) {
                        newDraftViewHolder.LLLFF = jCurrentTimeMillis;
                        InterfaceC243521FwA interfaceC243521FwA2 = newDraftViewHolder.LL;
                        int adapterPosition = newDraftViewHolder.getAdapterPosition();
                        039z r0 = newDraftViewHolder.LLJZIJLIL;
                        interfaceC243521FwA2.T(adapterPosition, r0 != null ? r0 : null);
                        return;
                    }
                    return;
                }
                View view7 = newDraftViewHolder.LLJLLL;
                if (view7 == null) {
                    view7 = null;
                }
                if (view7.isEnabled()) {
                    039z r14 = newDraftViewHolder.LLJLLL;
                    if (r14 == null) {
                        r14 = null;
                    }
                    C241561Ft0 c241561Ft02 = newDraftViewHolder.LLJZIJLIL;
                    if (c241561Ft02 == null) {
                        c241561Ft02 = null;
                    }
                    r14.setChecked(!c241561Ft02.LJIIJJI);
                    InterfaceC243521FwA interfaceC243521FwA3 = newDraftViewHolder.LL;
                    039z r02 = newDraftViewHolder.LLJLLL;
                    C241561Ft0 c241561Ft03 = newDraftViewHolder.LLJZIJLIL;
                    if (c241561Ft03 == null) {
                        c241561Ft03 = null;
                    }
                    interfaceC243521FwA3.z1(c241561Ft03, (r02 != null ? r02 : null).isChecked(), false);
                }
            }
        });
        ViewGroup viewGroup4 = this.LLJJJIL;
        (viewGroup4 != null ? viewGroup4 : null).setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Fw3
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view6) {
                NewDraftViewHolder newDraftViewHolder = this.LL;
                newDraftViewHolder.getClass();
                0K7j r14 = 0K7j.LJII();
                Context context = view6.getContext();
                r14.getClass();
                if (0K7j.LJI(context)) {
                    C241561Ft0 c241561Ft0 = newDraftViewHolder.LLJZIJLIL;
                    if (!(c241561Ft0 == null ? null : c241561Ft0).LIZIZ) {
                        InterfaceC243521FwA interfaceC243521FwA2 = newDraftViewHolder.LL;
                        if (c241561Ft0 == null) {
                            c241561Ft0 = null;
                        }
                        interfaceC243521FwA2.q0(c241561Ft0);
                        InterfaceC243521FwA interfaceC243521FwA3 = newDraftViewHolder.LL;
                        C241561Ft0 c241561Ft02 = newDraftViewHolder.LLJZIJLIL;
                        if (c241561Ft02 == null) {
                            c241561Ft02 = null;
                        }
                        interfaceC243521FwA3.u0(c241561Ft02);
                    }
                    View view7 = newDraftViewHolder.LLJLLL;
                    if (view7 == null) {
                        view7 = null;
                    }
                    if (view7.isEnabled()) {
                        039z r15 = newDraftViewHolder.LLJLLL;
                        if (r15 == null) {
                            r15 = null;
                        }
                        C241561Ft0 c241561Ft03 = newDraftViewHolder.LLJZIJLIL;
                        if (c241561Ft03 == null) {
                            c241561Ft03 = null;
                        }
                        r15.setChecked(!c241561Ft03.LJIIJJI);
                        InterfaceC243521FwA interfaceC243521FwA4 = newDraftViewHolder.LL;
                        CompoundButton compoundButton = newDraftViewHolder.LLJLLL;
                        C241561Ft0 c241561Ft04 = newDraftViewHolder.LLJZIJLIL;
                        if (c241561Ft04 == null) {
                            c241561Ft04 = null;
                        }
                        interfaceC243521FwA4.z1(c241561Ft04, (compoundButton != null ? compoundButton : null).isChecked(), true);
                    }
                }
                return true;
            }
        });
        if (!C242801Fv0.LIZ() || (c02lmLIZIZ = 04Ae.LIZIZ(view.getContext())) == null || (lifecycle = c02lmLIZIZ.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new AnonymousClass1());
    }

    @Override // X.AbstractC243311Fvp
    public final void g6(C243081FvS c243081FvS, int i) throws JSONException, Resources.NotFoundException {
        h6((C241561Ft0) c243081FvS, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6(X.C241561Ft0 r12, boolean r13) throws org.json.JSONException, android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 669
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.adapter.viewholder.NewDraftViewHolder.h6(X.1Ft0, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00af A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6(com.ss.android.ugc.aweme.draft.model.AwemeDraft r9) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.adapter.viewholder.NewDraftViewHolder.i6(com.ss.android.ugc.aweme.draft.model.AwemeDraft):void");
    }

    public final void j6(final C241561Ft0 c241561Ft0, final InterfaceC243541FwC interfaceC243541FwC) throws Resources.NotFoundException {
        Bitmap bitmapLIZLLL = 0tYQ.LIZLLL(c241561Ft0.LJ);
        if (bitmapLIZLLL != null) {
            030b r0 = this.LLJZ;
            if (r0 == null) {
                r0 = null;
            }
            interfaceC243541FwC.LIZ(bitmapLIZLLL, r0);
            return;
        }
        final AwemeDraft awemeDraftLIZ = this.LLJJIJI.LIZ(c241561Ft0.LJ);
        if (awemeDraftLIZ != null) {
            int dimensionPixelOffset = this.LLJJIJIL.getResources().getDimensionPixelOffset(2131296995);
            0HxC.LJIIIZ(awemeDraftLIZ, new VideoCoverConfig(dimensionPixelOffset, dimensionPixelOffset, Bitmap.Config.ARGB_8888), new IEffectService.OnVideoCoverCallback() { // from class: X.1Fw1
                public final void onGetVideoCoverFailed(int i) {
                    0GBT r2 = 0GBT.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(this.LIZ.LLJJIJIIJIL);
                    sbLIZ.append(" :onGetVideoCoverFailed: errorCode = ");
                    sbLIZ.append(i);
                    05xg.LJII(r2, C753602y4.LIZIZ(sbLIZ));
                }

                public final void onGetVideoCoverSuccess(Bitmap bitmap) {
                    0GBT r2 = 0GBT.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(this.LIZ.LLJJIJIIJIL);
                    sbLIZ.append(" : onGetVideoCoverSuccess bindDraftCover -> creationId = ");
                    sbLIZ.append(c241561Ft0.LJ);
                    05xg.LJIILJJIL(r2, C753602y4.LIZIZ(sbLIZ));
                    if (bitmap.isRecycled()) {
                        return;
                    }
                    0tYQ.LIZJ(bitmap, c241561Ft0.LJ);
                    View view = this.LIZ.LLJZ;
                    if (view == null) {
                        view = null;
                    }
                    if (view.getTag() != null) {
                        View view2 = this.LIZ.LLJZ;
                        if (view2 == null) {
                            view2 = null;
                        }
                        if (Intrinsics.LJI(view2.getTag(), awemeDraftLIZ.LIZJ())) {
                            InterfaceC243541FwC interfaceC243541FwC2 = interfaceC243541FwC;
                            030b r02 = this.LIZ.LLJZ;
                            interfaceC243541FwC2.LIZ(bitmap, r02 != null ? r02 : null);
                        }
                    }
                }
            });
            return;
        }
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(": bindDraftCover -> draft is null");
        05xg.LJII(r2, C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("queryNull -> ");
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(" : bindDraftCover");
        03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0040, code lost:
    
        r0 = -1.0f;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l6(X.C241561Ft0 r6) {
        /*
            r5 = this;
            boolean r0 = r6.LIZIZ
            r2 = 8
            if (r0 != 0) goto Ld7
            X.1Ft0 r0 = r5.LLJZIJLIL
            if (r0 != 0) goto Lb
            r0 = 0
        Lb:
            X.0LQE r1 = r0.LJIILIIL
            X.0LQE r0 = X.0LQE.NONE
            if (r1 == r0) goto Ld7
            android.view.ViewGroup r0 = r5.LLJJL
            r3 = 0
            if (r0 == 0) goto L19
            X.C128000fM.LJLLJ(r3, r0)
        L19:
            X.0LQE r1 = r6.LJIILIIL
            X.0LQE r0 = X.0LQE.PROCESSING
            if (r1 != r0) goto L70
            com.bytedance.tux.icon.TuxIconView r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L26
            X.C128000fM.LLLLLLL(r0, r2)
        L26:
            X.03Iu r0 = r5.LLJL
            if (r0 == 0) goto L2d
            X.C128000fM.LLLZIIL(r0, r3)
        L2d:
            float r4 = r6.LJIILJJIL
            X.03Iu r2 = r5.LLJL
            if (r2 == 0) goto L48
            boolean r0 = r2.isLayoutDirectionResolved()
            r1 = 1
            if (r0 == 0) goto L5e
            int r0 = r2.getLayoutDirection()
            if (r0 != r1) goto L6d
        L40:
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
        L42:
            X.05CD.LIZJ(r2)
            r2.setScaleX(r0)
        L48:
            X.03Iu r0 = r5.LLJL
            if (r0 == 0) goto L4f
            r0.LIZ(r4, r3)
        L4f:
            com.bytedance.tux.input.TuxTextView r1 = r5.LLJLIL
            if (r1 == 0) goto L5d
            r0 = 2131854269(0x7f1183bd, float:1.9342208E38)
            java.lang.String r0 = X.07So.LJFF(r0)
            r1.setText(r0)
        L5d:
            return
        L5e:
            android.content.res.Resources r0 = r2.getResources()
            android.content.res.Configuration r0 = r0.getConfiguration()
            int r0 = r0.getLayoutDirection()
            if (r0 != r1) goto L6d
            goto L40
        L6d:
            r0 = 1065353216(0x3f800000, float:1.0)
            goto L42
        L70:
            X.0LQE r0 = X.0LQE.COMPLETE
            if (r1 != r0) goto La2
            com.bytedance.tux.icon.TuxIconView r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L7b
            X.C128000fM.LLLLLLL(r0, r3)
        L7b:
            com.bytedance.tux.icon.TuxIconView r1 = r5.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L85
            r0 = 2130773535(0x7f01061f, float:1.715022E38)
            r1.setIconRes(r0)
        L85:
            com.bytedance.tux.icon.TuxIconView r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L8c
            r0.LIZ()
        L8c:
            X.03Iu r0 = r5.LLJL
            if (r0 == 0) goto L93
            X.C128000fM.LLLZIIL(r0, r2)
        L93:
            com.bytedance.tux.input.TuxTextView r1 = r5.LLJLIL
            if (r1 == 0) goto L5d
            r0 = 2131854268(0x7f1183bc, float:1.9342206E38)
            java.lang.String r0 = X.07So.LJFF(r0)
            r1.setText(r0)
            return
        La2:
            X.0LQE r0 = X.0LQE.FAILED
            if (r1 != r0) goto L5d
            com.bytedance.tux.icon.TuxIconView r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lad
            X.C128000fM.LLLLLLL(r0, r3)
        Lad:
            com.bytedance.tux.icon.TuxIconView r1 = r5.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto Lb7
            r0 = 2130773777(0x7f010711, float:1.715071E38)
            r1.setIconRes(r0)
        Lb7:
            com.bytedance.tux.icon.TuxIconView r1 = r5.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto Lc1
            r0 = 2131099781(0x7f060085, float:1.7811925E38)
            r1.setTintColorRes(r0)
        Lc1:
            X.03Iu r0 = r5.LLJL
            if (r0 == 0) goto Lc8
            X.C128000fM.LLLZIIL(r0, r2)
        Lc8:
            com.bytedance.tux.input.TuxTextView r1 = r5.LLJLIL
            if (r1 == 0) goto L5d
            r0 = 2131854267(0x7f1183bb, float:1.9342204E38)
            java.lang.String r0 = X.07So.LJFF(r0)
            r1.setText(r0)
            return
        Ld7:
            android.view.ViewGroup r0 = r5.LLJJL
            if (r0 == 0) goto Lde
            X.C128000fM.LJLLJ(r2, r0)
        Lde:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.adapter.viewholder.NewDraftViewHolder.l6(X.1Ft0):void");
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void reset() {
        Future<?> second;
        RunnableC243441Fw2 first;
        Future<?> second2;
        RunnableC243461Fw4 first2;
        if (C242801Fv0.LIZ()) {
            Pair<RunnableC243461Fw4, ? extends Future<?>> pair = this.LLLFZ;
            if (pair != null && (first2 = pair.getFirst()) != null) {
                first2.LLJJIJIL = true;
            }
            Pair<RunnableC243461Fw4, ? extends Future<?>> pair2 = this.LLLFZ;
            if (pair2 != null && (second2 = pair2.getSecond()) != null) {
                second2.cancel(false);
            }
            this.LLLFZ = null;
            Pair<RunnableC243441Fw2, ? extends Future<?>> pair3 = this.LLLFFI;
            if (pair3 != null && (first = pair3.getFirst()) != null) {
                first.LLJJIJIL = true;
            }
            Pair<RunnableC243441Fw2, ? extends Future<?>> pair4 = this.LLLFFI;
            if (pair4 != null && (second = pair4.getSecond()) != null) {
                second.cancel(false);
            }
            this.LLLFFI = null;
        }
    }
}
