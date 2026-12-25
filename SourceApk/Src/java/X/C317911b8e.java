package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1b8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317911b8e extends 0AWY {
    public final C317851b8Y LJIIJJI;

    public C317911b8e(C317851b8Y c317851b8Y) {
        super(2131385907, (ViewGroup.LayoutParams) null);
        this.LJIIJJI = c317851b8Y;
    }

    public final boolean LIZ() {
        return true;
    }

    public final View LIZIZ(Context context, ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131385908);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -2, 80));
        return frameLayout;
    }

    public final 0AZv LIZJ() {
        return null;
    }

    public final List<0AWY> LIZLLL() {
        0Aku r3;
        ArrayList arrayList = new ArrayList();
        if (this.LJIIJJI != null) {
            C318081b8v c318081b8v = new C318081b8v();
            final C317851b8Y c317851b8Y = this.LJIIJJI;
            c318081b8v.LIZ = c317851b8Y;
            final int i = c318081b8v.LIZIZ;
            final List<0AWY> list = c317851b8Y.LIZLLL;
            final List<0AZv> list2 = c317851b8Y.LIZJ;
            r3 = new 0Aku(i, c317851b8Y, list, list2) { // from class: X.1b8L
                public final List<0AWY> LJIILIIL;
                public final 0AZx LJIILJJIL;

                {
                    final ViewGroup.LayoutParams layoutParams = null;
                    ArrayList arrayList2 = new ArrayList();
                    final int i2 = 2131390716;
                    arrayList2.add(new 0Aku(i2, layoutParams, c317851b8Y) { // from class: X.1b8M
                        public final List<0AWY> LJIILIIL;
                        public final 0AZx LJIILJJIL;

                        {
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it = ((ArrayList) c317851b8Y.LIZ.LJFF).iterator();
                            while (it.hasNext()) {
                                arrayList3.add(it.next());
                            }
                            this.LJIILIIL = arrayList3;
                            0AZx r2 = new 0AZx();
                            r2.LJFF(new C317751b8O());
                            r2.LJFF(new C317821b8V(c317851b8Y));
                            Iterator it2 = ((ArrayList) c317851b8Y.LIZ.LJ).iterator();
                            while (it2.hasNext()) {
                                r2.LJFF((0AZv) it2.next());
                            }
                            this.LJIILJJIL = r2;
                        }

                        public final View LIZIZ(Context context, ViewGroup viewGroup) {
                            ((0Aku) this).LJIIJJI.getClass();
                            return super.LIZIZ(context, viewGroup);
                        }

                        public final List<0AWY> LIZLLL() {
                            return this.LJIILIIL;
                        }

                        public final int LJFF() {
                            ((0Aku) this).LJIIJJI.LIZ.getClass();
                            return 2131565414;
                        }

                        public final 0AZv LJI() {
                            return this.LJIILJJIL;
                        }
                    });
                    arrayList2.add(new 0Akv(c317851b8Y));
                    if (list != null) {
                        Iterator<? extends 0AWY> it = list.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(it.next());
                        }
                    }
                    this.LJIILIIL = arrayList2;
                    0AZx r2 = new 0AZx();
                    r2.LJFF(new C317751b8O());
                    r2.LJFF(new 1OD6());
                    if (list2 != null) {
                        Iterator<? extends 0AZv> it2 = list2.iterator();
                        while (it2.hasNext()) {
                            r2.LJFF(it2.next());
                        }
                    }
                    this.LJIILJJIL = r2;
                }

                public final View LIZIZ(Context context, ViewGroup viewGroup) {
                    LayoutInflater layoutInflaterGf = 00fM.gf(context);
                    LJFF();
                    View viewXe = 00fM.xe(2131565415, layoutInflaterGf, viewGroup, false);
                    ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.LayoutParams) && layoutParams != null) {
                        layoutParams.width = -1;
                        layoutParams.height = -1;
                        00fM.U5(viewXe, layoutParams);
                    }
                    return viewXe;
                }

                public final List<0AWY> LIZLLL() {
                    return this.LJIILIIL;
                }

                public final int LJFF() {
                    ((0Aku) this).LJIIJJI.getClass();
                    return 2131565415;
                }

                public final 0AZv LJI() {
                    return this.LJIILJJIL;
                }
            };
        } else {
            C318081b8v c318081b8v2 = new C318081b8v();
            c318081b8v2.LIZIZ = 2131385908;
            float f = 6;
            c318081b8v2.LIZ.LIZ.LIZJ.LJFF = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
            c318081b8v2.LIZ.LIZ.LIZJ.LIZJ.LIZIZ = 1OCe.LIZIZ(2131230773);
            c318081b8v2.LIZ.LIZ.LIZJ.LJIIIIZZ = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
            c318081b8v2.LIZ.LIZ.LIZJ.LJIIIZ = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
            float f2 = 12;
            int iLIZJ = 05Bb.LIZJ(TypedValue.applyDimension(1, f2, Resources.getSystem().getDisplayMetrics()));
            int iLIZJ2 = 05Bb.LIZJ(TypedValue.applyDimension(1, f2, Resources.getSystem().getDisplayMetrics()));
            C318001b8n c318001b8n = c318081b8v2.LIZ.LIZ.LIZJ.LIZLLL;
            c318001b8n.LIZ = iLIZJ;
            c318001b8n.LIZIZ = iLIZJ2;
            c318081b8v2.LIZ.LIZ.LIZJ.LIZLLL.LIZJ = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
            c318081b8v2.LIZ.LIZ.LIZJ.LIZLLL.LJ = ColorProtector.parseColor("#FFFFFFFF");
            int iLIZIZ = 1OCe.LIZIZ(2131230772);
            C317941b8h c317941b8h = c318081b8v2.LIZ.LIZ.LIZJ;
            c317941b8h.LIZ.LIZIZ = iLIZIZ;
            c317941b8h.LIZIZ.LIZ = 127;
            float f3 = 4;
            c318081b8v2.LIZ.LIZ.LIZIZ.LJFF = 05Bb.LIZJ(TypedValue.applyDimension(1, f3, Resources.getSystem().getDisplayMetrics()));
            c318081b8v2.LIZ.LIZ.LIZIZ.LIZJ.LIZIZ = 1OCe.LIZIZ(2131230773);
            c318081b8v2.LIZ.LIZ.LIZIZ.LJIIIIZZ = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
            c318081b8v2.LIZ.LIZ.LIZIZ.LJIIIZ = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
            float f4 = 8;
            int iLIZJ3 = 05Bb.LIZJ(TypedValue.applyDimension(1, f4, Resources.getSystem().getDisplayMetrics()));
            int iLIZJ4 = 05Bb.LIZJ(TypedValue.applyDimension(1, f4, Resources.getSystem().getDisplayMetrics()));
            C318001b8n c318001b8n2 = c318081b8v2.LIZ.LIZ.LIZIZ.LIZLLL;
            c318001b8n2.LIZ = iLIZJ3;
            c318001b8n2.LIZIZ = iLIZJ4;
            c318081b8v2.LIZ.LIZ.LIZIZ.LIZLLL.LIZJ = 05Bb.LIZJ(TypedValue.applyDimension(1, f3, Resources.getSystem().getDisplayMetrics()));
            int color = ColorProtector.parseColor("#FFFFFFFF");
            C317941b8h c317941b8h2 = c318081b8v2.LIZ.LIZ.LIZIZ;
            c317941b8h2.LIZLLL.LJ = color;
            c317941b8h2.LIZIZ.LIZ = 127;
            c318081b8v2.LIZ.LIZ.LIZIZ.LIZ.LIZIZ = 1OCe.LIZIZ(2131230772);
            c318081b8v2.LIZ.LIZ.LIZ.LJFF = 05Bb.LIZJ(TypedValue.applyDimension(1, f3, Resources.getSystem().getDisplayMetrics()));
            c318081b8v2.LIZ.LIZ.LIZ.LIZJ.LIZIZ = 1OCe.LIZIZ(2131230773);
            c318081b8v2.LIZ.LIZ.LIZ.LJIIIIZZ = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
            c318081b8v2.LIZ.LIZ.LIZ.LJIIIZ = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
            int iLIZJ5 = 05Bb.LIZJ(TypedValue.applyDimension(1, f4, Resources.getSystem().getDisplayMetrics()));
            int iLIZJ6 = 05Bb.LIZJ(TypedValue.applyDimension(1, f4, Resources.getSystem().getDisplayMetrics()));
            C318001b8n c318001b8n3 = c318081b8v2.LIZ.LIZ.LIZ.LIZLLL;
            c318001b8n3.LIZ = iLIZJ5;
            c318001b8n3.LIZIZ = iLIZJ6;
            c318081b8v2.LIZ.LIZ.LIZ.LIZLLL.LIZJ = 05Bb.LIZJ(TypedValue.applyDimension(1, f3, Resources.getSystem().getDisplayMetrics()));
            int color2 = ColorProtector.parseColor("#FFFFFFFF");
            C317941b8h c317941b8h3 = c318081b8v2.LIZ.LIZ.LIZ;
            c317941b8h3.LIZLLL.LJ = color2;
            c317941b8h3.LIZIZ.LIZ = 127;
            int iLIZIZ2 = 1OCe.LIZIZ(2131230772);
            final C317851b8Y c317851b8Y2 = c318081b8v2.LIZ;
            C317961b8j c317961b8j = c317851b8Y2.LIZ;
            c317961b8j.LIZ.LIZ.LIZIZ = iLIZIZ2;
            c317961b8j.getClass();
            c317961b8j.getClass();
            c317961b8j.getClass();
            c317961b8j.LJI = true;
            final int i2 = c318081b8v2.LIZIZ;
            final List<0AWY> list3 = c317851b8Y2.LIZLLL;
            final List<0AZv> list4 = c317851b8Y2.LIZJ;
            r3 = new 0Aku(i2, c317851b8Y2, list3, list4) { // from class: X.1b8L
                public final List<0AWY> LJIILIIL;
                public final 0AZx LJIILJJIL;

                {
                    final ViewGroup.LayoutParams layoutParams = null;
                    ArrayList arrayList2 = new ArrayList();
                    final int i22 = 2131390716;
                    arrayList2.add(new 0Aku(i22, layoutParams, c317851b8Y2) { // from class: X.1b8M
                        public final List<0AWY> LJIILIIL;
                        public final 0AZx LJIILJJIL;

                        {
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it = ((ArrayList) c317851b8Y2.LIZ.LJFF).iterator();
                            while (it.hasNext()) {
                                arrayList3.add(it.next());
                            }
                            this.LJIILIIL = arrayList3;
                            0AZx r2 = new 0AZx();
                            r2.LJFF(new C317751b8O());
                            r2.LJFF(new C317821b8V(c317851b8Y2));
                            Iterator it2 = ((ArrayList) c317851b8Y2.LIZ.LJ).iterator();
                            while (it2.hasNext()) {
                                r2.LJFF((0AZv) it2.next());
                            }
                            this.LJIILJJIL = r2;
                        }

                        public final View LIZIZ(Context context, ViewGroup viewGroup) {
                            ((0Aku) this).LJIIJJI.getClass();
                            return super.LIZIZ(context, viewGroup);
                        }

                        public final List<0AWY> LIZLLL() {
                            return this.LJIILIIL;
                        }

                        public final int LJFF() {
                            ((0Aku) this).LJIIJJI.LIZ.getClass();
                            return 2131565414;
                        }

                        public final 0AZv LJI() {
                            return this.LJIILJJIL;
                        }
                    });
                    arrayList2.add(new 0Akv(c317851b8Y2));
                    if (list3 != null) {
                        Iterator<? extends 0AWY> it = list3.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(it.next());
                        }
                    }
                    this.LJIILIIL = arrayList2;
                    0AZx r2 = new 0AZx();
                    r2.LJFF(new C317751b8O());
                    r2.LJFF(new 1OD6());
                    if (list4 != null) {
                        Iterator<? extends 0AZv> it2 = list4.iterator();
                        while (it2.hasNext()) {
                            r2.LJFF(it2.next());
                        }
                    }
                    this.LJIILJJIL = r2;
                }

                public final View LIZIZ(Context context, ViewGroup viewGroup) {
                    LayoutInflater layoutInflaterGf = 00fM.gf(context);
                    LJFF();
                    View viewXe = 00fM.xe(2131565415, layoutInflaterGf, viewGroup, false);
                    ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.LayoutParams) && layoutParams != null) {
                        layoutParams.width = -1;
                        layoutParams.height = -1;
                        00fM.U5(viewXe, layoutParams);
                    }
                    return viewXe;
                }

                public final List<0AWY> LIZLLL() {
                    return this.LJIILIIL;
                }

                public final int LJFF() {
                    ((0Aku) this).LJIIJJI.getClass();
                    return 2131565415;
                }

                public final 0AZv LJI() {
                    return this.LJIILJJIL;
                }
            };
        }
        arrayList.add(r3);
        return arrayList;
    }
}
