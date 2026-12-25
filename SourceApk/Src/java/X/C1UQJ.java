package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ALAdapterS9S0110000_41_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import com.ss.android.ugc.tools.view.style.StyleRecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1UQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1UQJ implements C1UQR {
    public final Context LIZ;
    public final View LIZIZ;
    public final 0xoI LIZJ;
    public final C1UQF LIZLLL;
    public final 03SV LJ = 03SW.LIZ(C1VQ9.LIZ.plus(03ze.LIZ()).plus(new C1UPE(CoroutineExceptionHandler.LLIIJI)));
    public 040a LJFF;
    public final RelativeLayout LJI;
    public final StyleRecyclerView LJII;
    public final LinearLayout LJIIIIZZ;
    public final FrameLayout LJIIIZ;
    public final RelativeLayout LJIIJ;
    public final FrameLayout LJIIJJI;
    public final TextView LJIIL;
    public final StyleRecyclerView LJIILIIL;
    public ComposerBeauty LJIILJJIL;
    public ComposerBeauty LJIILL;
    public boolean LJIILLIIL;
    public 034l LJIIZILJ;
    public final Map<BeautyCategory, List<ComposerBeauty>> LJIJ;
    public boolean LJIJI;
    public BeautyCategory LJIJJ;
    public C298691UQh LJIJJLI;
    public C298691UQh LJIL;

    public C1UQJ(Context context, View view, 0xoI r7, C1UQF c1uqf) {
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = r7;
        this.LIZLLL = c1uqf;
        this.LJI = (RelativeLayout) view.findViewById(2131390279);
        StyleRecyclerView styleRecyclerViewFindViewById = view.findViewById(2131390513);
        this.LJII = styleRecyclerViewFindViewById;
        this.LJIIIIZZ = (LinearLayout) view.findViewById(2131390517);
        this.LJIIIZ = (FrameLayout) view.findViewById(2131390516);
        this.LJIIJ = (RelativeLayout) view.findViewById(2131390277);
        this.LJIIJJI = (FrameLayout) view.findViewById(2131373562);
        this.LJIIL = (TextView) view.findViewById(2131398772);
        StyleRecyclerView styleRecyclerViewFindViewById2 = view.findViewById(2131390512);
        this.LJIILIIL = styleRecyclerViewFindViewById2;
        this.LJIJ = new LinkedHashMap();
        this.LJIJI = true;
        C298691UQh c298691UQh = new C298691UQh(r7, styleRecyclerViewFindViewById);
        c298691UQh.LLJJJ = new AwS562S0100000_41_I1(this, 207);
        c298691UQh.LLJJJIL = new AwS593S0100000_41_I1(this, 31);
        c298691UQh.LLJLILLLLZIIL = new AwS593S0100000_41_I1(this, 32);
        c298691UQh.LLJLL = new AwS531S0100000_41_I1(this, 605);
        c298691UQh.LLJLLIL = r7.LIZLLL.LJJIFFI ? new C1UQG(this, c298691UQh) : null;
        c298691UQh.LLJLLL = r7.LIZLLL.LJJIFFI ? new AwS562S0100000_41_I1(this, 208) : null;
        this.LJIJJLI = c298691UQh;
        C298691UQh c298691UQh2 = new C298691UQh(r7, styleRecyclerViewFindViewById2);
        c298691UQh2.LLJJJ = new AwS562S0100000_41_I1(this, 206);
        c298691UQh2.LLJJJIL = new C1UQH(this);
        c298691UQh2.LLJLILLLLZIIL = new AwS593S0100000_41_I1(this, 30);
        this.LJIL = c298691UQh2;
    }

    public static void LJIJI(C1UQJ c1uqj, ComposerBeauty composerBeauty, boolean z, boolean z2, int i) {
        C1UR4 c1ur4;
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        boolean z3 = (i & 8) != 0;
        ComposerBeauty composerBeauty2 = (i & 16) != 0 ? composerBeauty : null;
        if (z3 && (c1ur4 = c1uqj.LIZLLL.LIZLLL) != null) {
            C1UQP c1uqp = c1ur4.LIZ;
            if (c1uqp != null) {
                c1uqp.LJIILL();
            }
            c1ur4.LIZIZ = composerBeauty2;
        }
        if (composerBeauty == null) {
            c1uqj.LIZLLL.LIZIZ(false);
            return;
        }
        if (z) {
            Iterator<ComposerBeauty> it2 = c1uqj.LJIL.LLJJIJIL.iterator();
            while (it2.hasNext()) {
                ComposerBeauty next = it2.next();
                next.setSelected(Intrinsics.LJI(next, composerBeauty) && (next.getEnable() || c1uqj.LIZLLL.LIZ.LJJLIL().excludeInactiveFaceNodes));
            }
        } else {
            Iterator<ComposerBeauty> it3 = c1uqj.LJIJJLI.LLJJIJIL.iterator();
            while (it3.hasNext()) {
                ComposerBeauty next2 = it3.next();
                next2.setSelected(Intrinsics.LJI(next2, composerBeauty) && (next2.getEnable() || c1uqj.LIZLLL.LIZ.LJJLIL().excludeInactiveFaceNodes));
            }
        }
        if (composerBeauty.isCollectionType()) {
            c1uqj.LIZLLL.LIZIZ(false);
            return;
        }
        if (composerBeauty.getExtra().isNone() || !composerBeauty.getEnable()) {
            c1uqj.LIZLLL.LIZIZ(false);
        } else {
            c1uqj.LIZLLL.LIZIZ(true);
        }
        if (C100980IvQ.LJ(composerBeauty)) {
            c1uqj.LJIILL = composerBeauty;
        } else {
            c1uqj.LJIILJJIL = composerBeauty;
        }
        if (C100980IvQ.LJ(composerBeauty) || composerBeauty.getCategoryExclusive() || !composerBeauty.getExtra().isNone()) {
            C1UR2 c1ur2 = (C1UR2) c1uqj.LIZLLL.LJ.LIZ(C1UR2.class);
            if (c1ur2 != null) {
                c1ur2.LIZ(composerBeauty, z2, true, false);
            }
        } else {
            Map<BeautyCategory, List<ComposerBeauty>> map = c1uqj.LJIJ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                if (Intrinsics.LJI(((BeautyCategory) entry.getKey()).getCategoryResponse().getId(), composerBeauty.getCategoryId())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            List list = (List) 03SI.LJJLI(linkedHashMap.values());
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!((ComposerBeauty) obj).getExtra().isNone()) {
                        arrayList.add(obj);
                    }
                }
                InterfaceC298801UQs interfaceC298801UQs = (InterfaceC298801UQs) c1uqj.LIZLLL.LJ.LIZ(InterfaceC298801UQs.class);
                if (interfaceC298801UQs != null) {
                    interfaceC298801UQs.LJ(arrayList);
                }
            }
        }
        InterfaceC298801UQs interfaceC298801UQs2 = (InterfaceC298801UQs) c1uqj.LIZLLL.LJ.LIZ(InterfaceC298801UQs.class);
        if (interfaceC298801UQs2 != null) {
            interfaceC298801UQs2.LIZJ();
        }
    }

    @Override // X.C1UQR
    public final void LIZ() {
    }

    @Override // X.C1UQR
    public final boolean LIZIZ() {
        return this.LJIILLIIL;
    }

    @Override // X.C1UQR
    public final void LIZJ() {
        if (this.LIZLLL.LIZ.LJJLIL().excludeInactiveFaceNodes) {
            LJJIFFI();
            return;
        }
        040a r0 = this.LJFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (this.LIZLLL.LIZ()) {
            this.LJFF = 040A.LIZLLL(this.LJ, C1VQ9.LIZ, (040F) null, new 1LZW(this, (03z4) null), 2);
        }
    }

    @Override // X.C1UQR
    public void LIZLLL(BeautyCategory beautyCategory) {
        C1UPX.LJII(this.LIZLLL.LIZ);
        this.LJIJJ = beautyCategory;
        boolean zLJJIJIIJI = c0.LJJIJIIJI(beautyCategory.getCategoryResponse().getKey(), "beauty", false);
        this.LJIJI = zLJJIJIIJI;
        if (this.LIZJ.LIZLLL.LJIILIIL) {
            00fM.LJLLLLLL(zLJJIJIIJI ? 0 : 8, this.LJIIIIZZ);
        }
        if (this.LJIJI) {
            this.LIZJ.LIZLLL.LJIIIIZZ = 2131230857;
        } else {
            this.LIZJ.LIZLLL.LJIIIIZZ = 2131230884;
        }
        this.LJIJJLI.LLL(beautyCategory.getBeautyList(), false, false, false);
        ComposerBeauty composerBeauty = null;
        if (!this.LJIILLIIL) {
            this.LJIILJJIL = null;
        }
        Iterator<ComposerBeauty> it2 = this.LJIJJLI.LLJJIJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            ComposerBeauty next = it2.next();
            if (next.getSelected()) {
                composerBeauty = next;
                break;
            }
        }
        LJIJI(this, composerBeauty, false, false, 30);
    }

    @Override // X.C1UQR
    public final ComposerBeauty LJ() {
        return this.LJIILJJIL;
    }

    @Override // X.C1UQR
    public final C298691UQh LJFF() {
        return this.LJIL;
    }

    @Override // X.C1UQR
    public final void LJI(ComposerBeauty composerBeauty) {
        this.LJIILL = composerBeauty;
    }

    @Override // X.C1UQR
    public final void LJII(boolean z) {
        C298691UQh c298691UQh;
        034l r3 = this.LJIIZILJ;
        if (r3 != null) {
            if (this.LIZLLL.LIZ()) {
                Context context = r3.getContext();
                Pair<Integer, ? extends Drawable> pair = this.LIZJ.LIZLLL.LJIL;
                r3.setText(context.getString((pair != null ? (Integer) pair.getFirst() : null).intValue()));
                038J imageView = r3.getImageView();
                Pair<Integer, ? extends Drawable> pair2 = this.LIZJ.LIZLLL.LJIL;
                imageView.setImageDrawable(pair2 != null ? (Drawable) pair2.getSecond() : null);
            } else {
                Context context2 = r3.getContext();
                Pair<Integer, ? extends Drawable> pair3 = this.LIZJ.LIZLLL.LJJ;
                r3.setText(context2.getString((pair3 != null ? (Integer) pair3.getFirst() : null).intValue()));
                038J imageView2 = r3.getImageView();
                Pair<Integer, ? extends Drawable> pair4 = this.LIZJ.LIZLLL.LJJ;
                imageView2.setImageDrawable(pair4 != null ? (Drawable) pair4.getSecond() : null);
            }
        }
        if (!z || (c298691UQh = this.LJIJJLI) == null) {
            return;
        }
        c298691UQh.notifyDataSetChanged();
    }

    @Override // X.C1UQR
    public void LJIIIIZZ(List<BeautyCategory> list) {
        if (!this.LJIILLIIL) {
            this.LJIILJJIL = null;
            this.LJIILL = null;
        }
        for (BeautyCategory beautyCategory : list) {
            this.LJIJ.put(beautyCategory, beautyCategory.getBeautyList());
        }
        this.LIZLLL.LIZ.LJIIZILJ();
        if (this.LIZJ.LIZLLL.LJIILIIL) {
            00fM.LJLLLLLL(0, this.LJIIIIZZ);
            C298731UQl c298731UQl = this.LIZJ.LIZLLL;
            this.LJIIZILJ = C298761UQo.LIZ(this.LIZ, c298731UQl);
            034l r7 = this.LJIIZILJ;
            if (r7 != null) {
                ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
                C05CD.LIZJ(r7);
                r7.setLayoutParams(layoutParams);
                r7.setId(2131377723);
                038J imageView = r7.getImageView();
                int i = C298681UQg.LLJJL;
                imageView.setBackground(0xoM.LIZ(c298731UQl.LIZLLL, 2131230857, r7.getContext(), c298731UQl.LJ));
                TextView textView = r7.getTextView();
                if (textView != null) {
                    textView.setTextSize(1, c298731UQl.LIZ);
                }
                r7.getImageView().setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                LJII(false);
                this.LJIIIZ.addView((View) this.LJIIZILJ, 0);
            }
            00fM.U7(this.LJIIIIZZ, new ACListenerS120S0100000_41_I1(this, 103));
            LJIJJLI(!this.LIZLLL.LIZ());
        }
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this.LIZ);
        linearLayoutManager.setOrientation(0);
        this.LJII.setLayoutManager(linearLayoutManager);
        this.LJII.setAdapter(this.LJIJJLI);
        00IB itemAnimator = this.LJII.getItemAnimator();
        if (itemAnimator != null) {
            itemAnimator.LJJII(0L);
        }
        LinearLayoutManager linearLayoutManager2 = new LinearLayoutManager(this.LIZ);
        linearLayoutManager2.setOrientation(0);
        this.LJIILIIL.setLayoutManager(linearLayoutManager2);
        this.LJIILIIL.setAdapter(this.LJIL);
        00IB itemAnimator2 = this.LJII.getItemAnimator();
        if (itemAnimator2 != null) {
            itemAnimator2.LJJII(0L);
        }
        if (this.LJIILLIIL) {
            LJIJI(this, this.LJIILL, true, false, 20);
        } else {
            LJIJI(this, this.LJIILJJIL, false, false, 22);
        }
        00fM.R7(this.LJIIJJI, new ACListenerS120S0100000_41_I1(this, 102));
    }

    @Override // X.C1UQR
    public final void LJIIIZ(Map<String, Integer> map) {
        ComposerBeauty composerBeauty;
        ComposerBeauty next;
        if (map != null) {
            for (Map.Entry<String, Integer> entry : map.entrySet()) {
                Iterator<ComposerBeauty> it2 = this.LJIJJLI.LLJJIJIL.iterator();
                while (true) {
                    composerBeauty = null;
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (Intrinsics.LJI(entry.getKey(), next.getEffect().getEffectId())) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                ComposerBeauty composerBeauty2 = next;
                if (composerBeauty2 != null) {
                    composerBeauty2.setDownloadState(entry.getValue().intValue());
                }
                Iterator<ComposerBeauty> it3 = this.LJIL.LLJJIJIL.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    ComposerBeauty next2 = it3.next();
                    if (Intrinsics.LJI(entry.getKey(), next2.getEffect().getEffectId())) {
                        composerBeauty = next2;
                        break;
                    }
                }
                ComposerBeauty composerBeauty3 = composerBeauty;
                if (composerBeauty3 != null) {
                    composerBeauty3.setDownloadState(entry.getValue().intValue());
                }
            }
        }
        this.LJIJJLI.notifyDataSetChanged();
        this.LJIL.notifyDataSetChanged();
    }

    @Override // X.C1UQR
    public final C298691UQh LJIIJ() {
        return this.LJIJJLI;
    }

    @Override // X.C1UQR
    public final void LJIIJJI(ComposerBeauty composerBeauty) {
        this.LJIILJJIL = composerBeauty;
    }

    @Override // X.C1UQR
    public void LJIIL(List<ComposerBeauty> list) {
        if (this.LIZLLL.LIZ.LJJLIL().excludeInactiveFaceNodes) {
            LJJIFFI();
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            C100980IvQ.LIZ((ComposerBeauty) it2.next(), new C298661UQe(this.LIZLLL.LIZ.LJJIJIIJIL()), new C1UQY(this.LIZLLL));
        }
        if (this.LJIILLIIL) {
            this.LJIL.notifyDataSetChanged();
        } else {
            this.LJIJJLI.notifyDataSetChanged();
        }
    }

    @Override // X.C1UQR
    public final void LJIILIIL() {
        C1UQP c1uqp;
        if (this.LIZJ.LIZLLL.LJJIFFI) {
            this.LJIJJLI.LLLII(true);
            this.LJIJJLI.notifyDataSetChanged();
            for (BeautyCategory beautyCategory : ((LinkedHashMap) this.LJIJ).keySet()) {
                this.LIZLLL.LIZ.LJFF(beautyCategory.getCategoryResponse().getId(), true);
            }
            C1UR4 c1ur4 = this.LIZLLL.LIZLLL;
            if (c1ur4 == null || (c1uqp = c1ur4.LIZ) == null) {
                return;
            }
            c1uqp.LJIJI();
        }
    }

    @Override // X.C1UQR
    public final ComposerBeauty LJIILJJIL() {
        return this.LJIILL;
    }

    public final void LJIILL(boolean z) {
        float f;
        float f2;
        float fLIZ;
        float fLIZ2;
        RelativeLayout relativeLayout = this.LJI;
        float[] fArr = new float[2];
        if (z) {
            Context context = this.LIZ;
            f = -(0nEF.LIZ(context) + 0CE7.LIZIZ(12.0f, context));
        } else {
            f = 0.0f;
        }
        fArr[0] = f;
        if (z) {
            f2 = 0.0f;
        } else {
            Context context2 = this.LIZ;
            f2 = -(0nEF.LIZ(context2) + 0CE7.LIZIZ(12.0f, context2));
        }
        fArr[1] = f2;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(relativeLayout, "translationX", fArr);
        RelativeLayout relativeLayout2 = this.LJI;
        float[] fArr2 = new float[2];
        fArr2[0] = z ? 0.0f : 1.0f;
        fArr2[1] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(relativeLayout2, "alpha", fArr2);
        RelativeLayout relativeLayout3 = this.LJIIJ;
        float[] fArr3 = new float[2];
        if (z) {
            fLIZ = 0.0f;
        } else {
            Context context3 = this.LIZ;
            fLIZ = 0nEF.LIZ(context3) + 0CE7.LIZIZ(12.0f, context3);
        }
        fArr3[0] = fLIZ;
        if (z) {
            Context context4 = this.LIZ;
            fLIZ2 = 0nEF.LIZ(context4) + 0CE7.LIZIZ(12.0f, context4);
        } else {
            fLIZ2 = 0.0f;
        }
        fArr3[1] = fLIZ2;
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(relativeLayout3, "translationX", fArr3);
        RelativeLayout relativeLayout4 = this.LJIIJ;
        float[] fArr4 = new float[2];
        fArr4[0] = z ? 1.0f : 0.0f;
        fArr4[1] = z ? 0.0f : 1.0f;
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(relativeLayout4, "alpha", fArr4);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
        animatorSet.addListener(new ALAdapterS9S0110000_41_I1(this, z, 0));
        animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
        animatorSet.setDuration(300L);
        animatorSet.start();
    }

    public long LJIILLIIL() {
        return 0L;
    }

    public boolean LJIIZILJ(ComposerBeauty composerBeauty) {
        03FD childList = composerBeauty.getChildList();
        if (childList == null) {
            childList = 03FD.INSTANCE;
        }
        if ((childList instanceof Collection) && ((Collection) childList).isEmpty()) {
            return false;
        }
        Iterator it2 = childList.iterator();
        while (it2.hasNext()) {
            if (((ComposerBeauty) it2.next()).getEnable()) {
                return true;
            }
        }
        return false;
    }

    public void LJIJ(ComposerBeauty composerBeauty) {
        C1UQP c1uqp;
        if (composerBeauty.getExtra().isNone()) {
            this.LIZLLL.LIZJ(this.LJIILJJIL, "item_none");
        }
        this.LIZLLL.LIZ.LJJIJL(composerBeauty);
        InterfaceC298631UQb interfaceC298631UQb = this.LIZLLL.LIZIZ;
        if (interfaceC298631UQb != null) {
            interfaceC298631UQb.LJIIIIZZ(composerBeauty);
        }
        LJIJI(this, composerBeauty, true, true, 24);
        this.LIZLLL.LIZ.LJJJJJ(composerBeauty);
        LJIL(composerBeauty);
        this.LIZLLL.LIZ.LJJLIIIJ();
        C1UR4 c1ur4 = this.LIZLLL.LIZLLL;
        if (c1ur4 == null || (c1uqp = c1ur4.LIZ) == null) {
            return;
        }
        c1uqp.LJ(composerBeauty);
    }

    public void LJIJJ(ComposerBeauty composerBeauty, String str) {
        C1UQP c1uqp;
        ComposerBeauty next;
        if (composerBeauty.getExtra().isNone()) {
            LJJ();
        }
        this.LIZLLL.LIZ.LJJIJL(composerBeauty);
        InterfaceC298631UQb interfaceC298631UQb = this.LIZLLL.LIZIZ;
        if (interfaceC298631UQb != null) {
            interfaceC298631UQb.LJIIIIZZ(composerBeauty);
        }
        Object obj = null;
        ComposerBeauty composerBeauty2 = composerBeauty.isCollectionType() ? composerBeauty : null;
        if (composerBeauty2 != null) {
            this.LJIILJJIL = composerBeauty2;
            C1UQF c1uqf = this.LIZLLL;
            C1UR4 c1ur4 = c1uqf.LIZLLL;
            if (c1ur4 != null) {
                c1uqf.LIZ.LJJJJL();
                C1UQP c1uqp2 = c1ur4.LIZ;
                if (c1uqp2 != null) {
                    c1uqp2.LJIJJ(composerBeauty2);
                }
            }
            this.LJIIL.setText(composerBeauty2.getEffect().getName());
            00fM.LLIIJI(this.LJIIJ, 0);
            LJIILL(false);
            this.LJIILLIIL = true;
            C1UR4 c1ur42 = this.LIZLLL.LIZLLL;
            if (c1ur42 != null) {
                C1UQP c1uqp3 = c1ur42.LIZ;
                if (c1uqp3 != null) {
                    c1uqp3.LJIILL();
                }
                c1ur42.LIZIZ = null;
            }
            InterfaceC298631UQb interfaceC298631UQb2 = this.LIZLLL.LIZIZ;
            if (interfaceC298631UQb2 != null) {
                interfaceC298631UQb2.LIZLLL();
            }
            List<ComposerBeauty> childList = composerBeauty2.getChildList();
            if (childList != null) {
                this.LJIL.LLL(childList, false, false, false);
                Map map = (Map) this.LIZLLL.LIZ.LJJI().getValue();
                if (map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        Iterator<ComposerBeauty> it2 = this.LJIL.LLJJIJIL.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                next = it2.next();
                                if (Intrinsics.LJI(next.getEffect().getEffectId(), entry.getKey())) {
                                    break;
                                }
                            } else {
                                next = null;
                                break;
                            }
                        }
                        ComposerBeauty composerBeauty3 = next;
                        if (composerBeauty3 != null) {
                            composerBeauty3.getDownloadState();
                            ((Number) entry.getValue()).intValue();
                        }
                    }
                }
                this.LJIL.notifyDataSetChanged();
                this.LJIILL = null;
                Iterator<T> it3 = childList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next2 = it3.next();
                    if (Intrinsics.LJI(((ComposerBeauty) next2).getEffect().getResourceId(), str)) {
                        obj = next2;
                        break;
                    }
                }
                LJIJI(this, (ComposerBeauty) obj, true, false, 28);
            }
        } else {
            C1UQF c1uqf2 = this.LIZLLL;
            C1UR4 c1ur43 = c1uqf2.LIZLLL;
            if (c1ur43 != null) {
                c1uqf2.LIZ.LJJJJL();
                C1UQP c1uqp4 = c1ur43.LIZ;
                if (c1uqp4 != null) {
                    c1uqp4.LJIJJ(composerBeauty);
                }
            }
            LJIJI(this, composerBeauty, false, true, 26);
            this.LIZLLL.LIZ.LJJIJLIJ(composerBeauty);
            LJIL(composerBeauty);
        }
        this.LIZLLL.LIZ.LJJLIIIJ();
        C1UR4 c1ur44 = this.LIZLLL.LIZLLL;
        if (c1ur44 == null || (c1uqp = c1ur44.LIZ) == null) {
            return;
        }
        c1uqp.LJ(composerBeauty);
    }

    public final void LJIJJLI(boolean z) {
        List<ComposerBeauty> beautyList;
        List<ComposerBeauty> beautyList2;
        C1UQP c1uqp;
        C1UQP c1uqp2;
        this.LIZLLL.LIZ.LJ(!z);
        if (z) {
            C1UR4 c1ur4 = this.LIZLLL.LIZLLL;
            if (c1ur4 != null && (c1uqp2 = c1ur4.LIZ) != null) {
                c1uqp2.LJIIIIZZ("off");
            }
            this.LIZLLL.LIZIZ(false);
            BeautyCategory beautyCategoryLJII = this.LIZLLL.LIZ.LJII();
            beautyList = beautyCategoryLJII != null ? beautyCategoryLJII.getBeautyList() : null;
            ArrayList arrayList = new ArrayList();
            if (beautyList != null) {
                for (ComposerBeauty composerBeauty : beautyList) {
                    String unzipPath = composerBeauty.getEffect().getUnzipPath();
                    String extra = composerBeauty.getEffect().getExtra();
                    if (extra == null) {
                        extra = "";
                    }
                    arrayList.add(new BeautyComposerInfo(unzipPath, extra, composerBeauty.getEffect().getEffectId(), composerBeauty.getEffect().getResourceId(), composerBeauty.getCategoryId()));
                }
            }
            C1UQU c1uqu = this.LIZLLL.LIZJ;
            if (c1uqu != null) {
                c1uqu.LJLI(arrayList);
            }
            this.LIZLLL.LIZ.LJJJZ();
        } else {
            C1UR4 c1ur42 = this.LIZLLL.LIZLLL;
            if (c1ur42 != null && (c1uqp = c1ur42.LIZ) != null) {
                c1uqp.LJIIIIZZ("on");
            }
            this.LIZLLL.LIZ.LJJLIIJ(false, true);
            BeautyCategory beautyCategoryLJII2 = this.LIZLLL.LIZ.LJII();
            beautyList = beautyCategoryLJII2 != null ? beautyCategoryLJII2.getBeautyList() : null;
            C1UP9 c1up9LJJIIZ = this.LIZLLL.LIZ.LJJIIZ();
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it2 = c1up9LJJIIZ.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                BeautyComposerInfo beautyComposerInfo = (BeautyComposerInfo) next;
                if (beautyList != null && (!(beautyList instanceof Collection) || !beautyList.isEmpty())) {
                    for (ComposerBeauty composerBeauty2 : beautyList) {
                        if (!composerBeauty2.isCollectionType()) {
                            if (Intrinsics.LJI(composerBeauty2.getEffect().getEffectId(), beautyComposerInfo.effectId)) {
                                arrayList2.add(next);
                                break;
                                break;
                            }
                        } else {
                            List<ComposerBeauty> childList = composerBeauty2.getChildList();
                            if (childList != null && (!(childList instanceof Collection) || !childList.isEmpty())) {
                                Iterator<T> it3 = childList.iterator();
                                while (it3.hasNext()) {
                                    if (Intrinsics.LJI(((ComposerBeauty) it3.next()).getEffect().getEffectId(), beautyComposerInfo.effectId)) {
                                        arrayList2.add(next);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            C1UQU c1uqu2 = this.LIZLLL.LIZJ;
            if (c1uqu2 != null) {
                c1uqu2.LIZ(arrayList2, arrayList2);
            }
            BeautyCategory beautyCategoryLJII3 = this.LIZLLL.LIZ.LJII();
            if (beautyCategoryLJII3 != null && (beautyList2 = beautyCategoryLJII3.getBeautyList()) != null) {
                for (ComposerBeauty composerBeauty3 : beautyList2) {
                    if (composerBeauty3.isCollectionType()) {
                        List<ComposerBeauty> childList2 = composerBeauty3.getChildList();
                        if (childList2 != null) {
                            for (ComposerBeauty composerBeauty4 : childList2) {
                                if (composerBeauty4.getSelected()) {
                                    LJJI(composerBeauty4);
                                }
                            }
                        }
                    } else {
                        LJJI(composerBeauty3);
                    }
                }
            }
            LIZJ();
        }
        InterfaceC298801UQs interfaceC298801UQs = (InterfaceC298801UQs) this.LIZLLL.LJ.LIZ(InterfaceC298801UQs.class);
        if (interfaceC298801UQs != null) {
            interfaceC298801UQs.LIZJ();
        }
        LJII(true);
        this.LIZLLL.LIZ.LJJLIIIJ();
    }

    public final void LJIL(ComposerBeauty composerBeauty) {
        C1UR3 c1ur3;
        if (!((0xoJ) this.LIZJ).LIZ || (c1ur3 = (C1UR3) this.LIZLLL.LJ.LIZ(C1UR3.class)) == null || c1ur3.LJ()) {
            this.LIZLLL.LIZ.LJJZ(composerBeauty);
        }
    }

    public void LJJ() {
        this.LIZLLL.LIZJ(null, "item_none");
    }

    public final void LJJI(ComposerBeauty composerBeauty) {
        int[] iArrLJLILLLLZI;
        List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
        if (items != null) {
            for (ComposerBeautyExtraBeautify.ItemsBean itemsBean : items) {
                C1UQU c1uqu = this.LIZLLL.LIZJ;
                if (c1uqu != null && (iArrLJLILLLLZI = c1uqu.LJLILLLLZI(composerBeauty.getEffect().getUnzipPath(), "")) != null && iArrLJLILLLLZI.length == 2 && iArrLJLILLLLZI[0] == 0 && iArrLJLILLLLZI[1] != 0uGB.EXCLUDE.getFlag() && this.LIZLLL.LIZ.LJJIJIIJIL().LIZLLL(composerBeauty, false) && C100980IvQ.LJFF(composerBeauty)) {
                    float fLIZ = C298501UPo.LIZ(new C298511UPp(itemsBean.doubleDirection, itemsBean.max, itemsBean.min, 0.0f, composerBeauty.getProgressValue(), 0.0f, 934));
                    C1UQU c1uqu2 = this.LIZLLL.LIZJ;
                    if (c1uqu2 != null) {
                        c1uqu2.LLLLLZ(composerBeauty.getEffect().getUnzipPath(), itemsBean.tag, fLIZ / 100.0f);
                    }
                }
            }
        }
    }

    public final void LJJIFFI() {
        040a r0 = this.LJFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (this.LIZLLL.LIZ()) {
            this.LJFF = 040A.LIZLLL(this.LJ, C1VQ9.LIZ, (040F) null, new C1UQI(this, null), 2);
        }
    }
}
