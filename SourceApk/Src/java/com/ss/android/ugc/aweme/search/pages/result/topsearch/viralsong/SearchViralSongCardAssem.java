package com.ss.android.ugc.aweme.search.pages.result.topsearch.viralsong;

import X.00fM;
import X.019e;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.039X;
import X.03cw;
import X.047M;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.04qZ;
import X.04rQ;
import X.063X;
import X.063x;
import X.063z;
import X.06lK;
import X.08Ed;
import X.08YI;
import X.09FZ;
import X.09hi;
import X.09j5;
import X.0AON;
import X.0C1u;
import X.C247511Abp;
import X.C254361Ams;
import X.C254381Amu;
import X.EnumC255081Ao2;
import X.InterfaceC258971AuJ;
import X.InterfaceC259191Auf;
import Y.ARunnableS61S0200000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.communication.SearchHorizontalListScope;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import rvo.Aj0S644S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchViralSongCardAssem extends ReusedUISlotAssem<SearchViralSongCardAssem> implements 04rQ<C247511Abp>, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public TuxTextView LLJJL;
    public volatile InterfaceC258971AuJ LLJL;
    public InterfaceC258971AuJ LLJLIL;
    public InterfaceC259191Auf LLJLILLLLZIIL;
    public List<06lK> LLJLL;
    public 03cw LLJLLIL;
    public 049q LLJLLL;
    public final 0AON LLJJJJJIL = new 0AON(InterfaceC259191Auf.class);
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 626));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 625));

    static {
        02zt r3 = new 02zt(SearchViralSongCardAssem.class, "searchHorizontalListAbility", "getSearchHorizontalListAbility()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/ability/SearchHorizontalListAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SearchViralSongCardAssem.class, "searchScrollToOpenAbility", "getSearchScrollToOpenAbility()Ltiktok/communication/LazyAbility;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32};
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC258971AuJ.class) {
            this.LLJLIL = (InterfaceC258971AuJ) obj;
        } else if (cls == InterfaceC259191Auf.class) {
            this.LLJLILLLLZIIL = (InterfaceC259191Auf) obj;
            04mY.LJFF(this, this.LLJLL, obj, cls);
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchHorizontalListScope.class, SearchHorizontalListScope.class});
    }

    public final int contentLayoutId() {
        return 2131565925;
    }

    public final void d2(Object obj) {
        ViralSongCard viralSongCard = ((C247511Abp) obj).LL.getViralSongCard();
        if (viralSongCard != null) {
            TuxTextView tuxTextView = this.LLJJL;
            if (tuxTextView != null) {
                Context context = getContext();
                tuxTextView.setText(context != null ? context.getString(2131840373, String.valueOf(viralSongCard.ranking)) : null);
            }
            List list = viralSongCard.videos;
            InterfaceC258971AuJ interfaceC258971AuJLt = this.LLJL;
            if (interfaceC258971AuJLt == null) {
                synchronized (this) {
                    interfaceC258971AuJLt = this.LLJL;
                    if (interfaceC258971AuJLt == null) {
                        interfaceC258971AuJLt = lt();
                        this.LLJL = interfaceC258971AuJLt;
                    }
                }
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            int i = 0;
            for (Object obj2 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(new C254381Amu((Aweme) obj2, new C254361Ams(0), EnumC255081Ao2.DIGG, null, 244));
                i = i2;
            }
            interfaceC258971AuJLt.Og(arrayList, true);
            0AON r1 = this.LLJJJJJIL;
            02zm<Object>[] r0 = LLJZ;
            r1.LIZ(this).LIZIZ(this, new AwS553S0100000_32_I1(this, 826));
        }
        TuxTextView tuxTextView2 = this.LLJJL;
        if (tuxTextView2 != null) {
            HandlerHook.viewPost(tuxTextView2, new ARunnableS81S0100000_32_I1(this, 119));
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC258971AuJ.class) {
            return this.LLJLIL;
        }
        if (cls == InterfaceC259191Auf.class) {
            return this.LLJLILLLLZIIL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchHorizontalListScope.class);
        arrayList.add(SearchHorizontalListScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchHorizontalListScope.class);
        return arrayList;
    }

    public final InterfaceC258971AuJ lt() {
        049q r1 = this.LLJLLL;
        if (r1 == null) {
            03cw r3 = this.LLJLLIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJLLIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{SearchHorizontalListScope.class});
            this.LLJLLL = r1;
            if (r1 == null) {
                return null;
            }
        }
        InterfaceC258971AuJ interfaceC258971AuJ = (InterfaceC258971AuJ) r1.getAbility(InterfaceC258971AuJ.class);
        04mY.LJ(interfaceC258971AuJ, InterfaceC258971AuJ.class);
        return interfaceC258971AuJ;
    }

    public final 09hi mt() {
        09FZ r0;
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LLJJJJLIIL.getValue();
        if (iSearchContextAbility == null || (r0 = iSearchContextAbility.jj2()) == null) {
            return null;
        }
        return r0.LIZJ();
    }

    public final 063X nt() {
        09j5 r5 = ot();
        09hi r6 = mt();
        063X r3 = new 063X();
        String str = r6 != null ? r6.LLJJIJIIJIL : null;
        063z r2 = 063x.LIZ;
        r3.LJI("search_id", str, r2);
        r3.LJI("search_keyword", r6 != null ? r6.LLJJJJJIL : null, r2);
        08YI r0 = ((ReusedAssem) this).cellProxy;
        ViralSongCard viralSongCard = ((C247511Abp) (r0 != null ? r0.LL : null)).LL.getViralSongCard();
        r3.LJI("search_result_id", viralSongCard != null ? viralSongCard.musicId : null, r2);
        r3.LJI("enter_from", r5 != null ? r5.LLJJIJIIJIL : null, r2);
        r3.LJI("token_type", "viral_song", r2);
        r3.LJI("rank", String.valueOf(r5 != null ? Integer.valueOf(r5.LLJJJIL) : null), r2);
        r3.LJI("universal_rank", String.valueOf(r5 != null ? r5.LLJL : null), r2);
        r3.LJI("is_music_chart", "1", r2);
        return r3;
    }

    public final void onViewCreated(View view) {
        this.LLJJL = view.findViewById(2131396725);
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 830));
        019e.LIZ(view, new ARunnableS61S0200000_32_I1((Object) view, (Context) this, (List<? extends 0C1u>) 22));
        00fM.L7(new Aj0S644S0100000_32_I1(this, 6), view.findViewById(2131402182));
        HandlerHook.viewPost(view, new ARunnableS61S0200000_32_I1((Object) view, (Context) this, (List<? extends 0C1u>) 23));
    }

    public final 09j5 ot() {
        09FZ r0;
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LLJJJJLIIL.getValue();
        if (iSearchContextAbility == null || (r0 = iSearchContextAbility.wl1()) == null) {
            return null;
        }
        return r0.LIZJ();
    }

    public final void pt(String str) {
        063X r2 = nt();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        ViralSongCard viralSongCard = ((C247511Abp) (r0 != null ? r0.LL : null)).LL.getViralSongCard();
        r2.LJFF("enter_method", viralSongCard != null ? viralSongCard.searchSource : null);
        r2.LJFF("is_music_chart", "1");
        r2.LJFF("button_type", str);
        047M.LJIIZILJ("search_result_click", r2.LIZ);
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLJLL == null) {
            this.LLJLL = new ArrayList();
        }
        ((ArrayList) this.LLJLL).add(r2);
    }

    public final void unBind() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC258971AuJ.class) {
            this.LLJLIL = null;
        } else if (cls == InterfaceC259191Auf.class) {
            this.LLJLILLLLZIIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLJLL;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }
}
