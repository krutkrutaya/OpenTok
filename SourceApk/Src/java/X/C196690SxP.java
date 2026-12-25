package X;

import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.FeedbackAnimChannel;
import com.bytedance.android.live.FeedbackMessageChannel;
import com.bytedance.android.live.publicscreen.impl.setting.LivePublicScreenSelfCommentUpdateOptSetting;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenAnimatorWithLayerSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C196690SxP extends AbstractC351801aM {
    public final Runnable LLJJJJJIL;
    public final Runnable LLJJJJLIIL;
    public final TimeInterpolator LLJJL;
    public final ArrayList<RecyclerView.ViewHolder> LLJJLIIIJLLLLLLLZ;
    public final ArrayList<RecyclerView.ViewHolder> LLJL;
    public final ArrayList<1XOf> LLJLIL;
    public final ArrayList<1XOY> LLJLILLLLZIIL;
    public final ArrayList<ArrayList<RecyclerView.ViewHolder>> LLJLL;
    public final ArrayList<ArrayList<1XOf>> LLJLLIL;
    public final ArrayList<ArrayList<1XOY>> LLJLLL;
    public final ArrayList<RecyclerView.ViewHolder> LLJZ;
    public final ArrayList<RecyclerView.ViewHolder> LLJZIJLIL;
    public final ArrayList<RecyclerView.ViewHolder> LLL;
    public final ArrayList<RecyclerView.ViewHolder> LLLF;
    public Function0<Unit> LLLFF;
    public final Map<String, String> LLLFFI;
    public String LLLFZ;
    public boolean LLLI;
    public boolean LLLII;

    public C196690SxP(Runnable runnable, Runnable runnable2, boolean z, boolean z2) {
        TimeInterpolator accelerateDecelerateInterpolator;
        this.LLJJJJJIL = runnable;
        this.LLJJJJLIIL = runnable2;
        if (z) {
            int intValue = z2 ? SettingsManager.INSTANCE.getIntValue("live_anchor_ps_anim_interpolator_type", 0) : SettingsManager.INSTANCE.getIntValue("live_ps_anim_interpolator_type", 0);
            accelerateDecelerateInterpolator = intValue != 1 ? intValue != 2 ? intValue != 3 ? new AccelerateDecelerateInterpolator() : new DecelerateInterpolator() : new AccelerateInterpolator() : new LinearInterpolator();
        } else {
            accelerateDecelerateInterpolator = new AccelerateDecelerateInterpolator();
        }
        this.LLJJL = accelerateDecelerateInterpolator;
        this.LLJJLIIIJLLLLLLLZ = new ArrayList<>();
        this.LLJL = new ArrayList<>();
        this.LLJLIL = new ArrayList<>();
        this.LLJLILLLLZIIL = new ArrayList<>();
        this.LLJLL = new ArrayList<>();
        this.LLJLLIL = new ArrayList<>();
        this.LLJLLL = new ArrayList<>();
        this.LLJZ = new ArrayList<>();
        this.LLJZIJLIL = new ArrayList<>();
        this.LLL = new ArrayList<>();
        this.LLLF = new ArrayList<>();
        this.LLLFF = new C196720SxS();
        this.LLLFFI = new LinkedHashMap();
        this.LLLFZ = "none";
        LJJIFFI(300L);
        LJJIII(300L);
    }

    public static final void LJJIJIL(List<? extends RecyclerView.ViewHolder> list) {
        View view;
        int size = list.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) ListProtector.get(list, size);
            if (viewHolder != null && (view = viewHolder.itemView) != null) {
                LJJIZ(view).LIZ.cancel();
            }
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public static 1XOg LJJIZ(View view) {
        if (view.getTag(2131397955) != null) {
            return (1XOg) view.getTag(2131397955);
        }
        1XOg r0 = new 1XOg(view);
        view.setTag(2131397955, r0);
        return r0;
    }

    @Override // X.C00IB
    public final boolean LJIIJJI(RecyclerView.ViewHolder viewHolder, List<? extends Object> list) {
        return !list.isEmpty() || LJIIJ(viewHolder);
    }

    @Override // X.C00IB
    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        View view = viewHolder.itemView;
        LJJIZ(view).LIZ.cancel();
        int size = this.LLJLIL.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                if (((1XOf) ListProtector.get(this.LLJLIL, size)).LIZ == viewHolder) {
                    C128000fM.Id(view, 0.0f);
                    C128000fM.md(view, 0.0f);
                    LJIIL(viewHolder);
                    ListProtector.remove(this.LLJLIL, size);
                }
                if (i < 0) {
                    break;
                } else {
                    size = i;
                }
            }
        }
        LJJIJLIJ(viewHolder, this.LLJLILLLLZIIL);
        if (this.LLJJLIIIJLLLLLLLZ.remove(viewHolder)) {
            C128000fM.R4(view, 1.0f);
            LJIIL(viewHolder);
        }
        if (this.LLJL.remove(viewHolder)) {
            if (this.LLLI) {
                C128000fM.R4(view, 1.0f);
            } else {
                C128000fM.Id(view, 0.0f);
            }
            LJJIJIIJI(viewHolder);
        }
        int size2 = this.LLJLLL.size() - 1;
        if (size2 >= 0) {
            while (true) {
                int i2 = size2 - 1;
                ArrayList arrayList = (ArrayList) ListProtector.get(this.LLJLLL, size2);
                LJJIJLIJ(viewHolder, arrayList);
                if (arrayList.isEmpty()) {
                    ListProtector.remove(this.LLJLLL, size2);
                }
                if (i2 < 0) {
                    break;
                } else {
                    size2 = i2;
                }
            }
        }
        int size3 = this.LLJLLIL.size() - 1;
        if (size3 >= 0) {
            while (true) {
                int i3 = size3 - 1;
                ArrayList arrayList2 = (ArrayList) ListProtector.get(this.LLJLLIL, size3);
                int size4 = arrayList2.size() - 1;
                if (size4 >= 0) {
                    while (true) {
                        int i4 = size4 - 1;
                        if (((1XOf) ListProtector.get(arrayList2, size4)).LIZ != viewHolder) {
                            if (i4 < 0) {
                                break;
                            } else {
                                size4 = i4;
                            }
                        } else {
                            C128000fM.Id(view, 0.0f);
                            C128000fM.md(view, 0.0f);
                            LJIIL(viewHolder);
                            ListProtector.remove(arrayList2, size4);
                            if (arrayList2.isEmpty()) {
                                ListProtector.remove(this.LLJLLIL, size3);
                            }
                        }
                    }
                }
                if (i3 < 0) {
                    break;
                } else {
                    size3 = i3;
                }
            }
        }
        int size5 = this.LLJLL.size() - 1;
        if (size5 >= 0) {
            while (true) {
                int i5 = size5 - 1;
                ArrayList arrayList3 = (ArrayList) ListProtector.get(this.LLJLL, size5);
                if (arrayList3.remove(viewHolder)) {
                    if (this.LLLI) {
                        C128000fM.R4(view, 1.0f);
                    } else {
                        C128000fM.Id(view, 0.0f);
                    }
                    LJJIJIIJI(viewHolder);
                    if (arrayList3.isEmpty()) {
                        ListProtector.remove(this.LLJLL, size5);
                    }
                }
                if (i5 < 0) {
                    break;
                } else {
                    size5 = i5;
                }
            }
        }
        this.LLL.remove(viewHolder);
        this.LLJZ.remove(viewHolder);
        this.LLLF.remove(viewHolder);
        this.LLJZIJLIL.remove(viewHolder);
        LJJIJL();
    }

    @Override // X.C00IB
    public final void LJIILL() {
        for (int size = this.LLJLIL.size() - 1; -1 < size; size--) {
            1XOf r2 = (1XOf) ListProtector.get(this.LLJLIL, size);
            View view = r2.LIZ.itemView;
            C128000fM.Id(view, 0.0f);
            if (this.LLLI) {
                C128000fM.R4(view, 1.0f);
            }
            C128000fM.md(view, 0.0f);
            LJIIL(r2.LIZ);
            ListProtector.remove(this.LLJLIL, size);
        }
        for (int size2 = this.LLJJLIIIJLLLLLLLZ.size() - 1; -1 < size2; size2--) {
            LJIIL((RecyclerView.ViewHolder) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, size2));
            ListProtector.remove(this.LLJJLIIIJLLLLLLLZ, size2);
        }
        for (int size3 = this.LLJL.size() - 1; -1 < size3; size3--) {
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) ListProtector.get(this.LLJL, size3);
            C128000fM.Id(viewHolder.itemView, 0.0f);
            if (this.LLLI) {
                C128000fM.R4(viewHolder.itemView, 1.0f);
            }
            LJJIJIIJI(viewHolder);
            ListProtector.remove(this.LLJL, size3);
        }
        for (int size4 = this.LLJLILLLLZIIL.size() - 1; -1 < size4; size4--) {
            1XOY r1 = (1XOY) ListProtector.get(this.LLJLILLLLZIIL, size4);
            RecyclerView.ViewHolder viewHolder2 = r1.LIZ;
            if (viewHolder2 != null) {
                LJJIL(r1, viewHolder2);
            }
            RecyclerView.ViewHolder viewHolder3 = r1.LIZIZ;
            if (viewHolder3 != null) {
                LJJIL(r1, viewHolder3);
            }
        }
        this.LLJLILLLLZIIL.clear();
        if (LJIJJLI()) {
            for (int size5 = this.LLJLLIL.size() - 1; -1 < size5; size5--) {
                ArrayList arrayList = (ArrayList) ListProtector.get(this.LLJLLIL, size5);
                for (int size6 = arrayList.size() - 1; -1 < size6; size6--) {
                    1XOf r22 = (1XOf) ListProtector.get(arrayList, size6);
                    View view2 = r22.LIZ.itemView;
                    C128000fM.Id(view2, 0.0f);
                    if (this.LLLI) {
                        C128000fM.R4(view2, 1.0f);
                    }
                    C128000fM.md(view2, 0.0f);
                    LJIIL(r22.LIZ);
                    ListProtector.remove(arrayList, size6);
                    if (arrayList.isEmpty()) {
                        this.LLJLLIL.remove(arrayList);
                    }
                }
            }
            for (int size7 = this.LLJLL.size() - 1; -1 < size7; size7--) {
                ArrayList arrayList2 = (ArrayList) ListProtector.get(this.LLJLL, size7);
                for (int size8 = arrayList2.size() - 1; -1 < size8; size8--) {
                    RecyclerView.ViewHolder viewHolder4 = (RecyclerView.ViewHolder) ListProtector.get(arrayList2, size8);
                    View view3 = viewHolder4.itemView;
                    C128000fM.Id(view3, 0.0f);
                    if (this.LLLI) {
                        C128000fM.R4(view3, 1.0f);
                    }
                    LJJIJIIJI(viewHolder4);
                    ListProtector.remove(arrayList2, size8);
                    if (arrayList2.isEmpty()) {
                        this.LLJLL.remove(arrayList2);
                    }
                }
            }
            for (int size9 = this.LLJLLL.size() - 1; -1 < size9; size9--) {
                ArrayList arrayList3 = (ArrayList) ListProtector.get(this.LLJLLL, size9);
                for (int size10 = arrayList3.size() - 1; -1 < size10; size10--) {
                    1XOY r12 = (1XOY) ListProtector.get(arrayList3, size10);
                    RecyclerView.ViewHolder viewHolder5 = r12.LIZ;
                    if (viewHolder5 != null) {
                        LJJIL(r12, viewHolder5);
                    }
                    RecyclerView.ViewHolder viewHolder6 = r12.LIZIZ;
                    if (viewHolder6 != null) {
                        LJJIL(r12, viewHolder6);
                    }
                    if (arrayList3.isEmpty()) {
                        this.LLJLLL.remove(arrayList3);
                    }
                }
            }
            LJJIJIL(this.LLL);
            LJJIJIL(this.LLJZIJLIL);
            LJJIJIL(this.LLJZ);
            LJJIJIL(this.LLLF);
            LJIILIIL();
        }
    }

    @Override // X.C00IB
    public final boolean LJIJJLI() {
        return (this.LLJL.isEmpty() && this.LLJLILLLLZIIL.isEmpty() && this.LLJLIL.isEmpty() && this.LLJJLIIIJLLLLLLLZ.isEmpty() && this.LLJZIJLIL.isEmpty() && this.LLL.isEmpty() && this.LLJZ.isEmpty() && this.LLLF.isEmpty() && this.LLJLLIL.isEmpty() && this.LLJLL.isEmpty() && this.LLJLLL.isEmpty()) ? false : true;
    }

    @Override // X.C00IB
    public final void LJJI() {
        boolean z = !this.LLJJLIIIJLLLLLLLZ.isEmpty();
        boolean z2 = !this.LLJLIL.isEmpty();
        boolean z3 = !this.LLJLILLLLZIIL.isEmpty();
        boolean z4 = !this.LLJL.isEmpty();
        if (z || z2 || z4 || z3) {
            Iterator<RecyclerView.ViewHolder> it = this.LLJJLIIIJLLLLLLLZ.iterator();
            while (it.hasNext()) {
                RecyclerView.ViewHolder next = it.next();
                View view = next.itemView;
                1XOg r3 = LJJIZ(view);
                this.LLL.add(next);
                r3.LIZ.setDuration(this.LLJJIJIL);
                r3.LIZ.alpha(0.0f);
                r3.LIZ(new 1XOe(view, next, r3, this));
                r3.LIZ.start();
            }
            this.LLJJLIIIJLLLLLLLZ.clear();
            if (z2) {
                ArrayList<1XOf> arrayList = new ArrayList<>();
                arrayList.addAll(this.LLJLIL);
                this.LLJLLIL.add(arrayList);
                this.LLJLIL.clear();
                Runnable runnable = new 1XOd(arrayList, this);
                if (z) {
                    ((1XOf) ListProtector.get(arrayList, 0)).LIZ.itemView.postOnAnimationDelayed(runnable, this.LLJJIJIL);
                } else {
                    runnable.run();
                }
            }
            if (z3) {
                ArrayList<1XOY> arrayList2 = new ArrayList<>();
                arrayList2.addAll(this.LLJLILLLLZIIL);
                this.LLJLLL.add(arrayList2);
                this.LLJLILLLLZIIL.clear();
                Runnable runnable2 = new 1XOb(arrayList2, this);
                if (z) {
                    RecyclerView.ViewHolder viewHolder = ((1XOY) ListProtector.get(arrayList2, 0)).LIZ;
                    if (viewHolder != null) {
                        viewHolder.itemView.postOnAnimationDelayed(runnable2, this.LLJJIJIL);
                    }
                } else {
                    runnable2.run();
                }
            }
            if (z4) {
                ArrayList<RecyclerView.ViewHolder> arrayList3 = new ArrayList<>();
                arrayList3.addAll(this.LLJL);
                this.LLJLL.add(arrayList3);
                this.LLJL.clear();
                Runnable runnable3 = new 1XOc(arrayList3, this);
                if (!z && !z2 && !z3) {
                    runnable3.run();
                    return;
                }
                long j = (z2 && this.LLLI) ? this.LLJJJ : z ? this.LLJJIJIL : 0L;
                View view2 = ((RecyclerView.ViewHolder) ListProtector.get(arrayList3, 0)).itemView;
                if (j > 0 || !LivePublicScreenAnimatorWithLayerSetting.INSTANCE.frameAlign()) {
                    view2.postOnAnimationDelayed(runnable3, j);
                } else {
                    runnable3.run();
                }
            }
        }
    }

    @Override // X.C00IB
    public final void LJJIFFI(long j) {
        LJJJI("state_add_duration", Long.valueOf(j), new C196730SxT(this, j));
    }

    @Override // X.C00IB
    public final void LJJII(long j) {
        LJJJI("state_change_duration", Long.valueOf(j), new 1XOa(this, j));
    }

    @Override // X.C00IB
    public final void LJJIII(long j) {
        LJJJI("state_move_duration", Long.valueOf(j), new C196740SxU(this, j));
    }

    @Override // X.C00IB
    public final void LJJIIJ(long j) {
        LJJJI("state_remove_duration", Long.valueOf(j), new 17XC(this, j));
    }

    @Override // X.AbstractC351801aM
    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        LJJJ(viewHolder);
        if (this.LLLI) {
            C128000fM.R4(viewHolder.itemView, 0.0f);
        } else if (this.LLJL.isEmpty()) {
            int bottom = ((View) viewHolder.itemView.getParent()).getBottom();
            int bottom2 = viewHolder.itemView.getBottom();
            C128000fM.Id(viewHolder.itemView, (bottom - bottom2) + r1.getHeight());
        } else {
            C128000fM.Id(viewHolder.itemView, ((RecyclerView.ViewHolder) 03SI.LJJLIIJ(this.LLJL)).itemView.getTranslationY() + viewHolder.itemView.getHeight());
        }
        this.LLJL.add(viewHolder);
        return true;
    }

    @Override // X.AbstractC351801aM
    public final boolean LJJIIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4) {
        AbstractC196840Sxe abstractC196840Sxe;
        if (viewHolder == viewHolder2) {
            if (!(viewHolder2 instanceof 17S1) || (abstractC196840Sxe = (AbstractC196840Sxe) viewHolder2) == null || !(abstractC196840Sxe.LLJJIJI instanceof 0YpN) || !LivePublicScreenSelfCommentUpdateOptSetting.INSTANCE.isAnimationOptEnabled()) {
                return LJJIIZI(viewHolder, i, i2, i3, i4);
            }
            viewHolder2.setIsRecyclable(true);
            return false;
        }
        float translationX = viewHolder.itemView.getTranslationX();
        float translationY = viewHolder.itemView.getTranslationY();
        float alpha = viewHolder.itemView.getAlpha();
        LJJJ(viewHolder);
        int i5 = (int) ((i3 - i) - translationX);
        int i6 = (int) ((i4 - i2) - translationY);
        C128000fM.md(viewHolder.itemView, translationX);
        C128000fM.Id(viewHolder.itemView, translationY);
        C128000fM.R4(viewHolder.itemView, alpha);
        if (viewHolder2 != null) {
            LJJJ(viewHolder2);
            C128000fM.md(viewHolder2.itemView, -i5);
            C128000fM.Id(viewHolder2.itemView, -i6);
            C128000fM.R4(viewHolder2.itemView, 0.0f);
        }
        this.LLJLILLLLZIIL.add(new 1XOY(viewHolder, viewHolder2, i, i2, i3, i4));
        return true;
    }

    @Override // X.AbstractC351801aM
    public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        View view = viewHolder.itemView;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) viewHolder.itemView.getTranslationY());
        if (!this.LLLI) {
            LJJJ(viewHolder);
        }
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 == 0 && i6 == 0) {
            LJIIL(viewHolder);
            return false;
        }
        if (this.LLLI) {
            LJJJ(viewHolder);
        }
        if (i5 != 0) {
            C128000fM.md(view, -i5);
        }
        if (i6 != 0) {
            C128000fM.Id(view, -i6);
        }
        this.LLJLIL.add(new 1XOf(viewHolder, translationX, translationY, i3, i4));
        return true;
    }

    @Override // X.AbstractC351801aM
    public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        LJJJ(viewHolder);
        this.LLJJLIIIJLLLLLLLZ.add(viewHolder);
        return true;
    }

    @Override // X.AbstractC351801aM
    public final void LJJIJIIJIL(RecyclerView.ViewHolder viewHolder) {
        C196880Sxi c196880Sxi;
        C195450SvP c195450SvP;
        InterfaceC196220Swe interfaceC196220Swe;
        DataChannel dataChannel;
        DataChannel dataChannel2;
        if ((viewHolder instanceof C196880Sxi) && (c196880Sxi = (C196880Sxi) viewHolder) != null && (((c195450SvP = c196880Sxi.LL) == null || !c195450SvP.LJIJJLI) && (interfaceC196220Swe = (0MEH) c196880Sxi.LLJJIJI) != null && (interfaceC196220Swe instanceof InterfaceC196220Swe))) {
            InterfaceC196220Swe interfaceC196220Swe2 = interfaceC196220Swe;
            if (interfaceC196220Swe2.LJJL() && !interfaceC196220Swe2.LJIL().LIZ) {
                View view = c196880Sxi.LLLF;
                if (view != null) {
                    ValueAnimator valueAnimator = c196880Sxi.LLLFF;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    C128000fM.LJLLILLLL(0, view);
                    C128000fM.R4(view, 0.0f);
                    ObjectAnimator duration = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofKeyframe(View.ALPHA, Keyframe.ofFloat(0.0f, 0.0f), Keyframe.ofFloat(0.6666667f, 1.0f), Keyframe.ofFloat(1.0f, 0.0f))).setDuration(1200L);
                    C128000fM.te(duration);
                    c196880Sxi.LLLFF = duration;
                    interfaceC196220Swe2.LJIL().LIZ = true;
                    int[] iArr = new int[2];
                    c196880Sxi.itemView.getLocationInWindow(iArr);
                    if (iArr[0] > 0 || iArr[1] > 0) {
                        if (c196880Sxi.itemView.getLayoutDirection() != 1) {
                            iArr[0] = iArr[0] + c196880Sxi.itemView.getMeasuredWidth();
                        }
                        iArr[1] = iArr[1] + (c196880Sxi.itemView.getMeasuredHeight() / 2);
                        C195450SvP c195450SvP2 = c196880Sxi.LL;
                        if (c195450SvP2 != null && (dataChannel2 = c195450SvP2.LJIIIZ) != null) {
                            dataChannel2.Pz1(FeedbackAnimChannel.class, iArr);
                        }
                    }
                }
                C195450SvP c195450SvP3 = c196880Sxi.LL;
                if (c195450SvP3 != null && (dataChannel = c195450SvP3.LJIIIZ) != null) {
                    dataChannel.Pz1(FeedbackMessageChannel.class, interfaceC196220Swe2.LJIL().LIZIZ);
                }
            }
        }
        this.LLLFF.invoke();
    }

    public final void LJJIJL() {
        if (LJIJJLI()) {
            return;
        }
        LJIILIIL();
    }

    public final void LJJIJLIJ(RecyclerView.ViewHolder viewHolder, List list) {
        int size = list.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            1XOY r1 = (1XOY) ListProtector.get(list, size);
            if (LJJIL(r1, viewHolder) && r1.LIZ == null && r1.LIZIZ == null) {
                list.remove(r1);
            }
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public final boolean LJJIL(1XOY r3, RecyclerView.ViewHolder viewHolder) {
        if (r3.LIZIZ == viewHolder) {
            r3.LIZIZ = null;
        } else {
            if (r3.LIZ != viewHolder) {
                return false;
            }
            r3.LIZ = null;
        }
        if (viewHolder != null) {
            View view = viewHolder.itemView;
            if (view != null) {
                C128000fM.R4(view, 1.0f);
            }
            if (viewHolder != null) {
                View view2 = viewHolder.itemView;
                if (view2 != null) {
                    C128000fM.md(view2, 0.0f);
                }
                View view3 = viewHolder.itemView;
                if (view3 != null) {
                    C128000fM.Id(view3, 0.0f);
                }
            }
        }
        LJIIL(viewHolder);
        return true;
    }

    public final void LJJJ(RecyclerView.ViewHolder viewHolder) {
        1XOg r0 = LJJIZ(viewHolder.itemView);
        r0.LIZ.setInterpolator(this.LLJJL);
        LJIILJJIL(viewHolder);
    }

    public final void LJJJI(String str, Object obj, Function1 function1) {
        if (!Intrinsics.LJI(this.LLLFZ, "save")) {
            function1.invoke(obj);
            return;
        }
        this.LLLFFI.put(str, obj.toString());
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("saveOrSetAnimState | saveState:");
        sbLIZ.append(this.LLLFZ);
        sbLIZ.append(", key:");
        sbLIZ.append(str);
        sbLIZ.append(", value:");
        sbLIZ.append(obj);
        06Q7.LJIIIZ("TranslateAddAnimator", C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJJJIL(boolean z) {
        LJJJI("state_add_opt", Boolean.valueOf(z), new C196750SxV(this, z));
    }
}
