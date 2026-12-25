package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.ISearchList;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.SearchListPlayer;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1BII, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BII {
    public InterfaceC251811Ail LIZ;
    public SearchListPlayer LIZLLL;
    public ISearchList.HorizontalStyle LJ;
    public C1BIJ LJFF;
    public C245671AXh LJII;
    public boolean LJIIJ;
    public C1BIJ LJIIJJI;
    public boolean LJIIL;
    public C1BIJ LJIILIIL;
    public boolean LJIILJJIL;
    public SearchListPlayer LJIILL;
    public SearchListPlayer LJIILLIIL;
    public 10U7 LJIIZILJ;
    public JavaOnlyArray LJIJ;
    public C1BIJ LJIJI;
    public C267221BIe LJIJJ;
    public SearchListPlayer LJIJJLI;
    public int LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public C245671AXh LJJII;
    public boolean LJJIII;
    public JavaOnlyArray LIZIZ = new JavaOnlyArray();
    public int LIZJ = -1;
    public ISearchList.ActiveArea LJI = new ISearchList.ActiveArea(0.0f, 0.0f, 0.0f, 0.0f);
    public int LJIIIIZZ = -1;
    public final C1BIO LJIIIZ = new C1BIO(this);
    public final 02zH LJJIFFI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(946));

    public final void LIZ() {
        LIZLLL(null);
        this.LJI.clear();
        LJ(-1);
        LIZJ(false);
        this.LJIIZILJ = null;
        LIZIZ(true);
        this.LJIL = 0;
        this.LJJ = false;
        this.LJJI = false;
        if (this.LJJIII) {
            this.LJJIII = false;
        }
    }

    public final void LIZIZ(final boolean z) {
        final 03FD arrayList;
        0RNO r1;
        final SearchListPlayer searchListPlayer = this.LJIILLIIL;
        if (searchListPlayer != null) {
            ((HashMap) searchListPlayer.LLJJJJLIIL).clear();
            RecyclerView recyclerView = searchListPlayer.LLJJJ;
            if (recyclerView == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                List listLIZ = 0GU3.LIZ(recyclerView);
                if (listLIZ.isEmpty()) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList();
                    Iterator it = listLIZ.iterator();
                    while (it.hasNext()) {
                        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(((Number) it.next()).intValue());
                        if ((viewHolderFindViewHolderForAdapterPosition instanceof RecyclerView.ViewHolder) && viewHolderFindViewHolderForAdapterPosition != null) {
                            arrayList.add(viewHolderFindViewHolderForAdapterPosition);
                        }
                    }
                }
            }
            for (RecyclerView.ViewHolder viewHolder : (Iterable) arrayList) {
                JavaOnlyArray javaOnlyArray = searchListPlayer.LLJJIJI.LJIJ;
                if (javaOnlyArray != null && !javaOnlyArray.contains(Integer.valueOf(viewHolder.getBindingAdapterPosition()))) {
                    ((HashMap) searchListPlayer.LLJJJJLIIL).put(new WeakReference(viewHolder.itemView), viewHolder);
                }
            }
            RecyclerView recyclerView2 = searchListPlayer.LLJJJ;
            if (!recyclerView2.isLaidOut() || recyclerView2.isLayoutRequested()) {
                recyclerView2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1BCS
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        0RNO r3;
                        view.removeOnLayoutChangeListener(this);
                        Map<0RNO, SearchServiceCenter$AutoPlayAbility> mapLJJJI = searchListPlayer.LJJJI(arrayList);
                        SearchListPlayer searchListPlayer2 = searchListPlayer;
                        C245671AXh c245671AXh = searchListPlayer2.LLJJIJI.LJJII;
                        if (c245671AXh == null || (r3 = c245671AXh.LJII(searchListPlayer2.LLJJJ, 0, mapLJJJI.keySet())) == null) {
                            return;
                        }
                        searchListPlayer.LJJIZ(r3, mapLJJJI.get(r3), z);
                    }
                });
                return;
            }
            Map<0RNO, SearchServiceCenter$AutoPlayAbility> mapLJJJI = searchListPlayer.LJJJI(arrayList);
            C245671AXh c245671AXh = searchListPlayer.LLJJIJI.LJJII;
            if (c245671AXh == null || (r1 = c245671AXh.LJII(searchListPlayer.LLJJJ, 0, mapLJJJI.keySet())) == null) {
                return;
            }
            searchListPlayer.LJJIZ(r1, mapLJJJI.get(r1), z);
        }
    }

    public final void LIZJ(boolean z) {
        this.LJIIJ = z;
        C1BIJ c1bij = this.LJIIJJI;
        if (c1bij != null) {
            C1BIL c1bil = (C1BIL) c1bij.LLJJIJIIJIL.getValue();
            C1BII c1bii = c1bij.LLJJIJI;
            c1bil.LLJJJIL = c1bii.LJIIJ;
            JavaOnlyArray javaOnlyArray = c1bii.LJIJ;
            c1bil.LLJJJJ = javaOnlyArray != null ? javaOnlyArray.size() : 0;
            if (((LynxUI) c1bij.LL).mView.getEdgeEffectFactory() instanceof C267241BIg) {
                boolean z2 = ((LynxUI) c1bij.LL).mView.getEdgeEffectFactory() instanceof C267241BIg;
            }
        }
    }

    public final void LIZLLL(ISearchList.HorizontalStyle horizontalStyle) {
        Context context;
        this.LJ = horizontalStyle;
        C1BIJ c1bij = this.LJFF;
        if (c1bij == null || horizontalStyle == null || (context = ((LynxUI) c1bij.LL).mView.getContext()) == null) {
            return;
        }
        if (((LynxUI) c1bij.LL).mView.getItemDecorationCount() <= 0) {
            ((LynxUI) c1bij.LL).mView.addItemDecoration((00IC) c1bij.LLJJIJIIJIL.getValue());
        }
        C1BIL c1bil = (C1BIL) c1bij.LLJJIJIIJIL.getValue();
        c1bil.LL = 060E.LIZJ(horizontalStyle.getItemSpace(), context);
        c1bil.LLJJIJIL = 08F4.LIZ(horizontalStyle.getLeftMargin(), context);
        c1bil.LLJJJ = 08F4.LIZ(horizontalStyle.getRightMargin(), context);
    }

    public final void LJ(int i) {
        0RZa r5;
        this.LJIIIIZZ = i;
        C1BIO c1bio = this.LJIIIZ;
        if (c1bio == null || c1bio.LIZ.LIZJ == -1 || (r5 = 0RLE.LIZ.LIZ(i)) == null) {
            return;
        }
        List awemeMultiTabList = r5.LIZ.getAwemeMultiTabList();
        List awemeMultiTabListRaw = r5.LIZ.getAwemeMultiTabListRaw();
        int i2 = 0;
        if (awemeMultiTabList == null || awemeMultiTabList.isEmpty()) {
            return;
        }
        if (r5.LJIIIIZZ == null) {
            r5.LJIIIIZZ = new ArrayList();
        }
        List list = r5.LJIIIIZZ;
        if (list != null) {
            ((ArrayList) list).addAll(awemeMultiTabList);
        }
        if (r5.LJI == null) {
            r5.LJI = new HashMap();
        }
        int i3 = 0;
        for (Object obj : awemeMultiTabList) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            DynamicPatch.SearchMultiTabListData searchMultiTabListData = (DynamicPatch.SearchMultiTabListData) obj;
            Map map = r5.LJI;
            if (map != null) {
                ((HashMap) map).put(Integer.valueOf(i3), searchMultiTabListData.tabAwemeList);
            }
            i3 = i4;
        }
        if (awemeMultiTabListRaw != null) {
            if (r5.LJII == null) {
                r5.LJII = new HashMap();
            }
            for (Object obj2 : awemeMultiTabListRaw) {
                int i5 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Object arrayList = ((Map) obj2).get("tab_aweme_list");
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                Map map2 = r5.LJII;
                if (map2 != null) {
                    ((HashMap) map2).put(Integer.valueOf(i2), 03ls.LIZIZ(arrayList));
                }
                i2 = i5;
            }
        }
    }
}
