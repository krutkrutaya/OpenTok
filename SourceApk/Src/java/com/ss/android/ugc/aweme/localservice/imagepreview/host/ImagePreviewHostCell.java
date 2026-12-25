package com.ss.android.ugc.aweme.localservice.imagepreview.host;

import X.00fM;
import X.035X;
import X.03SI;
import X.04Ae;
import X.05hh;
import X.060E;
import X.09SS;
import X.09Sz;
import X.0BJW;
import X.0DPH;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0c2D;
import X.0kVR;
import X.AnonymousClass1180;
import X.AnonymousClass1185;
import X.C11945119j;
import X.C119H;
import X.C11O4;
import X.InterfaceC11870116m;
import X.InterfaceC1320011j4;
import Y.ACListenerS343S0100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewImageDecorator;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem;
import com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity;
import com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ImagePreviewHostCell extends PowerCell<C11945119j> implements 0kVR, InterfaceC11870116m, InterfaceC1320011j4 {
    public 035X LL;
    public 05hh LLJJIJI;
    public ImagePreviewSlotAssem LLJJIJIIJIL;
    public Class<?> LLJJIJIL;
    public View LLJJJ;
    public C119H LLJJJIL;
    public final ACListenerS343S0100000_28_I1 LLJJJJ = new ACListenerS343S0100000_28_I1(this, 1);
    public volatile boolean LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public int LLJJL;

    public static 0S3Q i6(Context context) {
        return new 0S3Q(context, 0S3R.FALLBACK_32_PX, new 0S3S(Float.valueOf(0.0f)), (Pair) null);
    }

    @Override // X.InterfaceC11870116m
    public final void HN() {
        ImagePreviewHostActivity imagePreviewHostActivityH6 = h6();
        if (imagePreviewHostActivityH6 != null) {
            imagePreviewHostActivityH6.NB0(3, true);
        }
    }

    @Override // X.InterfaceC11870116m
    public final void JL(float f) {
        ImagePreviewHostActivity imagePreviewHostActivityH6 = h6();
        if (imagePreviewHostActivityH6 != null) {
            View view = imagePreviewHostActivityH6.LLJJJ;
            if (view != null) {
                00fM.R4(view, f);
            }
            View view2 = imagePreviewHostActivityH6.LLJJJIL;
            if (view2 != null) {
                view2.animate().cancel();
                00fM.R4(view2, f);
            }
            imagePreviewHostActivityH6.LLJJIJIIJIL.LIZIZ();
            Iterator it2 = new ArrayList(imagePreviewHostActivityH6.LLLFF).iterator();
            while (it2.hasNext()) {
                it2.next().getClass();
            }
        }
    }

    public final void K5() {
    }

    public final void g6() {
        View view;
        ImagePreviewHostActivity imagePreviewHostActivityH6 = h6();
        int height = (imagePreviewHostActivityH6 == null || !imagePreviewHostActivityH6.LLJJJJJIL || (view = imagePreviewHostActivityH6.LLJJJJ) == null) ? 0 : view.getHeight();
        if (((RecyclerView.ViewHolder) this).itemView.getPaddingBottom() != height) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            view2.setPadding(view2.getPaddingLeft(), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), ((RecyclerView.ViewHolder) this).itemView.getPaddingRight(), height);
        }
    }

    public final int getLayoutId() {
        return 2131563888;
    }

    public final ImagePreviewHostActivity h6() {
        Object objLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (objLIZ instanceof ImagePreviewHostActivity) {
            return (ImagePreviewHostActivity) objLIZ;
        }
        return null;
    }

    public final boolean j6(int i, String str) {
        if (i != this.LLJJL) {
            return false;
        }
        035X r0 = this.LL;
        return Intrinsics.LJI(r0 != null ? r0.getTag() : null, str);
    }

    public final void l6(final C11945119j c11945119j, final String str, final int i) {
        final 035X r13 = this.LL;
        if (r13 == null) {
            return;
        }
        0Qju r3 = new 0Qjp("poi_gallery", "poi_image_preview_origin", i6(r13.getContext())).LIZIZ(str);
        ImagePreviewImageDecorator imagePreviewImageDecorator = (ImagePreviewImageDecorator) PluggableExtentionKt.pluggableSpi$default(ImagePreviewImageDecorator.class, false, false, false, 14, (Object) null);
        if (imagePreviewImageDecorator != null) {
            imagePreviewImageDecorator.LIZ(r3, 060E.LJIIJ(r13.getContext()), 060E.LJIIIIZZ(r13.getContext()));
        }
        r3.LIZ.LJJIL(r13.getContext());
        r3.LJFF(new 0BJW() { // from class: X.119f
            public final void LIZ(Bitmap bitmap) {
                if (!this.LL.j6(i, str) || bitmap == null) {
                    return;
                }
                this.LL.LLJJJJJIL = true;
                r13.setImageBitmap(bitmap);
                this.LL.n6();
                C119H c119h = this.LL.LLJJJIL;
                if (c119h != null) {
                    c119h.LIZJ(false);
                }
                ImagePreviewHostActivity imagePreviewHostActivityH6 = this.LL.h6();
                if (imagePreviewHostActivityH6 != null) {
                    imagePreviewHostActivityH6.LLLLZIL(c11945119j.LLJJIJIIJIL, r13, true);
                }
            }

            public final void onFailed(Throwable th) {
                if (!this.LL.j6(i, str) || this.LL.LLJJJJJIL) {
                    return;
                }
                List<String> list = c11945119j.LL;
                String str2 = (String) 03SI.LJJLIIIJ(list.indexOf(str) + 1, list);
                if (str2 != null) {
                    r13.setTag(str2);
                    this.LL.l6(c11945119j, str2, i);
                    return;
                }
                if (this.LL.LLJJJJLIIL) {
                    this.LL.n6();
                    ImagePreviewHostActivity imagePreviewHostActivityH6 = this.LL.h6();
                    if (imagePreviewHostActivityH6 != null) {
                        imagePreviewHostActivityH6.LLLLZIL(c11945119j.LLJJIJIIJIL, r13, true);
                        return;
                    }
                    return;
                }
                ImagePreviewHostCell imagePreviewHostCell = this.LL;
                C11945119j c11945119j2 = c11945119j;
                05hh r4 = imagePreviewHostCell.LLJJIJI;
                if (r4 != null) {
                    035X r1 = imagePreviewHostCell.LL;
                    if (r1 != null) {
                        00fM.LLFZ(8, r1);
                    }
                    00fM.LLLZI(r4, 0);
                    0mzu.LIZIZ(r4, "", (Throwable) null, new AwS400S0200000_28_I1(imagePreviewHostCell, c11945119j2, 70));
                }
                ImagePreviewHostActivity imagePreviewHostActivityH62 = this.LL.h6();
                if (imagePreviewHostActivityH62 != null) {
                    imagePreviewHostActivityH62.LLLLZIL(c11945119j.LLJJIJIIJIL, r13, false);
                }
            }
        });
    }

    public final void m6(final C11945119j c11945119j, final String str, final int i) {
        final 035X r8;
        String str2 = c11945119j.LLJJIJI;
        if (str2 == null || (r8 = this.LL) == null) {
            return;
        }
        0Qju r2 = new 0Qjp("poi_gallery", "poi_image_preview_thumb", i6(r8.getContext())).LIZIZ(str2);
        r2.LIZ.LJJIL(r8.getContext());
        r2.LJFF(new 0BJW() { // from class: X.0N9D
            public final void LIZ(Bitmap bitmap) {
                if (!this.LL.j6(i, str) || this.LL.LLJJJJJIL || bitmap == null) {
                    return;
                }
                this.LL.LLJJJJLIIL = true;
                r8.setImageBitmap(bitmap);
                this.LL.n6();
                C119H c119h = this.LL.LLJJJIL;
                if (c119h != null) {
                    c119h.LIZJ(false);
                }
                ImagePreviewHostActivity imagePreviewHostActivityH6 = this.LL.h6();
                if (imagePreviewHostActivityH6 != null) {
                    imagePreviewHostActivityH6.LLLLZIL(c11945119j.LLJJIJIIJIL, r8, true);
                }
            }

            public final void onFailed(Throwable th) {
            }
        });
    }

    public final void n6() {
        05hh r1 = this.LLJJIJI;
        if (r1 != null) {
            00fM.LLLZI(r1, 8);
        }
        035X r12 = this.LL;
        if (r12 != null) {
            00fM.LLFZ(0, r12);
        }
    }

    public final void o6(final C11945119j c11945119j) {
        05hh r2;
        final String str = (String) 03SI.LJJLIIIIJ(c11945119j.LL);
        if (str == null) {
            return;
        }
        final int i = this.LLJJL + 1;
        this.LLJJL = i;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        035X r0 = this.LL;
        if (r0 != null) {
            r0.setTag(str);
        }
        035X r1 = this.LL;
        if (r1 != null) {
            r1.setImageDrawable((Drawable) null);
        }
        n6();
        Uri uri = UriProtector.parse(str);
        09Sz r12 = 09SS.LIZJ();
        if (r12 != null) {
            r12.LJIIIIZZ(uri, new 0DPH() { // from class: X.119g
                public final void onResult(Object obj) {
                    Boolean bool = (Boolean) obj;
                    if (this.LIZ.j6(i, str)) {
                        if (!bool.booleanValue()) {
                            ImagePreviewHostCell imagePreviewHostCell = this.LIZ;
                            05hh r3 = imagePreviewHostCell.LLJJIJI;
                            if (r3 != null) {
                                035X r13 = imagePreviewHostCell.LL;
                                if (r13 != null) {
                                    00fM.LLFZ(8, r13);
                                }
                                00fM.LLLZI(r3, 0);
                                r3.LJ();
                            }
                            String str2 = c11945119j.LLJJIJI;
                            if (str2 != null && str2.length() != 0) {
                                this.LIZ.m6(c11945119j, str, i);
                            }
                        }
                        this.LIZ.l6(c11945119j, str, i);
                    }
                }
            });
            return;
        }
        if (j6(i, str) && (r2 = this.LLJJIJI) != null) {
            035X r13 = this.LL;
            if (r13 != null) {
                00fM.LLFZ(8, r13);
            }
            00fM.LLLZI(r2, 0);
            r2.LJ();
        }
        String str2 = c11945119j.LLJJIJI;
        if (str2 != null && str2.length() != 0) {
            m6(c11945119j, str, i);
        }
        l6(c11945119j, str, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r9) {
        /*
            r8 = this;
            X.119j r9 = (X.C11945119j) r9
            super.onBindItemView(r9)
            int r7 = r9.LLJJIJIIJIL
            android.view.View r1 = r8.itemView
            r0 = 2131381411(0x7f0a4ca3, float:1.8383138E38)
            android.view.View r6 = r1.findViewById(r0)
            android.view.ViewGroup r6 = (android.view.ViewGroup) r6
            if (r6 == 0) goto L7a
            com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity r0 = r8.h6()
            r5 = 0
            if (r0 == 0) goto L4b
            X.119k r0 = r0.LLJJIJIIJIL
            X.119m r0 = r0.LIZ()
            X.117m r0 = r0.LIZJ
            if (r0 == 0) goto L4b
            X.039i<? extends com.bytedance.assem.arch.view.UISlotAssem> r0 = r0.LIZ
            java.lang.Class r4 = X.03cf.LIZ(r0)
            com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem r2 = r8.LLJJIJIIJIL
            r3 = 1
            if (r2 == 0) goto L38
            java.lang.Class<?> r0 = r8.LLJJIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 != 0) goto L70
        L38:
            X.00fM.LJJJI(r6)
            r2 = 0
            java.lang.Class[] r0 = new java.lang.Class[r2]     // Catch: java.lang.ReflectiveOperationException -> L7e
            java.lang.reflect.Constructor r1 = r4.getDeclaredConstructor(r0)     // Catch: java.lang.ReflectiveOperationException -> L7e
            java.lang.Object[] r0 = new java.lang.Object[r2]     // Catch: java.lang.ReflectiveOperationException -> L7e
            java.lang.Object r2 = r1.newInstance(r0)     // Catch: java.lang.ReflectiveOperationException -> L7e
            com.bytedance.assem.arch.view.UISlotAssem r2 = (com.bytedance.assem.arch.view.UISlotAssem) r2     // Catch: java.lang.ReflectiveOperationException -> L7e
            goto L53
        L4b:
            X.00fM.LJJJI(r6)
            r8.LLJJIJIIJIL = r5
            r8.LLJJIJIL = r5
            goto L7a
        L53:
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem r2 = (com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem) r2
            if (r2 == 0) goto L86
            int r1 = r2.contentLayoutId()
            if (r1 == 0) goto L6c
            android.content.Context r0 = r6.getContext()
            android.view.LayoutInflater r0 = X.00fM.gf(r0)
            X.00fM.xe(r1, r0, r6, r3)
        L6c:
            r8.LLJJIJIIJIL = r2
            r8.LLJJIJIL = r4
        L70:
            r2.Us(r7, r6)
            X.119H r0 = r8.LLJJJIL
            if (r0 == 0) goto L7a
            r0.LIZJ(r3)
        L7a:
            r8.o6(r9)
            return
        L7e:
            r2 = move-exception
            java.lang.String r1 = "ImagePreviewHost"
            java.lang.String r0 = "page overlay"
            com.ss.android.agilelogger.ALog.e(r1, r0, r2)
        L86:
            r8.LLJJIJIIJIL = r5
            r8.LLJJIJIL = r5
            goto L7a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostCell.onBindItemView(X.07QX):void");
    }

    public final void onItemViewCreated() {
        C119H c119h;
        super.onItemViewCreated();
        035X r4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381408);
        this.LL = r4;
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381413);
        r4.setOnDragOuterWidgetsChangeListener(this);
        r4.LIZ(this);
        r4.setEnableEdgeOverScroll(true);
        this.LLJJJIL = new C119H(((RecyclerView.ViewHolder) this).itemView, r4, new AwS580S0100000_28_I1(this, 19));
        if (!((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow() || (c119h = this.LLJJJIL) == null) {
            return;
        }
        c119h.LIZ();
    }

    public final void onPageSelected(int i) {
        ImagePreviewHostActivity imagePreviewHostActivityH6;
        AnonymousClass1180 anonymousClass1180;
        List<AnonymousClass1185> list;
        AnonymousClass1185 anonymousClass1185;
        List<AnonymousClass1185> list2;
        AnonymousClass1185 anonymousClass11852;
        List<AnonymousClass1185> list3;
        035X r0 = this.LL;
        if (r0 == null || (imagePreviewHostActivityH6 = h6()) == null) {
            return;
        }
        imagePreviewHostActivityH6.LLJLL = r0;
        imagePreviewHostActivityH6.LLJLLIL = i;
        if (imagePreviewHostActivityH6.LLL && i == imagePreviewHostActivityH6.LLJL) {
            return;
        }
        imagePreviewHostActivityH6.LLL = true;
        imagePreviewHostActivityH6.LLJL = i;
        AnonymousClass1185 anonymousClass1185Ec1 = imagePreviewHostActivityH6.Ec1();
        if (anonymousClass1185Ec1 != null) {
            C11O4 c11o4 = imagePreviewHostActivityH6.LLJJJJLIIL;
            if (c11o4 != null) {
                AnonymousClass1180 anonymousClass11802 = imagePreviewHostActivityH6.LLJJIJI;
                int size = (anonymousClass11802 == null || (list3 = anonymousClass11802.LIZLLL) == null) ? 0 : list3.size();
                int i2 = imagePreviewHostActivityH6.LLJJLIIIJLLLLLLLZ;
                if (i2 > 0) {
                    size = i2;
                }
                c11o4.LJJLI(i, size);
            }
            0c2D r02 = imagePreviewHostActivityH6.LLJJL;
            if (r02 != null) {
                r02.setSelectedIndex(i);
            }
            imagePreviewHostActivityH6.LLJJIJIIJIL.LJ(i, anonymousClass1185Ec1);
            AnonymousClass1180 anonymousClass11803 = imagePreviewHostActivityH6.LLJJIJI;
            if (anonymousClass11803 != null && (list2 = anonymousClass11803.LIZLLL) != null && (anonymousClass11852 = (AnonymousClass1185) 03SI.LJJLIIIJ(i, list2)) != null && imagePreviewHostActivityH6.LLLFZ.add(Integer.valueOf(i))) {
                imagePreviewHostActivityH6.LLJLILLLLZIIL.LIZIZ(imagePreviewHostActivityH6, i, anonymousClass11852);
            }
            if (imagePreviewHostActivityH6.LLJLIL && (anonymousClass1180 = imagePreviewHostActivityH6.LLJJIJI) != null && (list = anonymousClass1180.LIZLLL) != null && (anonymousClass1185 = (AnonymousClass1185) 03SI.LJJLIIIJ(i, list)) != null) {
                imagePreviewHostActivityH6.LLJLILLLLZIIL.LIZ(imagePreviewHostActivityH6, i, anonymousClass1185);
            }
            Iterator it2 = new ArrayList(imagePreviewHostActivityH6.LLLFF).iterator();
            while (it2.hasNext()) {
                ((ImagePreviewSlotAssem) it2.next()).bt(i, anonymousClass1185Ec1);
            }
        }
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        View viewFindViewById = activityLIZ != null ? activityLIZ.findViewById(2131381405) : null;
        this.LLJJJ = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.addOnLayoutChangeListener(this.LLJJJJ);
            HandlerHook.viewPost(viewFindViewById, new ARunnableS77S0100000_28_I1(this, 22));
        }
        C119H c119h = this.LLJJJIL;
        if (c119h != null) {
            c119h.LIZ();
        }
    }

    public final void onViewDetachedFromWindow() {
        View view = this.LLJJJ;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJJJJ);
        }
        this.LLJJJ = null;
        C119H c119h = this.LLJJJIL;
        if (c119h != null && c119h.LIZLLL) {
            c119h.LIZLLL = false;
            View view2 = c119h.LJ;
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(c119h.LJIIIIZZ);
            }
            c119h.LIZIZ.removeOnLayoutChangeListener(c119h.LJIIIIZZ);
            View view3 = c119h.LJFF;
            if (view3 != null) {
                view3.removeOnLayoutChangeListener(c119h.LJIIIIZZ);
            }
            View view4 = c119h.LJI;
            if (view4 != null) {
                view4.removeOnLayoutChangeListener(c119h.LJIIIIZZ);
            }
            c119h.LJ = null;
            c119h.LJFF = null;
            c119h.LJI = null;
            c119h.LJII = null;
        }
        super.onViewDetachedFromWindow();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0044  */
    @Override // X.InterfaceC1320011j4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vr(X.035X r6) {
        /*
            r5 = this;
            android.view.View r1 = r5.itemView
            r0 = 2131381411(0x7f0a4ca3, float:1.8383138E38)
            android.view.View r0 = r1.findViewById(r0)
            if (r0 != 0) goto Lc
            return
        Lc:
            r2 = 0
            if (r6 == 0) goto L44
            r0 = 0
            android.graphics.Matrix r1 = r6.LJIIJ(r0)
            r0 = 9
            float[] r4 = new float[r0]
            r1.getValues(r4)
            r0 = r4[r2]
            r3 = 1065353216(0x3f800000, float:1.0)
            float r0 = r0 - r3
            float r0 = java.lang.Math.abs(r0)
            r1 = 953267991(0x38d1b717, float:1.0E-4)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 >= 0) goto L56
            r0 = 4
            r0 = r4[r0]
            float r0 = r0 - r3
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 >= 0) goto L56
            r0 = 8
            r0 = r4[r0]
            float r0 = r0 - r3
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 >= 0) goto L56
        L44:
            r0 = 0
        L45:
            r1 = r0 ^ 1
            com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L4e
            r0.Ys(r1)
        L4e:
            X.119H r0 = r5.LLJJJIL
            if (r0 == 0) goto L55
            r0.LIZJ(r2)
        L55:
            return
        L56:
            r0 = 1
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostCell.vr(X.035X):void");
    }
}
