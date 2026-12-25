package com.ss.android.ugc.aweme.image.thumbnail;

import X.00IC;
import X.00fM;
import X.01ag;
import X.01de;
import X.02u0;
import X.02zF;
import X.02zH;
import X.02zt;
import X.0305;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05XK;
import X.05ha;
import X.06FY;
import X.09uO;
import X.0AG4;
import X.0BVi;
import X.0NBg;
import X.0OUm;
import X.0QyF;
import X.0bgI;
import X.0cz3;
import X.12Vv;
import X.19No;
import X.1C6t;
import X.C0nQE;
import X.C0nRD;
import X.C0nYB;
import X.C0naE;
import X.C0nb2;
import X.C0pFL;
import X.C177390u4d;
import X.C57650nCo;
import X.C62930nWw;
import X.C63890nao;
import X.C63920nar;
import X.C63970naw;
import X.C64000naz;
import X.C64020nbB;
import X.C90550ocs;
import X.InterfaceC63930nas;
import X.InterfaceC63940nat;
import Y.ACListenerS101S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import Y.ATListenerS321S0200000_22_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ReuseEffectTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.image.thumbnail.w;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import ea8.g0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import k7g.h;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class w extends 02u0<C0naE, C0nRD> {
    public static final /* synthetic */ int LLLLIIL = 0;
    public RecyclerView LLLFF;
    public View LLLFFI;
    public TuxIconView LLLFZ;
    public TuxIconView LLLI;
    public 01de LLLII;
    public ConstraintLayout LLLIIII;
    public GestureDetector LLLIIIIL;
    public View LLLIIIL;
    public TuxTextView LLLIIL;
    public C64000naz LLLIILIL;
    public long LLLIL;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLJ;
    public Boolean LLLJIL;
    public int LLLJL;
    public final 02zH LLLL;
    public 06FY LLLLII;
    public final 01ag LLLLIIIILLL;
    public int LLLILZ = -1;
    public final C62930nWw LLLIZZ = C62930nWw.LIZ;

    public w() {
        04BV.LIZIZ(69);
        this.LLLJL = 05Bb.LIZJ(04BV.LIZIZ(125));
        this.LLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 134));
        this.LLLLIIIILLL = new 01ag(new C63920nar(this));
    }

    public static void LLLLLJIL(w wVar) {
        wVar.getClass();
        C90550ocs.LIZ(((C0naE) wVar.LLJL().LIZ).LIZIZ);
        ((C0nRD) wVar.LLJJLIIIJLLLLLLLZ()).LJIILJJIL.invoke(new AwS543S0100000_22_I1(wVar, 83), "cover_entrance");
    }

    public final View LLJZIJLIL() {
        View view = this.LLLIIIL;
        if ((!h.LIZIZ(LLLFF()) || view == null) && (view = this.LLLFF) == null) {
            return null;
        }
        return view;
    }

    public final C63970naw LLL() {
        return (C63970naw) this.LLLL.getValue();
    }

    public final VideoPublishEditModel LLLFF() {
        return ((C0naE) LLJL().LIZ).LIZIZ;
    }

    public final boolean LLLFZ(RecyclerView.ViewHolder viewHolder) {
        View view;
        int i = C64020nbB.LLLF;
        float f = (viewHolder == null || (view = viewHolder.itemView) == null) ? 0.0f : 0QyF.LIZLLL(view).bottom;
        View view2 = this.LLLFFI;
        if (view2 == null) {
            view2 = null;
        }
        return f > 0QyF.LIZLLL(view2).top && ((ArrayList) LLL().LLJJIJIL).size() + (-1) > i;
    }

    public final void LLLIIIL(boolean z) {
        View view = this.LLLFFI;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() != 0) {
            View view2 = this.LLLFFI;
            if (view2 == null) {
                view2 = null;
            }
            09uO.LIZJ(view2);
        }
        ((C0nRD) LLJJLIIIJLLLLLLLZ()).LJIIJJI.invoke(Boolean.TRUE);
        if (this.LLLILZJ == z) {
            return;
        }
        this.LLLILZJ = z;
        View view3 = this.LLLFFI;
        if (view3 == null) {
            view3 = null;
        }
        Integer numLIZJ = 04Ct.LIZJ(z ? 2131100594 : 2131099771, view3.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        View view4 = this.LLLFFI;
        if (view4 == null) {
            view4 = null;
        }
        view4.setBackgroundColor(iIntValue);
        if (!z) {
            01de r0 = this.LLLII;
            (r0 != null ? r0 : null).setMinAndMaxProgress(0.0f, 0.0f);
            return;
        }
        01de r1 = this.LLLII;
        if (r1 == null) {
            r1 = null;
        }
        r1.setMinAndMaxProgress(0.0f, 0.44615385f);
        01de r02 = this.LLLII;
        (r02 != null ? r02 : null).playAnimation();
    }

    public final boolean LLLLILI() {
        return (this.LLLJ || C57650nCo.LIZIZ(LLLFF())) ? false : true;
    }

    public final void LLLLL(int i) {
        047M.LJIIZILJ("photo_delete_reach_min_popup", C0nQE.LIZIZ(LLLFF(), "video_edit_page").LIZ);
        String strK4 = 00fM.k4(getString(2131827070), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        05XK r1 = new 05XK(((Scene) this).mView);
        r1.LJIIL(strK4);
        r1.LJIILIIL();
    }

    public final void LLLLLIL(Function1<? super Boolean, Unit> function1) {
        C62930nWw c62930nWw = this.LLLIZZ;
        VideoPublishEditModel videoPublishEditModelLLLFF = LLLFF();
        c62930nWw.getClass();
        if (!C62930nWw.LIZ(videoPublishEditModelLLLFF)) {
            function1.invoke(Boolean.TRUE);
            return;
        }
        12Vv r2 = new 12Vv(requireSceneContext());
        r2.LIZ(2131827071);
        0cz3.LIZ(r2, new AwS539S0100000_18_I1(function1, 128));
        r2.LJIIIIZZ = false;
        new 04Ai(r2).LIZLLL();
        this.LLLIZZ.getClass();
        C62930nWw.LIZIZ.storeBoolean("discard_dialog_has_shown", true);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLILLIL(boolean r22) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.thumbnail.w.LLLLLILLIL(boolean):void");
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0naI
            public final Object get(Object obj) {
                return ((C0naE) obj).LIZLLL;
            }
        }, new AwS543S0100000_22_I1(this, 94));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0naK
            public final Object get(Object obj) {
                return ((C0naE) obj).LJ;
            }
        }, new AwS543S0100000_22_I1(this, 95));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0naL
            public final Object get(Object obj) {
                return ((C0naE) obj).LJFF;
            }
        }, new AwS543S0100000_22_I1(this, 96));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0naN
            public final Object get(Object obj) {
                return ((C0naE) obj).LJI;
            }
        }, new AwS543S0100000_22_I1(this, 84));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0naF
            public final Object get(Object obj) {
                return ((C0naE) obj).LJII;
            }
        }, new AwS543S0100000_22_I1(this, 85));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0naG
            public final Object get(Object obj) {
                return ((C0naE) obj).LJIIIIZZ;
            }
        }, new AwS543S0100000_22_I1(this, 86));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0naH
            public final Object get(Object obj) {
                return ((C0naE) obj).LJIIJ;
            }
        }, new AwS543S0100000_22_I1(this, 87));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0naD
            public final Object get(Object obj) {
                return ((C0naE) obj).LJIIIZ;
            }
        }, new AwS543S0100000_22_I1(this, 88));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0naO
            public final Object get(Object obj) {
                return ((C0naE) obj).LJIILJJIL;
            }
        }, new AwS543S0100000_22_I1(this, 89));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0naR
            public final Object get(Object obj) {
                return ((C0naE) obj).LIZJ;
            }
        }, new AwS543S0100000_22_I1(this, 90));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0naQ
            public final Object get(Object obj) {
                return ((C0naE) obj).LJIIJJI;
            }
        }, new AwS543S0100000_22_I1(this, 91));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0naM
            public final Object get(Object obj) {
                return ((C0naE) obj).LJIIL;
            }
        }, new AwS543S0100000_22_I1(this, 92));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0naJ
            public final Object get(Object obj) {
                return ((C0naE) obj).LJIILIIL;
            }
        }, new AwS543S0100000_22_I1(this, 93));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewFindViewById;
        View viewFindViewById2;
        TuxTextView tuxTextViewFindViewById;
        View viewXe = h.LIZIZ(LLLFF()) ? 00fM.xe(2131565534, layoutInflater, viewGroup, false) : 00fM.xe(2131565533, layoutInflater, viewGroup, false);
        this.LLLIIII = viewXe.findViewById(2131368711);
        this.LLLFF = viewXe.findViewById(2131396553);
        if (h.LIZIZ(LLLFF()) && (viewFindViewById = viewXe.findViewById(2131390536)) != null && (viewFindViewById2 = viewXe.findViewById(2131375487)) != null && (tuxTextViewFindViewById = viewXe.findViewById(2131375486)) != null) {
            this.LLLIIIL = viewFindViewById;
            this.LLLIIL = tuxTextViewFindViewById;
            RecyclerView recyclerView = this.LLLFF;
            if (recyclerView == null) {
                recyclerView = null;
            }
            C64000naz c64000naz = new C64000naz(viewFindViewById, viewFindViewById2, tuxTextViewFindViewById, recyclerView);
            this.LLLIILIL = c64000naz;
            c64000naz.LJFF = LLLFF();
            09uO.LIZJ(viewFindViewById2);
            viewFindViewById2.setOnTouchListener(new View.OnTouchListener() { // from class: X.0naV
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return false;
                }
            });
            c64000naz.LJI = (((05ha.LIZIZ(viewFindViewById2.getContext()) - C64020nbB.LLJLILLLLZIIL) / 2) - C64000naz.LJIIL) - C64000naz.LJIILIIL;
            View view = c64000naz.LIZIZ;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = c64000naz.LJI;
            00fM.U5(view, layoutParams);
            c64000naz.LIZJ();
            HandlerHook.viewPost(c64000naz.LIZLLL, new ARunnableS71S0100000_22_I1(c64000naz, 40));
            View view2 = c64000naz.LIZ;
            if (view2 != null) {
                HandlerHook.viewPost(view2, new ARunnableS71S0100000_22_I1(c64000naz, 39));
            }
            VideoPublishEditModel videoPublishEditModel = ((C0naE) LLJL().LIZ).LIZIZ;
            int iIntValue = ((Number) C177390u4d.LJIIJJI(videoPublishEditModel).getSecond()).intValue();
            int i = !h.LIZLLL(videoPublishEditModel, false).getEnableEnter() ? 1 : 0;
            0AG4 r7 = new 0AG4();
            r7.LJ("shoot_way", videoPublishEditModel.mShootWay);
            r7.LJ("creation_id", videoPublishEditModel.getCreationId());
            r7.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
            r7.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
            r7.LJ("enter_from", "video_edit_page");
            r7.LIZ(iIntValue, "pic_cnt");
            r7.LIZ(i, "is_greyed_out");
            C177390u4d.LJ(videoPublishEditModel, r7);
            047M.LJIIZILJ("show_collage_entrance", r7.LIZ);
            C64000naz c64000naz2 = this.LLLIILIL;
            if (c64000naz2 != null) {
                c64000naz2.LIZLLL();
            }
            00fM.L7(new 0NBg() { // from class: X.0naU
                {
                    super(300, true);
                }

                public final void LIZ(View view3) {
                    w.LLLLLJIL(this.LLJJJIL);
                }
            }, tuxTextViewFindViewById);
        }
        this.LLLFFI = viewXe.findViewById(2131370009);
        01de r1 = viewXe.findViewById(2131397547);
        this.LLLII = r1;
        if (r1 == null) {
            r1 = null;
        }
        r1.setAnimation("creation_delete_sticker_tux_lottie.json");
        this.LLLFZ = viewXe.findViewById(2131392570);
        this.LLLI = viewXe.findViewById(2131375632);
        this.LLLIIIIL = new GestureDetector(getSceneContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.0naX
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                int rawX = (int) motionEvent.getRawX();
                int rawY = (int) motionEvent.getRawY();
                TuxTextView tuxTextView = this.LL.LLLIIL;
                if (tuxTextView == null || tuxTextView.getVisibility() != 0 || !C0naY.LIZ(rawX, rawY, tuxTextView)) {
                    return ((Boolean) ((C0nRD) this.LL.LLJJLIIIJLLLLLLLZ()).LJIIIZ.invoke()).booleanValue();
                }
                w.LLLLLJIL(this.LL);
                return true;
            }
        });
        View view3 = this.LLLFF;
        if (view3 == null) {
            view3 = null;
        }
        00fM.w3(view3.getViewTreeObserver(), new C0pFL(this, 2));
        final RecyclerView recyclerView2 = this.LLLFF;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        recyclerView2.setHasFixedSize(true);
        recyclerView2.setLayoutManager(new CenterLinearLayoutManager(recyclerView2.getContext()));
        recyclerView2.setAdapter(LLL());
        recyclerView2.setOnTouchListener(new ATListenerS321S0200000_22_I1(recyclerView2, this, 0));
        recyclerView2.addItemDecoration(new 00IC() { // from class: X.0naZ
            public final void LIZIZ(Rect rect, View view4, RecyclerView recyclerView3, 00IM r9) {
                int childAdapterPosition = recyclerView3.getChildAdapterPosition(view4);
                if (childAdapterPosition == -1) {
                    return;
                }
                int iLIZIZ = (05ha.LIZIZ(recyclerView2.getContext()) - C64020nbB.LLJLILLLLZIIL) / 2;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(3));
                if (childAdapterPosition != 0) {
                    if (childAdapterPosition == this.LLL().getItemCount() - 1) {
                        0QyF.LJFF(rect, recyclerView2.getContext(), iLIZJ, iLIZIZ, 20);
                    } else {
                        0QyF.LJFF(rect, recyclerView2.getContext(), iLIZJ, iLIZJ, 20);
                    }
                }
            }
        });
        C63970naw c63970nawLLL = LLL();
        List<SingleImageData> imageList = ((C0naE) LLJL().LIZ).LIZ.getImageList();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(imageList, 10));
        for (SingleImageData singleImageData : imageList) {
            String path = singleImageData.getSrcImageInfo().getPath();
            ReuseEffectTemplateInfo reuseEffectTemplateInfo = singleImageData.getReuseEffectTemplateInfo();
            arrayList.add(new C63890nao(path, reuseEffectTemplateInfo != null && reuseEffectTemplateInfo.getNeedReuseImageEffectTemplate()));
        }
        int i2 = C64020nbB.LLJL;
        c63970nawLLL.LLJZIJLIL(arrayList, false);
        c63970nawLLL.LLJJJJJIL = new InterfaceC63940nat() { // from class: X.0nac
            @Override // X.InterfaceC63940nat
            public final void LIZ() {
                List imageList2;
                C0nQE.LIZ(((C0naE) this.LIZ.LLJL().LIZ).LIZIZ, "video_edit_page");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("click addImage in edit creationId = ");
                sbLIZ.append(this.LIZ.LLLFF().getCreationId());
                sbLIZ.append(" imageSize = ");
                ImageAlbumData imageAlbumData = this.LIZ.LLLFF().getImageAlbumData();
                sbLIZ.append((imageAlbumData == null || (imageList2 = imageAlbumData.getImageList()) == null) ? null : Integer.valueOf(imageList2.size()));
                C0oAV.LJII(02y4.LIZIZ(sbLIZ));
                w wVar = this.LIZ;
                wVar.LLLLLIL(new AwS543S0100000_22_I1(wVar, 82));
            }

            @Override // X.InterfaceC63940nat
            public final void LIZIZ(int i3, boolean z, boolean z2) {
                int i4 = i3 - 1;
                boolean z3 = 0ybz.LIZ;
                w wVar = this.LIZ;
                if (0ybz.LJII(3, "SWITCH", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[thumbnail] tap pos=");
                    sbLIZ.append(i4);
                    sbLIZ.append(" downPos=");
                    sbLIZ.append(wVar.LLLILZ);
                    sbLIZ.append(" thumbnail_prepare_lead_ms=");
                    sbLIZ.append(SystemClock.uptimeMillis() - wVar.LLLIL);
                    0ybz.LIZLLL("SWITCH", (0ybS) null, "message", 3, 02y4.LIZIZ(sbLIZ));
                }
                ((C0nRD) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(Integer.valueOf(i4));
                if (z) {
                    w wVar2 = this.LIZ;
                    View view4 = wVar2.LLLFF;
                    HandlerHook.viewPost(view4 != null ? view4 : null, new RunnableC63780nad(z2, wVar2, i3));
                    C64000naz c64000naz3 = this.LIZ.LLLIILIL;
                    if (c64000naz3 != null) {
                        c64000naz3.LIZIZ();
                    }
                }
            }

            @Override // X.InterfaceC63940nat
            public final void LIZJ(int i3) {
                Context sceneContext;
                ((C0nRD) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJIIIIZZ.invoke();
                w wVar = this.LIZ;
                06FY r12 = wVar.LLLLII;
                if (r12 != null && r12.isShowing()) {
                    r12.dismiss();
                    return;
                }
                RecyclerView recyclerView3 = wVar.LLLFF;
                if (recyclerView3 == null) {
                    recyclerView3 = null;
                }
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView3.findViewHolderForAdapterPosition(i3);
                if (viewHolderFindViewHolderForAdapterPosition == null || (sceneContext = wVar.getSceneContext()) == null) {
                    return;
                }
                12rC r4 = new 12rC(sceneContext);
                ((0NWd) r4).LLJJIJI.LIZIZ = viewHolderFindViewHolderForAdapterPosition.itemView;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                0NWe r2 = ((0NWd) r4).LLJJIJI;
                r2.LJIIIIZZ = iLIZJ;
                r2.LJIIJ = 200L;
                r4.LJI(05o5.LIZ(2131099773, sceneContext));
                r4.LJIIIZ((View.OnClickListener) null, true);
                ((0NWd) r4).LLJJIJI.LJIJJ = true;
                r4.LIZLLL();
                0NWe r22 = ((0NWd) r4).LLJJIJI;
                r22.LJIJJLI = true;
                r22.LIZLLL = 0JIs.TOP;
                r22.LJII = 3000L;
                ((0NWd) r4).LLJJIJI.LJFF = 05Bb.LIZJ(04BV.LIZIZ(0));
                r4.LJIIJ(new AwS363S0200000_22_I1(wVar, viewHolderFindViewHolderForAdapterPosition, 49));
                06FY r0 = r4.LIZIZ();
                wVar.LLLLII = r0;
                r0.show();
            }

            @Override // X.InterfaceC63940nat
            public final void LIZLLL() {
                ((C0nRD) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJII.invoke(Boolean.TRUE);
            }
        };
        c63970nawLLL.LLJJJJLIIL = new InterfaceC63930nas() { // from class: X.0nWa
            @Override // X.InterfaceC63930nas
            public final void LIZ(int i3) {
                ((C0nRD) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJI.invoke(Integer.valueOf(i3 - 1));
                w wVar = this.LIZ;
                04bH.LIZLLL(wVar, new ARunnableS71S0100000_22_I1(wVar, 36), 600L);
            }

            @Override // X.InterfaceC63930nas
            public final void LIZIZ(int i3, int i4) {
                ((C0nRD) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJFF.invoke(Integer.valueOf(i3 - 1), Integer.valueOf(i4 - 1));
            }

            @Override // X.InterfaceC63930nas
            public final void LIZJ(int i3) {
                ((C0nRD) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJ.invoke(Integer.valueOf(i3 - 1));
            }

            @Override // X.InterfaceC63930nas
            public final void LIZLLL() {
            }
        };
        01ag r12 = this.LLLLIIIILLL;
        RecyclerView recyclerView3 = this.LLLFF;
        if (recyclerView3 == null) {
            recyclerView3 = null;
        }
        r12.LJ(recyclerView3);
        if (!u4.LJIJI(((C0naE) LLJL().LIZ).LIZIZ)) {
            View view4 = this.LLLFZ;
            if (view4 == null) {
                view4 = null;
            }
            05Ch.LJIIIZ(view4, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(63))), false, 23);
        }
        if (!C57650nCo.LIZIZ(LLLFF())) {
            TuxIconView tuxIconView = this.LLLFZ;
            if (tuxIconView == null) {
                tuxIconView = null;
            }
            00fM.j9(tuxIconView, new ACListenerS101S0100000_22_I1(this, 17));
            TuxIconView tuxIconView2 = this.LLLI;
            if (tuxIconView2 == null) {
                tuxIconView2 = null;
            }
            00fM.j9(tuxIconView2, new ACListenerS101S0100000_22_I1(this, 18));
        }
        01de r0 = this.LLLII;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LJZI(0, r0);
        01de r13 = this.LLLII;
        if (r13 == null) {
            r13 = null;
        }
        r13.setMinAndMaxProgress(0.0f, 0.0f);
        if (0OUm.LJFF()) {
            g0.LIZ.getClass();
            C0nYB c0nYB = g0.LJFF;
            if (c0nYB != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(125));
                int iLIZIZ = ((c0nYB.LIZIZ() + C0nYB.LJFF()) + 05Bb.LIZJ(04BV.LIZIZ(22))) - (iLIZJ2 - (iLIZJ + C64020nbB.LLJLILLLLZIIL));
                ViewGroup.LayoutParams layoutParams2 = LLJZIJLIL().getLayoutParams();
                int i3 = iLIZJ2 + iLIZIZ;
                layoutParams2.height = i3;
                this.LLLJL = i3;
                00fM.U5(LLJZIJLIL(), layoutParams2);
                View[] viewArr = new TuxIconView[2];
                TuxIconView tuxIconView3 = this.LLLFZ;
                if (tuxIconView3 == null) {
                    tuxIconView3 = null;
                }
                viewArr[0] = tuxIconView3;
                TuxIconView tuxIconView4 = this.LLLI;
                if (tuxIconView4 == null) {
                    tuxIconView4 = null;
                }
                viewArr[1] = tuxIconView4;
                int i4 = 0;
                do {
                    View view5 = viewArr[i4];
                    ViewGroup.LayoutParams layoutParams3 = view5.getLayoutParams();
                    if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                        marginLayoutParams.bottomMargin += iLIZIZ;
                        00fM.P6(view5, marginLayoutParams);
                    }
                    i4++;
                } while (i4 < 2);
            }
        }
        ViewGroup viewGroup2 = this.LLLIIII;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        viewGroup2.setClipChildren(false);
        ViewGroup viewGroup3 = this.LLLFF;
        (viewGroup3 != null ? viewGroup3 : null).setClipChildren(false);
        return (ViewGroup) viewXe;
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        C64000naz c64000naz = this.LLLIILIL;
        if (c64000naz != null) {
            HandlerHook.viewPost(c64000naz.LIZLLL, new ARunnableS71S0100000_22_I1(c64000naz, 41));
            ((Keva) C0nb2.LIZ.getValue()).storeBoolean("image_collage_expand_keva", true);
        }
    }

    public final void onResume() {
        super.onResume();
        if (this.LLLILZLLLI) {
            this.LLLILZLLLI = false;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bgI(1C6t.LIZ(requireSceneContext()), ((C0naE) LLJL().LIZ).LIZIZ, this, (03z4) null), 3);
        }
    }
}
