package X;

import Y.ARunnableS87S0100000_38_I1;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278401Nsc extends AbstractC277001NqM {
    public final boolean LL;
    public final C283681O2s LLJJIJI;
    public final ConstraintLayout LLJJIJIIJIL;
    public C276991NqL LLJJIJIL;
    public InterfaceC277041NqQ LLJJJ;
    public InterfaceC277091NqV LLJJJIL;
    public InterfaceC278381Nsa LLJJJJ;
    public View LLJJJJJIL;
    public InterfaceC275711NoH LLJJJJLIIL;
    public C275741NoK LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278401Nsc(C283731O2x c283731O2x, final boolean z, boolean z2, int i) {
        super(c283731O2x);
        z = (i & 2) != 0 ? true : z;
        z2 = (i & 8) != 0 ? false : z2;
        this.LL = z2;
        C283681O2s c283681O2s = (C283681O2s) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385247);
        this.LLJJIJI = c283681O2s;
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385249);
        c283681O2s.setHorizontalNestedScrollEnabled(true);
        c283731O2x.setDelegateDragTransitionView(c283681O2s);
        c283681O2s.setTapListener(new GestureDetector.SimpleOnGestureListener() { // from class: X.1O1L
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                if (z) {
                    C283721O2w c283721O2w = this.LLJJIJI.LLJJJJJIL;
                    if (c283721O2w == null) {
                        c283721O2w = null;
                    }
                    c283721O2w.LLLILZJ.set(c283721O2w.LLJJLIIIJLLLLLLLZ);
                    c283721O2w.LJIJI(true);
                }
                return super.onSingleTapConfirmed(motionEvent);
            }
        });
        c283681O2s.setControllerListener(new 05Ww<Object>() { // from class: X.1Nsb
            public final void LIZJ(String str, Object obj, Animatable animatable) {
                C275741NoK c275741NoK;
                List<InterfaceC275731NoJ> list;
                List<InterfaceC275731NoJ> list2;
                RectF imageBounds = this.LIZIZ.LLJJIJI.getImageBounds();
                C278401Nsc c278401Nsc = this.LIZIZ;
                InterfaceC277041NqQ interfaceC277041NqQ = c278401Nsc.LLJJJ;
                if (interfaceC277041NqQ != null) {
                    interfaceC277041NqQ.LJIIIZ(imageBounds, c278401Nsc.getLayoutPosition());
                }
                if (this.LIZIZ.LLJJJJLIIL == null) {
                    if (imageBounds.isEmpty()) {
                        C278401Nsc c278401Nsc2 = this.LIZIZ;
                        HandlerHook.viewPost(c278401Nsc2.LLJJIJI, new ARunnableS87S0100000_38_I1(c278401Nsc2, 66));
                        return;
                    }
                    C278401Nsc c278401Nsc3 = this.LIZIZ;
                    InterfaceC278381Nsa interfaceC278381Nsa = c278401Nsc3.LLJJJJ;
                    if (interfaceC278381Nsa != null) {
                        int layoutPosition = c278401Nsc3.getLayoutPosition();
                        C278401Nsc c278401Nsc4 = this.LIZIZ;
                        interfaceC278381Nsa.LIZ(layoutPosition, imageBounds, c278401Nsc4.LLJJIJIIJIL, c278401Nsc4.LLJJJJJIL);
                        return;
                    }
                    return;
                }
                if (imageBounds.isEmpty()) {
                    C278401Nsc c278401Nsc5 = this.LIZIZ;
                    HandlerHook.viewPost(c278401Nsc5.LLJJIJI, new ARunnableS87S0100000_38_I1(c278401Nsc5, 67));
                    return;
                }
                C276991NqL c276991NqL = this.LIZIZ.LLJJIJIL;
                if (c276991NqL != null && (list2 = c276991NqL.LJ) != null && !list2.isEmpty()) {
                    C278401Nsc c278401Nsc6 = this.LIZIZ;
                    if (c278401Nsc6.LLJJL == null) {
                        c278401Nsc6.LLJJL = new C275741NoK();
                    }
                }
                C278401Nsc c278401Nsc7 = this.LIZIZ;
                InterfaceC275711NoH interfaceC275711NoH = c278401Nsc7.LLJJJJLIIL;
                if (interfaceC275711NoH == null || (c275741NoK = c278401Nsc7.LLJJL) == null) {
                    return;
                }
                C276991NqL c276991NqL2 = c278401Nsc7.LLJJIJIL;
                if (c276991NqL2 == null || (list = c276991NqL2.LJ) == null) {
                    list = 03FD.INSTANCE;
                }
                c275741NoK.LIZ(list, c278401Nsc7.LLJJIJIIJIL, imageBounds, interfaceC275711NoH);
            }

            public final void LJ(String str, Throwable th) {
                C278401Nsc c278401Nsc = this.LIZIZ;
                InterfaceC277091NqV interfaceC277091NqV = c278401Nsc.LLJJJIL;
                if (interfaceC277091NqV != null) {
                    c278401Nsc.getLayoutPosition();
                    interfaceC277091NqV.LIZ(this.LIZIZ.LLJJIJI);
                }
            }

            public final void LJFF(Object obj, String str) {
            }
        });
        c283681O2s.LJFF(new InterfaceC283711O2v() { // from class: X.1NsZ
            @Override // X.InterfaceC283711O2v
            public final void P(int i2) {
                List<InterfaceC275731NoJ> list;
                FrameLayout frameLayout;
                this.LL.getClass();
                if (i2 == 1) {
                    C278401Nsc c278401Nsc = this.LL;
                    if (c278401Nsc.LLJJJJLIIL == null) {
                        InterfaceC278381Nsa interfaceC278381Nsa = c278401Nsc.LLJJJJ;
                        if (interfaceC278381Nsa != null) {
                            c278401Nsc.getLayoutPosition();
                            interfaceC278381Nsa.LIZIZ(this.LL.LLJJJJJIL);
                            return;
                        }
                        return;
                    }
                    C275741NoK c275741NoK = c278401Nsc.LLJJL;
                    if (c275741NoK != null) {
                        C276991NqL c276991NqL = c278401Nsc.LLJJIJIL;
                        if (c276991NqL == null || (list = c276991NqL.LJ) == null) {
                            list = 03FD.INSTANCE;
                        }
                        if (!(!list.isEmpty()) || (frameLayout = c275741NoK.LIZIZ) == null) {
                            return;
                        }
                        0jyA.LIZJ(frameLayout);
                    }
                }
            }

            @Override // X.InterfaceC283711O2v
            public final void a0(float f, int i2) {
                List<InterfaceC275731NoJ> list;
                this.LL.getClass();
                C278401Nsc c278401Nsc = this.LL;
                if (c278401Nsc.LLJJJJLIIL == null) {
                    InterfaceC278381Nsa interfaceC278381Nsa = c278401Nsc.LLJJJJ;
                    if (interfaceC278381Nsa != null) {
                        c278401Nsc.getLayoutPosition();
                        interfaceC278381Nsa.LIZLLL(this.LL.LLJJJJJIL);
                        return;
                    }
                    return;
                }
                C275741NoK c275741NoK = c278401Nsc.LLJJL;
                if (c275741NoK != null) {
                    C276991NqL c276991NqL = c278401Nsc.LLJJIJIL;
                    if (c276991NqL == null || (list = c276991NqL.LJ) == null) {
                        list = 03FD.INSTANCE;
                    }
                    c275741NoK.LIZIZ(list);
                }
            }

            @Override // X.InterfaceC283711O2v
            public final void d3(int i2) {
                List<InterfaceC275731NoJ> list;
                this.LL.getClass();
                C278401Nsc c278401Nsc = this.LL;
                if (c278401Nsc.LLJJJJLIIL == null) {
                    InterfaceC278381Nsa interfaceC278381Nsa = c278401Nsc.LLJJJJ;
                    if (interfaceC278381Nsa != null) {
                        c278401Nsc.getLayoutPosition();
                        interfaceC278381Nsa.LJ(this.LL.LLJJJJJIL);
                        return;
                    }
                    return;
                }
                C275741NoK c275741NoK = c278401Nsc.LLJJL;
                if (c275741NoK != null) {
                    C276991NqL c276991NqL = c278401Nsc.LLJJIJIL;
                    if (c276991NqL == null || (list = c276991NqL.LJ) == null) {
                        list = 03FD.INSTANCE;
                    }
                    c275741NoK.LIZIZ(list);
                }
            }
        });
        c283681O2s.LJII(new InterfaceC277541NrE() { // from class: X.1NsY
            @Override // X.InterfaceC277541NrE
            public final void LJIL(float f) {
                List<InterfaceC275731NoJ> list;
                FrameLayout frameLayout;
                List<InterfaceC275731NoJ> list2;
                if (this.LL.getLayoutPosition() < 0) {
                    return;
                }
                C278401Nsc c278401Nsc = this.LL;
                if (c278401Nsc.LLJJJJLIIL == null) {
                    InterfaceC278381Nsa interfaceC278381Nsa = c278401Nsc.LLJJJJ;
                    if (interfaceC278381Nsa != null) {
                        interfaceC278381Nsa.LIZJ(f, c278401Nsc.LLJJJJJIL);
                        return;
                    }
                    return;
                }
                if (f > 1.0f) {
                    C275741NoK c275741NoK = c278401Nsc.LLJJL;
                    if (c275741NoK != null) {
                        C276991NqL c276991NqL = c278401Nsc.LLJJIJIL;
                        if (c276991NqL == null || (list2 = c276991NqL.LJ) == null) {
                            list2 = 03FD.INSTANCE;
                        }
                        c275741NoK.LIZIZ(list2);
                        return;
                    }
                    return;
                }
                C275741NoK c275741NoK2 = c278401Nsc.LLJJL;
                if (c275741NoK2 != null) {
                    C276991NqL c276991NqL2 = c278401Nsc.LLJJIJIL;
                    if (c276991NqL2 == null || (list = c276991NqL2.LJ) == null) {
                        list = 03FD.INSTANCE;
                    }
                    if (!(!list.isEmpty()) || (frameLayout = c275741NoK2.LIZIZ) == null) {
                        return;
                    }
                    0jyA.LIZJ(frameLayout);
                }
            }
        });
    }

    @Override // X.AbstractC277001NqM
    public final <T extends AbstractC273111Nk5> void g6(int i, T t) {
        097h r5;
        this.LLJJIJIL = (C276991NqL) t;
        if (this.LLJJJJLIIL != null) {
            C275741NoK c275741NoK = this.LLJJL;
            if (c275741NoK != null) {
                c275741NoK.LIZJ();
            }
        } else {
            InterfaceC278381Nsa interfaceC278381Nsa = this.LLJJJJ;
            C275671NoD c275671NoDLJFF = interfaceC278381Nsa != null ? interfaceC278381Nsa.LJFF(i, this.LLJJIJIIJIL, this.LLJJJJJIL) : null;
            if (!Intrinsics.LJI(this.LLJJJJJIL, c275671NoDLJFF)) {
                00fM.LJJJLL(this.LLJJJJJIL, this.LLJJIJIIJIL);
                this.LLJJJJJIL = c275671NoDLJFF;
            }
            if (c275671NoDLJFF != null && c275671NoDLJFF.getParent() == null) {
                ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
                00DJ r1 = new 00DJ(-1, -1);
                r1.startToStart = 0;
                r1.endToEnd = 0;
                r1.topToTop = 0;
                r1.bottomToBottom = 0;
                constraintLayout.addView(c275671NoDLJFF, r1);
            }
        }
        C276991NqL c276991NqL = this.LLJJIJIL;
        if (c276991NqL != null) {
            String str = c276991NqL.LJFF;
            if (str == null) {
                str = "";
            }
            if (new 02xh(str).exists()) {
                str = "file://" + c276991NqL.LJFF;
            }
            if (((Boolean) C278451Nsh.LIZ.getValue()).booleanValue()) {
                0CRi r0 = 0CxL.LIZ;
                ImageRequest imageRequestLIZ = 0D4j.LIZ(str);
                08eT r02 = 063n.LIZJ();
                ((08dz) r02).LIZLLL = imageRequestLIZ;
                r5 = r02.LIZ();
            } else {
                08eT r03 = 063n.LIZJ();
                r03.LJII(str);
                r5 = r03.LIZ();
            }
            InterfaceC277101NqW interfaceC277101NqW = c276991NqL.LIZJ;
            if (interfaceC277101NqW != null) {
                interfaceC277101NqW.LIZ(this.LLJJIJI, c276991NqL.LJFF, c276991NqL.LIZIZ);
            }
            if (((Boolean) 1LUn.LIZ.getValue()).booleanValue() && this.LL) {
                05gW r12 = 063n.LIZ();
                0CRi r04 = 0CxL.LIZ;
                r12.LJIJJ(0D4j.LIZ(str), (Object) null);
            }
            this.LLJJIJI.setController(r5);
        }
    }

    @Override // X.AbstractC277001NqM
    public final void onViewAttachedToWindow() {
        RecyclerView recyclerView;
        RecyclerView parent = ((RecyclerView.ViewHolder) this).itemView.getParent();
        RecyclerView.LayoutManager layoutManager = (!(parent instanceof RecyclerView) || (recyclerView = parent) == null) ? null : recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        boolean z = false;
        if (linearLayoutManager != null && linearLayoutManager.getOrientation() == 1) {
            z = true;
        }
        this.LLJJIJI.setVerticalNestedScrollEnabled(z);
    }
}
