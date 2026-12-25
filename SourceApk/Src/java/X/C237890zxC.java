package X;

import Y.ACListenerS280S0200000_27_I1;
import Y.ACListenerS86S0200000_27_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS428S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.AwS5S0501000_27_I1;
import kotlin.jvm.internal.AwS68S0301000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237890zxC extends 00I3<C237910zxE> {
    public final Function2<Integer, String, Unit> LL;
    public final 038Y<Integer, String, Boolean, Unit> LLJJIJI;
    public final 038Z<Integer, String, Integer, Integer, Unit> LLJJIJIIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public Function1<? super Integer, Boolean> LLJJJJJIL;
    public View LLJJL;
    public ARunnableS76S0100000_27_I1 LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public long LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public C236770zvO LLJZ;
    public final C236780zvP LLJZIJLIL;
    public List<C232850zp4> LLJJIJIL = 03FD.INSTANCE;
    public final Set<C237910zxE> LLJJJJLIIL = new LinkedHashSet();
    public final C237900zxD LLJLLL = new C237900zxD(new AwS579S0100000_27_I1(this, 0), new AwS517S0100000_27_I1(this, 7));

    public C237890zxC(C236730zvK c236730zvK, 0wfp r6, C236600zv7 c236600zv7) {
        this.LL = c236730zvK;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = c236600zv7;
        setHasStableIds(true);
        this.LLJZIJLIL = C236780zvP.LIZ;
    }

    public static void LLJZIJLIL(C237910zxE c237910zxE) {
        c237910zxE.LLJJJ = null;
        00fM.LJLLILLLL(8, c237910zxE.LLJJIJI);
        c237910zxE.LL.setScaleType(ImageView.ScaleType.CENTER);
        c237910zxE.LL.setBackgroundResource(2130976666);
        ImageView imageView = c237910zxE.LL;
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(c237910zxE.LL.getContext(), 2130774203);
        tuxIconDrawable.LJI(2131100666, c237910zxE.LL.getContext());
        tuxIconDrawable.LJII(05Bb.LIZJ(04BV.LIZIZ(24)));
        tuxIconDrawable.LJ(05Bb.LIZJ(04BV.LIZIZ(24)));
        imageView.setImageDrawable(tuxIconDrawable);
    }

    public final void LLJLIL() {
        View view;
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = this.LLJJLIIIJLLLLLLLZ;
        if (aRunnableS76S0100000_27_I1 != null && (view = this.LLJJL) != null) {
            HandlerHook.viewRemoveCallbacks(view, aRunnableS76S0100000_27_I1);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJL = null;
    }

    public final void LLJLL(C237910zxE c237910zxE, C232850zp4 c232850zp4, 0NPm r14) {
        if (!Intrinsics.LJI(c237910zxE.LLJJJ, c232850zp4.url) || c237910zxE.LL.getDrawable() == null) {
            LLJLLIL(c237910zxE, c232850zp4, 0, r14, AFwS208S0000000_27_I1.get$arr$(8));
        } else {
            this.LLJJIJIIJIL.invoke(0, c232850zp4.url, Integer.valueOf(r14.getWidth()), Integer.valueOf(r14.getHeight()));
            c237910zxE.LL.setBackground(null);
            00fM.LJLLILLLL((!this.LLJLL || this.LLJLLL.LIZIZ()) ? 8 : 0, c237910zxE.LLJJIJI);
        }
        if (this.LLJLLL.LIZIZ()) {
            this.LLJLL = false;
            this.LLJLLIL = false;
            LLJLIL();
        }
    }

    public final void LLJLLIL(C237910zxE c237910zxE, C232850zp4 c232850zp4, int i, 0NPm r25, Function1<? super Boolean, Unit> function1) {
        String str;
        AwS68S0301000_27_I1 awS68S0301000_27_I1 = new AwS68S0301000_27_I1(i, this, c232850zp4, c237910zxE, 0);
        0NPl r1 = this.LLJZ;
        if (r1 == null) {
            r1 = this.LLJZIJLIL;
        }
        ImageView imageView = c237910zxE.LL;
        String str2 = c232850zp4.url;
        if (i == 0) {
            C235570ztS c235570ztS = this.LLJLLL.LJIIIIZZ;
            str = (c235570ztS == null || c235570ztS.LIZIZ != 0) ? "original" : "thumb";
        } else {
            str = "display";
        }
        r1.LIZ(imageView, str2, i, str, r25, awS68S0301000_27_I1, new C237880zxB(awS68S0301000_27_I1, c237910zxE, c232850zp4, this, i), new AwS5S0501000_27_I1(awS68S0301000_27_I1, c237910zxE, c232850zp4, i, this, function1, 0));
    }

    /* renamed from: LLJZ, reason: merged with bridge method [inline-methods] */
    public final void onViewRecycled(C237910zxE c237910zxE) {
        ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = c237910zxE.LLJJJIL;
        if (aRunnableS56S0200000_27_I1 != null) {
            HandlerHook.viewRemoveCallbacks(c237910zxE.LL, aRunnableS56S0200000_27_I1);
        }
        c237910zxE.LLJJJIL = null;
        c237910zxE.LLJJIJIL = null;
        c237910zxE.LLJJJ = null;
        this.LLJJJJLIIL.remove(c237910zxE);
        C231060zmB.LIZ().LIZ(c237910zxE.LL);
        super.onViewRecycled(c237910zxE);
    }

    public final void LLL() {
        C237910zxE next;
        if (this.LLJL == null || this.LLJLLL.LIZIZ() || this.LLJLLIL || this.LLJLL || this.LLJJLIIIJLLLLLLLZ != null) {
            return;
        }
        Iterator<C237910zxE> it = this.LLJJJJLIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next.getBindingAdapterPosition() == 0) {
                    break;
                }
            }
        }
        C237910zxE c237910zxE = next;
        if (c237910zxE == null) {
            return;
        }
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = new ARunnableS76S0100000_27_I1(this, 2);
        this.LLJJL = c237910zxE.LL;
        this.LLJJLIIIJLLLLLLLZ = aRunnableS76S0100000_27_I1;
        ImageView imageView = c237910zxE.LL;
        long jUptimeMillis = 5000 - (SystemClock.uptimeMillis() - this.LLJLILLLLZIIL);
        if (jUptimeMillis < 0) {
            jUptimeMillis = 0;
        }
        HandlerHook.viewPostDelay(imageView, aRunnableS76S0100000_27_I1, jUptimeMillis);
    }

    public final boolean LLLF(final List<C232850zp4> list, boolean z, boolean z2) {
        if (Intrinsics.LJI(this.LLJJIJIL, list) && this.LLJJJ == z && this.LLJJJIL == z2) {
            return false;
        }
        final List<C232850zp4> list2 = this.LLJJIJIL;
        boolean z3 = (this.LLJJJ == z && this.LLJJJIL == z2 && list2.isEmpty() == list.isEmpty()) ? false : true;
        this.LLJJIJIL = 03SI.LLIIL(list);
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        if (z3) {
            notifyDataSetChanged();
            return true;
        }
        00J7.LIZ(new 00Iw() { // from class: X.0zwH
            public final boolean LIZ(int i, int i2) {
                return Intrinsics.LJI(ListProtector.get(list2, i), ListProtector.get(list, i2));
            }

            public final boolean LIZIZ(int i, int i2) {
                return i == i2;
            }

            public final int LIZLLL() {
                return list.size();
            }

            public final int LJ() {
                return list2.size();
            }
        }, true).LIZJ(this);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015d A[EDGE_INSN: B:120:0x015d->B:70:0x015d BREAK  A[LOOP:2: B:66:0x0143->B:121:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLFZ(java.lang.String r9, java.util.List<X.C235570ztS> r10) {
        /*
            Method dump skipped, instructions count: 559
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237890zxC.LLLFZ(java.lang.String, java.util.List):void");
    }

    public final void LLLI(C237910zxE c237910zxE) {
        ImageView imageView;
        Drawable drawable;
        if (c237910zxE.LLJJJ == null || (drawable = (imageView = c237910zxE.LL).getDrawable()) == null) {
            return;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0 || imageView.getWidth() <= 0 || imageView.getHeight() <= 0) {
            return;
        }
        float f = intrinsicWidth;
        float f2 = intrinsicHeight;
        float fMax = Math.max(imageView.getWidth() / f, imageView.getHeight() / f2);
        Function1<? super Integer, Boolean> function1 = this.LLJJJJJIL;
        boolean z = false;
        if (function1 != null && !((Boolean) function1.invoke(Integer.valueOf(c237910zxE.getBindingAdapterPosition()))).booleanValue()) {
            z = true;
        }
        float height = z ? (imageView.getHeight() - (f2 * fMax)) / 2.0f : 0.0f;
        c237910zxE.LLJJIJIIJIL.setScale(fMax, fMax);
        c237910zxE.LLJJIJIIJIL.postTranslate((imageView.getWidth() - (f * fMax)) / 2.0f, height);
        imageView.setScaleType(ImageView.ScaleType.MATRIX);
        imageView.setImageMatrix(c237910zxE.LLJJIJIIJIL);
    }

    public final int getItemCount() {
        int size = this.LLJJIJIL.size();
        if (size < 1) {
            return 1;
        }
        return size;
    }

    public final long getItemId(int i) {
        return i;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C232850zp4 c232850zp4;
        0NPm r0;
        C237910zxE c237910zxE = (C237910zxE) viewHolder;
        this.LLJJJJLIIL.add(c237910zxE);
        C232850zp4 c232850zp42 = (C232850zp4) 03SI.LJJLIIIJ(i, this.LLJJIJIL);
        00fM.T7(c237910zxE.LL, new ACListenerS86S0200000_27_I1(c237910zxE, this, 4));
        if (i != 0) {
            if (c232850zp42 == null || Intrinsics.LJI(c237910zxE.LLJJIJIL, c232850zp42)) {
                return;
            }
            c237910zxE.LLJJIJIL = c232850zp42;
            ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = new ARunnableS56S0200000_27_I1(c232850zp42, c237910zxE, 3);
            ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I12 = c237910zxE.LLJJJIL;
            if (aRunnableS56S0200000_27_I12 != null) {
                HandlerHook.viewRemoveCallbacks(c237910zxE.LL, aRunnableS56S0200000_27_I12);
            }
            c237910zxE.LLJJJIL = aRunnableS56S0200000_27_I1;
            HandlerHook.viewPostDelay(c237910zxE.LL, aRunnableS56S0200000_27_I1, 5000L);
            LLJLLIL(c237910zxE, c232850zp42, i, null, new AwS209S0300000_27_I1(c237910zxE, aRunnableS56S0200000_27_I1, this, 0));
            return;
        }
        c237910zxE.LLJJIJIL = c232850zp42;
        if (this.LLJJJIL && c232850zp42 == null) {
            C231060zmB.LIZ().LIZ(c237910zxE.LL);
            c237910zxE.LLJJJ = null;
            C0zMO.LIZ(c237910zxE.LL);
            return;
        }
        C237900zxD c237900zxD = this.LLJLLL;
        C235570ztS c235570ztS = c237900zxD.LJIIIIZZ;
        if ((c235570ztS != null && c235570ztS.LIZ != null) || c237900zxD.LJIIJ != null) {
            AwS428S0200000_27_I1 awS428S0200000_27_I1 = new AwS428S0200000_27_I1(c237910zxE, this, 0);
            C235570ztS c235570ztS2 = c237900zxD.LJIIIIZZ;
            if (((c235570ztS2 != null && (c232850zp4 = c235570ztS2.LIZ) != null) || (c232850zp4 = c237900zxD.LJIIJ) != null) && (r0 = c237900zxD.LJIIIZ) != null) {
                awS428S0200000_27_I1.invoke(c232850zp4, r0);
            }
        } else if (c237910zxE.LLJJJ == null) {
            c237910zxE.LL.setBackgroundResource(2130976666);
            if (this.LLJJJIL) {
                C0zMO.LIZ(c237910zxE.LL);
            }
        }
        if (this.LLJLLIL) {
            LLJZIJLIL(c237910zxE);
        }
        00fM.LJLLILLLL((!this.LLJLL || this.LLJLLIL) ? 8 : 0, c237910zxE.LLJJIJI);
        LLL();
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C237910zxE c237910zxE = new C237910zxE(00fM.xe(2131570374, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        c237910zxE.LL.addOnLayoutChangeListener(new ACListenerS280S0200000_27_I1(c237910zxE, this, 0));
        try {
            View view = ((RecyclerView.ViewHolder) c237910zxE).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c237910zxE).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c237910zxE).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0zxE" : C237910zxE.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c237910zxE).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c237910zxE).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0zxE" : C237910zxE.class.getName();
        return c237910zxE;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        LLJLIL();
        this.LLJL = null;
        this.LLJLLL.LIZJ();
        Iterator it = 03SI.LLIIL(this.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            onViewRecycled((C237910zxE) it.next());
        }
        super.onDetachedFromRecyclerView(recyclerView);
    }
}
