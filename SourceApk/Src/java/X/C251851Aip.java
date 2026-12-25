package X;

import Y.ARunnableS31S0101000_32_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.ability.SearchDislikeAbilityImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.ability.SearchDislikeAbilityImpl$dislikeOuterStreamItemByAdapterPosition$1", f = "SearchDislikeAbilityImpl.kt", l = {244}, m = "invokeSuspend")
/* renamed from: X.1Aip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251851Aip extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchDislikeAbilityImpl LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ SearchMixFeed LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251851Aip(SearchDislikeAbilityImpl searchDislikeAbilityImpl, int i, SearchMixFeed searchMixFeed, 03z4<? super C251851Aip> r5) {
        super(2, r5);
        this.LLJJIJI = searchDislikeAbilityImpl;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = searchMixFeed;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C251851Aip(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RecyclerView.ViewHolder viewHolder;
        02xm.LIZ("SearchDislikeAbilityImpl@9c2a.dislikeOuterStreamItemByAdapterPosition$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SearchDislikeAbilityImpl searchDislikeAbilityImpl = this.LLJJIJI;
            Taco tacoLIZ = 0Gan.LIZ(searchDislikeAbilityImpl.LLJJIJIIJIL, false);
            Integer numValueOf = null;
            if (tacoLIZ != null) {
                0GZm r0 = tacoLIZ.LLJJIJI;
                035b r1 = r0 != null ? r0.LJFF() : null;
                if ((r1 instanceof RecyclerView.ViewHolder) && (viewHolder = (RecyclerView.ViewHolder) r1) != null) {
                    numValueOf = Integer.valueOf(viewHolder.getBindingAdapterPosition());
                }
            }
            searchDislikeAbilityImpl.LLJJJJJIL = numValueOf;
            if (this.LLJJIJI.LLJJIJIIJIL.getItemAnimator() == null) {
                this.LLJJIJI.LLJJIJIIJIL.setItemAnimator(new 024Y());
            }
            if (C251881Ais.LIZ() == 1) {
                0GjA.LIZ(this.LLJJIJI.LLJJIJIIJIL.findViewHolderForAdapterPosition(this.LLJJIJIIJIL), this.LLJJIJIL, EnumC253191Akz.HIDE_DOC);
                this.LLJJIJI.LIZIZ(this.LLJJIJIL);
            } else if (C251881Ais.LIZ() == 2) {
                SearchDislikeAbilityImpl searchDislikeAbilityImpl2 = this.LLJJIJI;
                SearchMixFeed searchMixFeed = this.LLJJIJIL;
                this.LL = 1;
                if (searchDislikeAbilityImpl2.LJ(searchMixFeed, this) == objLJFF) {
                    02xm.LIZIZ("SearchDislikeAbilityImpl@9c2a.dislikeOuterStreamItemByAdapterPosition$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SearchDislikeAbilityImpl searchDislikeAbilityImpl3 = this.LLJJIJI;
        Integer num = searchDislikeAbilityImpl3.LLJJJJJIL;
        if (num != null) {
            HandlerHook.viewPost(searchDislikeAbilityImpl3.LLJJIJIIJIL, new ARunnableS31S0101000_32_I1(num.intValue(), searchDislikeAbilityImpl3, 2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchDislikeAbilityImpl@9c2a.dislikeOuterStreamItemByAdapterPosition$1");
        return unit;
    }
}
