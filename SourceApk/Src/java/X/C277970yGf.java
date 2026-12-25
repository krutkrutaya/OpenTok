package X;

import Y.AObserverS192S0100000_26_I1;
import android.app.Activity;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.tools.infosticker.repository.internal.GifEntranceBannerController;
import com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.recent.InfoStickerRecentListViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import n2r.c;
import org.json.JSONObject;

/* renamed from: X.0yGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C277970yGf extends AbstractC278100yGs<Effect> implements InterfaceC278420yHy<EffectCategoryResponse, Effect> {
    public final C278220yHe LJJIL;
    public final LifecycleOwner LJJIZ;
    public final C0yI0<EffectCategoryResponse, Effect> LJJJ;
    public final int LJJJI;
    public final boolean LJJJIL;
    public final boolean LJJJJ;
    public final InterfaceC278240yHg LJJJJI;
    public final Function0<VideoPublishEditModel> LJJJJIZL;
    public c<EffectCategoryResponse> LJJJJJ;
    public final 02zH LJJJJJL;
    public final 02zH LJJJJL;
    public final List<Pair<EffectCategoryResponse, List<Effect>>> LJJJJLI;
    public int LJJJJLL;
    public final 03nz<List<Pair<EffectCategoryResponse, List<Effect>>>> LJJJJZ;
    public final 02zH LJJJJZI;
    public View LJJJLIIL;

    public C277970yGf(Context context, C278220yHe c278220yHe, LifecycleOwner lifecycleOwner, C0yI0<EffectCategoryResponse, Effect> c0yI0, C0yHB<Effect> c0yHB, ViewGroup viewGroup, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1<? super C278090yGr, Unit> function1, InterfaceC278240yHg interfaceC278240yHg, Function0<? extends VideoPublishEditModel> function0) {
        super(context, lifecycleOwner, c0yI0, c0yHB, viewGroup, i, z, z5, z3, z4, function1);
        this.LJJIL = c278220yHe;
        this.LJJIZ = lifecycleOwner;
        this.LJJJ = c0yI0;
        this.LJJJI = i;
        this.LJJJIL = z;
        this.LJJJJ = z2;
        this.LJJJJI = interfaceC278240yHg;
        this.LJJJJIZL = function0;
        this.LJJJJJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 811));
        this.LJJJJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 810));
        this.LJJJJLI = new ArrayList();
        this.LJJJJZ = new 03nz<>();
        this.LJJJJZI = 02zF.LIZJ(new AwS398S0200000_26_I1(context, this, 74));
    }

    public /* synthetic */ C277970yGf(Context context, C278220yHe c278220yHe, LifecycleOwner lifecycleOwner, C0yI0 c0yI0, C0yHB c0yHB, ViewGroup viewGroup, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1, InterfaceC278240yHg interfaceC278240yHg, Function0 function0, int i2) {
        this(context, c278220yHe, lifecycleOwner, c0yI0, c0yHB, viewGroup, i, (i2 & 128) != 0 ? false : z, (i2 & 256) != 0 ? true : z2, (i2 & 512) != 0 ? false : z3, (i2 & 1024) != 0 ? false : z4, (i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? false : z5, (i2 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? null : function1, (i2 & 8192) != 0 ? null : interfaceC278240yHg, (i2 & 16384) == 0 ? function0 : null);
    }

    public static boolean LJJJJJL(Effect effect) {
        String str;
        String extra = effect.getExtra();
        if (extra == null || !c0.LJJIJIIJI(extra, "activity_info", false)) {
            return false;
        }
        JSONObject extraJsonObject = effect.getExtraJsonObject();
        Object objOpt = extraJsonObject != null ? extraJsonObject.opt("activity_info") : null;
        return !(!(objOpt instanceof String) || (str = (String) objOpt) == null || c0.LJJJJJ(str));
    }

    @Override // X.AbstractC278100yGs
    public RecyclerView.ViewHolder LJII(ViewGroup viewGroup, int i, AwS608S0100000_26_I1 awS608S0100000_26_I1) {
        Pair pairLIZ;
        Pair pairLIZIZ;
        C0yH5<ProviderEffect> c0yH5V70;
        if (this.LJIIJ.LJIIJ) {
            pairLIZ = AbstractC278100yGs.LJI(viewGroup);
        } else {
            C278130yGv c278130yGv = C278130yGv.LIZ;
            Activity activityLIZ = 08Y2.LIZ(viewGroup.getContext());
            c278130yGv.getClass();
            pairLIZ = C278130yGv.LIZ(activityLIZ);
            if (pairLIZ == null) {
                pairLIZ = C278130yGv.LIZJ(viewGroup.getContext(), this.LJJIL.LIZ);
            }
        }
        FrameLayout frameLayout = (FrameLayout) pairLIZ.getFirst();
        031R r5 = (031R) pairLIZ.getSecond();
        if (-2147483645 != i) {
            return (!1XZt.LIZ() || this.LJJIL.LIZ) ? new C275650y7h(frameLayout, r5, awS608S0100000_26_I1, null, this.LJJJJIZL, null, this.LJJIL.LIZIZ, new C278020yGk(this), 40) : new C275650y7h(frameLayout, r5, awS608S0100000_26_I1, (1J2d) this.LJJJJZI.getValue(), this.LJJJJIZL, null, this.LJJIL.LIZIZ, new C278010yGj(this), 32);
        }
        if (frameLayout instanceof C275490y6r) {
            C275490y6r c275490y6r = (C275490y6r) frameLayout;
            pairLIZIZ = new Pair(Integer.valueOf(c275490y6r.getPreviewSide()), Integer.valueOf(c275490y6r.getPreviewSide()));
        } else if (this.LJIIJ.LJIIJ) {
            pairLIZIZ = new Pair(Integer.valueOf(frameLayout.getLayoutParams().width), Integer.valueOf(frameLayout.getLayoutParams().height));
        } else {
            C278130yGv c278130yGv2 = C278130yGv.LIZ;
            Context context = this.LIZ;
            c278130yGv2.getClass();
            pairLIZIZ = C278130yGv.LIZIZ(context);
        }
        C278220yHe c278220yHe = this.LJJIL;
        LifecycleOwner lifecycleOwner = this.LJJIZ;
        InterfaceC278240yHg interfaceC278240yHg = this.LJJJJI;
        return new C277950yGd(frameLayout, c278220yHe, lifecycleOwner, r5, awS608S0100000_26_I1, (interfaceC278240yHg == null || (c0yH5V70 = interfaceC278240yHg.v70()) == null) ? null : c0yH5V70.Fa(), pairLIZIZ, (1J2d) this.LJJJJZI.getValue());
    }

    @Override // X.AbstractC278100yGs
    public final LifecycleOwner LJIIJJI() {
        return this.LJJIZ;
    }

    @Override // X.AbstractC278100yGs
    public final int LJIIL() {
        return this.LJJJI;
    }

    @Override // X.AbstractC278100yGs
    public void LJIILL(LifecycleOwner lifecycleOwner) {
        LiveData<List<Pair<EffectCategoryResponse, List<Effect>>>> categories;
        super.LJIILL(lifecycleOwner);
        C0yI0<EffectCategoryResponse, Effect> c0yI0 = this.LJJJ;
        if (c0yI0 != null && (categories = c0yI0.getCategories()) != null) {
            categories.observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 114));
        }
        if (this.LJJJJ) {
            LJIILIIL().addOnScrollListener(new 00IG() { // from class: X.0yGe
                public final void LJJIIZI(RecyclerView recyclerView, int i) {
                }

                public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                    LinearLayoutManager linearLayoutManager;
                    c<EffectCategoryResponse> cVar;
                    Object next;
                    EffectCategoryResponse effectCategoryResponse;
                    if (((ArrayList) this.LL.LJJJJLI).isEmpty()) {
                        return;
                    }
                    LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
                    if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                        return;
                    }
                    C277970yGf c277970yGf = this.LL;
                    int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                    View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
                    if (viewFindViewByPosition == null || c277970yGf.LJJJJLL > 0 || (cVar = c277970yGf.LJJJJJ) == null) {
                        return;
                    }
                    Map<Integer, EffectCategoryResponse> map = cVar.LLJJIJIIJIL;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                        if (((Number) entry.getKey()).intValue() < iFindFirstVisibleItemPosition) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    Iterator it2 = linkedHashMap.entrySet().iterator();
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (it2.hasNext()) {
                            int iIntValue = ((Number) ((Map.Entry) next).getKey()).intValue();
                            do {
                                Object next2 = it2.next();
                                int iIntValue2 = ((Number) ((Map.Entry) next2).getKey()).intValue();
                                if (iIntValue < iIntValue2) {
                                    next = next2;
                                    iIntValue = iIntValue2;
                                }
                            } while (it2.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    Map.Entry entry2 = (Map.Entry) next;
                    Pair pair = entry2 != null ? new Pair(entry2.getKey(), entry2.getValue()) : null;
                    C278030yGl c278030yGlLJJJJJ = c277970yGf.LJJJJJ();
                    if (pair == null || (effectCategoryResponse = (EffectCategoryResponse) pair.getSecond()) == null) {
                        effectCategoryResponse = (EffectCategoryResponse) ((Pair) 03SI.LJJL(c277970yGf.LJJJJLI)).getFirst();
                    }
                    c277970yGf.LJJIZ(c278030yGlLJJJJJ, effectCategoryResponse);
                    EffectCategoryResponse effectCategoryResponse2 = (EffectCategoryResponse) ((LinkedHashMap) cVar.LLJJIJIIJIL).get(Integer.valueOf(iFindFirstVisibleItemPosition));
                    if (effectCategoryResponse2 == null || viewFindViewByPosition.getTop() <= (-((RecyclerView.ViewHolder) c277970yGf.LJJJJIZL()).itemView.getMeasuredHeight())) {
                        00fM.Id(((RecyclerView.ViewHolder) c277970yGf.LJJJJJ()).itemView, 0.0f);
                        00fM.LJLLILLLL(4, ((RecyclerView.ViewHolder) c277970yGf.LJJJJIZL()).itemView);
                        View view = c277970yGf.LJJJLIIL;
                        if (view != null) {
                            00fM.LJLLILLLL(0, view);
                        }
                        c277970yGf.LJJJLIIL = null;
                        return;
                    }
                    00fM.Id(((RecyclerView.ViewHolder) c277970yGf.LJJJJJ()).itemView, viewFindViewByPosition.getTop());
                    00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) c277970yGf.LJJJJIZL()).itemView);
                    00fM.Id(((RecyclerView.ViewHolder) c277970yGf.LJJJJIZL()).itemView, viewFindViewByPosition.getTop());
                    c277970yGf.LJJIZ(c277970yGf.LJJJJIZL(), effectCategoryResponse2);
                    00fM.LJLLILLLL(4, viewFindViewByPosition);
                    c277970yGf.LJJJLIIL = viewFindViewByPosition;
                }
            });
        }
    }

    @Override // X.AbstractC278100yGs
    public final void LJIILLIIL() {
        super.LJIILLIIL();
        if (this.LJJJJ) {
            LJJJJJ();
            LJJJJIZL();
        }
    }

    @Override // X.AbstractC278100yGs
    public final int LJIJI(int i) {
        c<EffectCategoryResponse> cVar = this.LJJJJJ;
        if (cVar != null) {
            i = cVar.LLJZIJLIL(i);
        }
        return super.LJIJI(i);
    }

    @Override // X.AbstractC278100yGs
    public 00I3<RecyclerView.ViewHolder> LJJIIJ() {
        final 00I3<RecyclerView.ViewHolder> r1 = super.LJJIIJ();
        c<EffectCategoryResponse> cVar = new c<EffectCategoryResponse>(r1) { // from class: X.0yGc
            @Override // n2r.c
            public final void LLJLL(RecyclerView.ViewHolder viewHolder, EffectCategoryResponse effectCategoryResponse) {
                this.LLJJIJIL.LJJIZ(viewHolder, effectCategoryResponse);
            }

            @Override // n2r.c
            public final RecyclerView.ViewHolder LLJLLIL(ViewGroup viewGroup) {
                return this.LLJJIJIL.LJJJJ(viewGroup);
            }

            @Override // n2r.e
            public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
                GifEntranceBannerController gifEntranceBannerController;
                super.onViewAttachedToWindow(viewHolder);
                if (!(viewHolder instanceof C277950yGd) || (gifEntranceBannerController = ((C277950yGd) viewHolder).LLJZ) == null || gifEntranceBannerController.LJIILLIIL) {
                    return;
                }
                gifEntranceBannerController.LJIIL = true;
                gifEntranceBannerController.LJI();
            }

            public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
                GifEntranceBannerController gifEntranceBannerController;
                super.onViewDetachedFromWindow(viewHolder);
                if (!(viewHolder instanceof C277950yGd) || (gifEntranceBannerController = ((C277950yGd) viewHolder).LLJZ) == null) {
                    return;
                }
                gifEntranceBannerController.LJIIL = false;
                gifEntranceBannerController.LJI();
            }
        };
        this.LJJJJJ = cVar;
        return cVar;
    }

    @Override // X.AbstractC278100yGs
    public final View LJJIIJZLJL(ViewGroup viewGroup) {
        return this.LJJJJ ? 00fM.xe(2131567062, 00fM.gf(new ContextThemeWrapper(this.LIZ, 2131887009)), viewGroup, this.LJJJIL) : super.LJJIIJZLJL(viewGroup);
    }

    @Override // X.AbstractC278100yGs
    public final AbstractC265870xnH<C247580xJm<Effect, EnumC237110x2t, Integer>> LJJIIZ() {
        return new C0yGX(this);
    }

    @Override // X.AbstractC278100yGs
    public 00IC LJJIJ() {
        if (this.LJIIJ.LJIIJ) {
            return super.LJJIJ();
        }
        if (!1XZt.LIZ() || this.LJJIL.LIZ) {
            return super.LJJIJ();
        }
        return new C0yH2(this.LJJJI, 1XZt.LIZIZ() ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.0f))) : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(24.0f))), 1XZt.LIZIZ() ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))) : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.0f))), LJIIIIZZ());
    }

    @Override // X.AbstractC278100yGs
    public RecyclerView LJJIJIIJIL(View view) {
        int iLIZJ;
        int iLIZJ2;
        RecyclerView recyclerViewLJJIJIIJIL = super.LJJIJIIJIL(view);
        if (this.LJIIJ.LJIIJ) {
            return recyclerViewLJJIJIIJIL;
        }
        if (!1XZt.LIZ() || this.LJJIL.LIZ) {
            if (this.LJJJI >= 4) {
                recyclerViewLJJIJIIJIL.setFadingEdgeLength((int) 0CE7.LIZIZ(4.0f, view.getContext()));
                recyclerViewLJJIJIIJIL.setVerticalFadingEdgeEnabled(true);
                int iLIZIZ = (int) 0CE7.LIZIZ(3.0f, view.getContext());
                recyclerViewLJJIJIIJIL.setPadding(iLIZIZ, 0, iLIZIZ, 0);
            }
            return recyclerViewLJJIJIIJIL;
        }
        if (1XZt.LIZIZ()) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f)));
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(10.0f)));
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.0f)));
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(24.0f))) / 2;
        }
        int i = iLIZJ - iLIZJ2;
        05Ch.LJIIL(recyclerViewLJJIJIIJIL, Integer.valueOf(i), (Integer) null, Integer.valueOf(i), (Integer) null, 26);
        return recyclerViewLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0071  */
    @Override // X.AbstractC278100yGs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.Set<java.lang.String> LJJIL(java.lang.String r8) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277970yGf.LJJIL(java.lang.String):java.util.Set");
    }

    public void LJJIZ(RecyclerView.ViewHolder viewHolder, EffectCategoryResponse effectCategoryResponse) {
        C278030yGl c278030yGl;
        TextView textView;
        if (this.LJJJJ) {
            if (effectCategoryResponse.getName().length() == 0) {
                00fM.LJLLILLLL(8, viewHolder.itemView);
                return;
            }
            if (!(viewHolder instanceof C278030yGl) || (c278030yGl = (C278030yGl) viewHolder) == null || (textView = c278030yGl.LL) == null) {
                return;
            }
            Function1<? super TextView, Unit> function1 = this.LJIIJ.LJ;
            if (function1 != null) {
                function1.invoke(textView);
            }
            00fM.LJLLILLLL(0, viewHolder.itemView);
            textView.setText(effectCategoryResponse.getName());
        }
    }

    @Override // X.AbstractC278100yGs
    /* renamed from: LJJJ, reason: merged with bridge method [inline-methods] */
    public void LIZLLL(RecyclerView.ViewHolder viewHolder, int i, Effect effect, EnumC237110x2t enumC237110x2t, Integer num) {
        AbstractC275690y7l abstractC275690y7l;
        if (!(viewHolder instanceof C275650y7h) || (abstractC275690y7l = (AbstractC275690y7l) viewHolder) == null) {
            return;
        }
        if (C269030xsN.LIZIZ(effect) || !(C269030xsN.LIZLLL(effect) || C269030xsN.LIZ(effect))) {
            C269130xsX.LIZIZ((AbstractC275690y7l) viewHolder);
        } else {
            C269130xsX.LIZ((AbstractC275690y7l) viewHolder);
        }
        abstractC275690y7l.g6(i, enumC237110x2t, num, effect);
    }

    public final EffectCategoryResponse LJJJI(int i) {
        Pair<EffectCategoryResponse, List<Effect>> next;
        Iterator<Pair<EffectCategoryResponse, List<Effect>>> it2 = this.LJJJJLI.iterator();
        int size = 0;
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            List list = (List) next.getSecond();
            boolean z = size <= i && i < list.size() + size;
            size += list.size();
            if (z) {
                break;
            }
        }
        Pair<EffectCategoryResponse, List<Effect>> pair = next;
        if (pair != null) {
            return (EffectCategoryResponse) pair.getFirst();
        }
        return null;
    }

    public C278030yGl LJJJIL(View view) {
        TextView textView = (TextView) view.findViewById(2131394075);
        Integer numLIZJ = C269130xsX.LIZJ(2131100663, textView.getContext());
        if (numLIZJ != null) {
            textView.setTextColor(numLIZJ.intValue());
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131399920);
        Integer numLIZJ2 = C269130xsX.LIZJ(2131100663, tuxTextViewFindViewById.getContext());
        if (numLIZJ2 != null) {
            tuxTextViewFindViewById.setTextColor(numLIZJ2.intValue());
        }
        return new C278030yGl(view, textView, tuxTextViewFindViewById);
    }

    public RecyclerView.ViewHolder LJJJJ(ViewGroup viewGroup) {
        if (!this.LJJJJ) {
            return new C265860xnG(00fM.xe(2131562813, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        Integer num = this.LJIIJ.LIZLLL;
        View viewXe = 00fM.xe(num != null ? num.intValue() : 2131567079, layoutInflaterGf, viewGroup, false);
        viewXe.setTag(2131377073, Boolean.TRUE);
        TextView textView = (TextView) viewXe.findViewById(2131394075);
        Integer numLIZJ = C269130xsX.LIZJ(2131100663, textView.getContext());
        if (numLIZJ != null) {
            textView.setTextColor(numLIZJ.intValue());
        }
        return new C278030yGl(viewXe, textView, null);
    }

    public int LJJJJI(List<? extends Effect> list) {
        Function0<? extends Set<String>> function0 = this.LJIIJ.LJI;
        Set set = function0 != null ? (Set) function0.invoke() : null;
        Iterator<? extends Effect> it2 = list.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            Effect next = it2.next();
            if (set == null) {
                if (!C0yJ9.LJIILL(next) && !C0yJ9.LJIIJJI(next) && !C0yJ9.LJJIFFI(next) && !C0yJ9.LIZLLL(next)) {
                    break;
                }
                i++;
            } else {
                if (!set.contains(next.getEffectId())) {
                    break;
                }
                i++;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        return numValueOf.intValue() >= 0 ? numValueOf.intValue() : list.size();
    }

    public final C278030yGl LJJJJIZL() {
        return (C278030yGl) this.LJJJJL.getValue();
    }

    public final C278030yGl LJJJJJ() {
        return (C278030yGl) this.LJJJJJL.getValue();
    }

    public final boolean LJJJJL(int i) {
        EffectCategoryResponse effectCategoryResponseLJJJI = LJJJI(i);
        if (effectCategoryResponseLJJJI == null) {
            return false;
        }
        C0yI0<EffectCategoryResponse, Effect> c0yI0 = this.LJJJ;
        return c0yI0 instanceof InfoStickerCollectListViewModel ? Intrinsics.LJI(((InfoStickerCollectListViewModel) c0yI0).Ma3(effectCategoryResponseLJJJI), "recent") : c0yI0 instanceof InfoStickerRecentListViewModel ? effectCategoryResponseLJJJI == ((InfoStickerRecentListViewModel) c0yI0).LLJJL : effectCategoryResponseLJJJI.getTags().contains("See all");
    }

    public final 04pt LJJJJLI() {
        03nz<List<Pair<EffectCategoryResponse, List<Effect>>>> r1 = this.LJJJJZ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC278420yHy
    /* renamed from: LJJJJLL, reason: merged with bridge method [inline-methods] */
    public void LIZ(int i, Effect effect) {
        LinearLayoutManager linearLayoutManager;
        Iterator it2 = 03SI.LLI(this.LJJJJLI, i).iterator();
        int iLLJZ = 0;
        while (it2.hasNext()) {
            iLLJZ += ((List) ((Pair) it2.next()).getSecond()).size();
        }
        List<C247580xJm<Effect, EnumC237110x2t, Integer>> data = LJIIJ().getData();
        int size = ((ArrayList) data).size();
        while (iLLJZ < size) {
            if (Intrinsics.LJI(((C247580xJm) ListProtector.get(data, iLLJZ)).LIZ, effect)) {
                if (iLLJZ >= 0) {
                    LinearLayoutManager layoutManager = LJIILIIL().getLayoutManager();
                    if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                        return;
                    }
                    c<EffectCategoryResponse> cVar = this.LJJJJJ;
                    if (cVar != null) {
                        iLLJZ = cVar.LLJZ(iLLJZ);
                    }
                    linearLayoutManager.scrollToPositionWithOffset(iLLJZ, 0);
                    return;
                }
                return;
            }
            iLLJZ++;
        }
    }

    public void LJJJJZ(List<? extends Pair<? extends EffectCategoryResponse, ? extends List<? extends Effect>>> list) {
        int iLJJJJI;
        List list2;
        ((ArrayList) this.LJJJJLI).clear();
        List<Pair<EffectCategoryResponse, List<Effect>>> list3 = this.LJJJJLI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (true ^ ((Collection) ((Pair) obj).getSecond()).isEmpty()) {
                arrayList.add(obj);
            }
        }
        ((ArrayList) list3).addAll(arrayList);
        if (this.LJJJJ && this.LJIIJ.LJFF) {
            Pair pair = (Pair) 03SI.LJJLIIIIJ(this.LJJJJLI);
            if (pair == null || (list2 = (List) pair.getSecond()) == null) {
                list2 = 03FD.INSTANCE;
            }
            iLJJJJI = LJJJJI(list2);
        } else {
            iLJJJJI = 0;
        }
        this.LJJJJLL = iLJJJJI;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) this.LJJJJLI).iterator();
        int size = 0;
        while (it2.hasNext()) {
            Pair pair2 = (Pair) it2.next();
            if (size != 0) {
                arrayList2.add(new Pair(Integer.valueOf(size - 1), pair2.getFirst()));
            } else {
                int size2 = ((List) pair2.getSecond()).size();
                int i = this.LJJJJLL;
                if (1 <= i && i < size2) {
                    arrayList2.add(new Pair(Integer.valueOf(i - 1), pair2.getFirst()));
                }
            }
            size += ((List) pair2.getSecond()).size();
        }
        c<EffectCategoryResponse> cVar = this.LJJJJJ;
        if (cVar != null) {
            cVar.LLL(arrayList2);
        }
        if (!this.LJJJJ) {
            this.LJJJJZ.onNext(03FD.INSTANCE);
            return;
        }
        if (((ArrayList) this.LJJJJLI).isEmpty() || this.LJJJJLL > 0) {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) LJJJJJ()).itemView);
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) LJJJJIZL()).itemView);
        } else {
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) LJJJJJ()).itemView);
            LJJIZ(LJJJJJ(), (EffectCategoryResponse) ((Pair) 03SI.LJJL(this.LJJJJLI)).getFirst());
            00fM.LJLLILLLL(4, ((RecyclerView.ViewHolder) LJJJJIZL()).itemView);
        }
        this.LJJJJZ.onNext(this.LJJJJLI);
    }

    public final boolean LJJJJZI(int i) {
        InterfaceC278240yHg interfaceC278240yHg;
        Function0<VideoPublishEditModel> function0;
        VideoPublishEditModel videoPublishEditModel;
        EffectCategoryResponse effectCategoryResponseLJJJI;
        C0yI0<EffectCategoryResponse, Effect> c0yI0 = this.LJJJ;
        return (c0yI0 == null || (interfaceC278240yHg = this.LJJJJI) == null || c0yI0 != interfaceC278240yHg.y83() || (function0 = this.LJJJJIZL) == null || (videoPublishEditModel = (VideoPublishEditModel) function0.invoke()) == null || u4.LJIILL(videoPublishEditModel) || u4.LJJIJLIJ(videoPublishEditModel) || i < this.LJJJJLL || (this.LJJJJ && (effectCategoryResponseLJJJI = LJJJI(i)) != null && C246360xHo.LIZIZ(effectCategoryResponseLJJJI).LIZ)) ? false : true;
    }

    @Override // X.AbstractC278100yGs, X.InterfaceC278270yHj
    public void Uy() {
        LiveData<List<Pair<EffectCategoryResponse, List<Effect>>>> categories;
        super.Uy();
        C269130xsX.LIZLLL();
        C0yI0<EffectCategoryResponse, Effect> c0yI0 = this.LJJJ;
        if (c0yI0 == null || (categories = c0yI0.getCategories()) == null) {
            return;
        }
        categories.removeObservers(this.LJJIZ);
    }
}
