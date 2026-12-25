package X;

import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.game_station.GameDetailHotHashtagResponse;

/* renamed from: X.1LMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243451LMz {
    public View LIZIZ;
    public boolean LIZJ;
    public RecyclerView LJFF;
    public 15jN LJI;
    public 05hh LJII;
    public ViewGroup LJIIIIZZ;
    public 0Tup LJIIIZ;
    public C1LO6 LJIIJJI;
    public final C1LO1 LIZ = new C1LO1();
    public final List<GameDetailHotHashtagResponse.ResponseData.GameHashtag> LIZLLL = new ArrayList();
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final Set<String> LJIIJ = new LinkedHashSet();

    public final void LIZ() {
        06Q7.LIZIZ("GameHashTagCard", "Mark No more hash tags");
        this.LJ.set(false);
        this.LIZJ = false;
        15jN r2 = this.LJI;
        if (r2 != null) {
            r2.LLJJIJI = false;
            RecyclerView recyclerView = r2.LLJJIJIIJIL.LJFF;
            if (recyclerView != null) {
                0Tvp.LIZJ(recyclerView, new 15jP(r2));
            }
        }
    }

    public final void LIZIZ(String str) {
        LinearLayoutManager linearLayoutManager;
        View viewFindViewByPosition;
        Size size;
        0TtP r0;
        0TyH eventCenter;
        RecyclerView recyclerView = this.LJFF;
        if (!Intrinsics.LJI(recyclerView != null ? recyclerView.getAdapter() : null, this.LJI)) {
            06Q7.LIZIZ("GameHashTagCard", "HashTagTab is NOT showing");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HashTagTab is showing：");
        sbLIZ.append(str);
        06Q7.LIZIZ("GameHashTagCard", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(str, "scroll_to_bottom")) {
            if (!this.LIZJ) {
                06Q7.LIZIZ("GameHashTagCard", "No more hash tags, return");
                return;
            }
            06Q7.LIZIZ("GameHashTagCard", "hasMore & load more hash tags");
            if (this.LJ.get()) {
                06Q7.LIZIZ("GameHashTagCard", "now loading ,return");
                return;
            }
            this.LJ.set(true);
            0Tup r02 = this.LJIIIZ;
            if (r02 != null && (r0 = r02.LIZ()) != null && (eventCenter = r0.getEventCenter()) != null) {
                eventCenter.LIZIZ(Boolean.TRUE, "hashTagLoading");
            }
            this.LIZ.LIZLLL = ((ArrayList) this.LIZLLL).size();
            0AH5.LIZ().getClass();
            GameDetailPageApi gameDetailPageApi = (GameDetailPageApi) 0AH5.LIZLLL(GameDetailPageApi.class);
            C1LO1 c1lo1 = this.LIZ;
            gameDetailPageApi.requestAnchorGameDetailHashTags(c1lo1.LIZ, c1lo1.LIZIZ, c1lo1.LIZJ, c1lo1.LIZLLL).LJJIIJZLJL(3L).LJFF(new 0JTL()).LJJIJIIJI(new C03C7() { // from class: X.1LN7
                @Override // X.C03C7
                public final void accept(Object obj) {
                    RecyclerView recyclerView2;
                    0TtP r03;
                    0TyH eventCenter2;
                    02xm.LIZ("GameHashTagPresenter@d6bb.requestMoreHashTags$1");
                    BaseResponse baseResponse = (BaseResponse) obj;
                    06Q7.LIZIZ("GameHashTagCard", "on more tag loaded");
                    0Tup r04 = this.LL.LJIIIZ;
                    if (r04 != null && (r03 = r04.LIZ()) != null && (eventCenter2 = r03.getEventCenter()) != null) {
                        eventCenter2.LIZIZ(Boolean.FALSE, "hashTagLoading");
                    }
                    GameDetailHotHashtagResponse.ResponseData responseData = (GameDetailHotHashtagResponse.ResponseData) baseResponse.data;
                    List list = responseData != null ? responseData.hashtags : null;
                    final C243451LMz c243451LMz = this.LL;
                    final C03KK c03kk = new C03KK();
                    int size2 = ((ArrayList) c243451LMz.LIZLLL).size() - 1;
                    c03kk.element = size2;
                    if (size2 < 0) {
                        size2 = 0;
                    }
                    c03kk.element = size2;
                    if (list != null) {
                        ((ArrayList) c243451LMz.LIZLLL).addAll(list);
                    }
                    RecyclerView recyclerView3 = c243451LMz.LJFF;
                    if (recyclerView3 != null) {
                        0Tvp.LIZJ(recyclerView3, new Runnable() { // from class: X.1LNO
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("GameHashTagPresenter@d6bb.requestMoreHashTags$1$1$1");
                                try {
                                    C243451LMz c243451LMz2 = c243451LMz;
                                    15jN r2 = c243451LMz2.LJI;
                                    if (r2 != null) {
                                        r2.notifyItemRangeChanged(c03kk.element, ((ArrayList) c243451LMz2.LIZLLL).size() + 1);
                                    }
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("GameHashTagPresenter@d6bb.requestMoreHashTags$1$1$1");
                                }
                                02xm.LIZIZ("GameHashTagPresenter@d6bb.requestMoreHashTags$1$1$1");
                            }
                        });
                    }
                    final C243451LMz c243451LMz2 = this.LL;
                    GameDetailHotHashtagResponse.ResponseData responseData2 = (GameDetailHotHashtagResponse.ResponseData) baseResponse.data;
                    boolean z = responseData2 != null && responseData2.hasMore;
                    c243451LMz2.LIZJ = z;
                    if (!z && (recyclerView2 = c243451LMz2.LJFF) != null) {
                        0Tvp.LIZJ(recyclerView2, new Runnable() { // from class: X.1LNs
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("GameHashTagPresenter@d6bb.requestMoreHashTags$1$2");
                                try {
                                    c243451LMz2.LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("GameHashTagPresenter@d6bb.requestMoreHashTags$1$2");
                                }
                                02xm.LIZIZ("GameHashTagPresenter@d6bb.requestMoreHashTags$1$2");
                            }
                        });
                    }
                    this.LL.LJ.set(false);
                    02xm.LIZIZ("GameHashTagPresenter@d6bb.requestMoreHashTags$1");
                }
            }, new C03C7() { // from class: X.1LNF
                @Override // X.C03C7
                public final void accept(Object obj) {
                    0TtP r03;
                    0TyH eventCenter2;
                    02xm.LIZ("GameHashTagPresenter@d6bb.requestMoreHashTags$2");
                    06Q7.LJI("GameHashTagCard", (Throwable) obj);
                    0Tup r04 = this.LL.LJIIIZ;
                    if (r04 != null && (r03 = r04.LIZ()) != null && (eventCenter2 = r03.getEventCenter()) != null) {
                        eventCenter2.LIZIZ(Boolean.FALSE, "hashTagLoading");
                    }
                    this.LL.LJ.set(false);
                    02xm.LIZIZ("GameHashTagPresenter@d6bb.requestMoreHashTags$2");
                }
            });
            return;
        }
        if (!Intrinsics.LJI(str, "on_action_up")) {
            return;
        }
        ArrayList arrayList = (ArrayList) this.LIZLLL;
        if (arrayList.isEmpty() || arrayList.size() <= this.LJIIJ.size()) {
            return;
        }
        RecyclerView recyclerView2 = this.LJFF;
        RecyclerView.LayoutManager layoutManager = recyclerView2 != null ? recyclerView2.getLayoutManager() : null;
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindLastVisibleItemPosition <= 0 || arrayList.size() < iFindLastVisibleItemPosition || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            GameDetailHotHashtagResponse.ResponseData.GameHashtag gameHashtag = (GameDetailHotHashtagResponse.ResponseData.GameHashtag) C03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, arrayList);
            if (gameHashtag != null && !this.LJIIJ.contains(gameHashtag.hashtagId) && linearLayoutManager != null && (viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition)) != null) {
                int[] iArr = new int[2];
                viewFindViewByPosition.getLocationOnScreen(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                0Tup r03 = this.LJIIIZ;
                if (r03 == null || (size = 0Ugv.LIZIZ(r03)) == null) {
                    size = new Size(0, 0);
                }
                if (i >= 0 && i < size.getWidth() && i2 >= 0 && i2 < size.getHeight()) {
                    this.LJIIJ.add(gameHashtag.hashtagId);
                    0Tup r04 = this.LJIIIZ;
                    0TtP r10 = r04 != null ? r04.LIZ() : null;
                    String str2 = gameHashtag.hashtagName;
                    Integer numValueOf = Integer.valueOf(iFindFirstVisibleItemPosition + 1);
                    0H0z r2 = 0H0y.LIZ("livesdk_gamepad_hashtag_show");
                    r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r10 != null ? 0TvM.LIZLLL(r10) : null)));
                    r2.LJJIIZ(str2, "hashtag_name");
                    r2.LJJIIZ(numValueOf, "hashtag_order");
                    r2.LJJIIZ("videos", "tab_name");
                    String strLJFF = 0TvM.LJFF(r10 != null ? 0TvM.LJIIIIZZ(r10) : null, "sub_tab_name");
                    if (strLJFF == null) {
                        strLJFF = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r2.LJJIIZ(strLJFF, "sub_tab_name");
                    r2.LIZ();
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void LIZJ() {
        0TtP r0;
        0TyH eventCenter;
        View view = this.LIZIZ;
        if (view != null) {
            0Tvp.LIZJ(view, new Runnable() { // from class: X.1LNa
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameHashTagPresenter@d6bb.requestInitHashTags$1");
                    try {
                        View view2 = this.LL.LIZIZ;
                        if (view2 != null) {
                            00fM.LJLLILLLL(0, view2);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameHashTagPresenter@d6bb.requestInitHashTags$1");
                    }
                    02xm.LIZIZ("GameHashTagPresenter@d6bb.requestInitHashTags$1");
                }
            });
        }
        0Tup r02 = this.LJIIIZ;
        if (r02 != null && (r0 = r02.LIZ()) != null && (eventCenter = r0.getEventCenter()) != null) {
            eventCenter.LIZIZ(Boolean.TRUE, "hashTagLoading");
        }
        0AH5.LIZ().getClass();
        GameDetailPageApi gameDetailPageApi = (GameDetailPageApi) 0AH5.LIZLLL(GameDetailPageApi.class);
        C1LO1 c1lo1 = this.LIZ;
        gameDetailPageApi.requestAnchorGameDetailHashTags(c1lo1.LIZ, c1lo1.LIZIZ, c1lo1.LIZJ, c1lo1.LIZLLL).LJJIIJZLJL(3L).LJFF(new 0JTL()).LJJIJIIJI(new C03C7() { // from class: X.1LN5
            @Override // X.C03C7
            public final void accept(Object obj) {
                0TtP r03;
                0TyH eventCenter2;
                02xm.LIZ("GameHashTagPresenter@d6bb.requestInitHashTags$2");
                BaseResponse baseResponse = (BaseResponse) obj;
                0Tup r04 = this.LL.LJIIIZ;
                if (r04 != null && (r03 = r04.LIZ()) != null && (eventCenter2 = r03.getEventCenter()) != null) {
                    eventCenter2.LIZIZ(Boolean.FALSE, "hashTagLoading");
                }
                GameDetailHotHashtagResponse.ResponseData responseData = (GameDetailHotHashtagResponse.ResponseData) baseResponse.data;
                List list = responseData != null ? responseData.hashtags : null;
                C243451LMz c243451LMz = this.LL;
                if (list != null) {
                    ((ArrayList) c243451LMz.LIZLLL).clear();
                    ((ArrayList) c243451LMz.LIZLLL).addAll(list);
                    c243451LMz.LIZ.LIZLLL = ((ArrayList) c243451LMz.LIZLLL).size();
                    RecyclerView recyclerView = c243451LMz.LJFF;
                    GridLayoutManager gridLayoutManager = new GridLayoutManager(recyclerView != null ? recyclerView.getContext() : null, 1);
                    RecyclerView recyclerView2 = c243451LMz.LJFF;
                    if (recyclerView2 != null) {
                        recyclerView2.setLayoutManager(gridLayoutManager);
                    }
                    RecyclerView recyclerView3 = c243451LMz.LJFF;
                    if (recyclerView3 != null) {
                        recyclerView3.setAdapter(c243451LMz.LJI);
                    }
                    15jN r05 = c243451LMz.LJI;
                    if (r05 != null) {
                        r05.notifyDataSetChanged();
                    }
                }
                C243451LMz c243451LMz2 = this.LL;
                GameDetailHotHashtagResponse.ResponseData responseData2 = (GameDetailHotHashtagResponse.ResponseData) baseResponse.data;
                boolean z = responseData2 != null && responseData2.hasMore;
                c243451LMz2.LIZJ = z;
                if (!z) {
                    c243451LMz2.LIZ();
                }
                final C243451LMz c243451LMz3 = this.LL;
                View view2 = c243451LMz3.LIZIZ;
                if (view2 != null) {
                    0Tvp.LIZJ(view2, new Runnable() { // from class: X.1LNS
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("GameHashTagPresenter@d6bb.requestInitHashTags$2$2");
                            try {
                                View view3 = c243451LMz3.LIZIZ;
                                if (view3 != null) {
                                    00fM.LJLLILLLL(8, view3);
                                }
                                if (((ArrayList) c243451LMz3.LIZLLL).size() == 0) {
                                    c243451LMz3.LIZLLL();
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("GameHashTagPresenter@d6bb.requestInitHashTags$2$2");
                            }
                            02xm.LIZIZ("GameHashTagPresenter@d6bb.requestInitHashTags$2$2");
                        }
                    });
                }
                C1LO6 c1lo6 = this.LL.LJIIJJI;
                if (c1lo6 != null) {
                    c1lo6.invoke();
                }
                02xm.LIZIZ("GameHashTagPresenter@d6bb.requestInitHashTags$2");
            }
        }, new C03C7() { // from class: X.1LNC
            @Override // X.C03C7
            public final void accept(Object obj) {
                0TtP r03;
                0TyH eventCenter2;
                02xm.LIZ("GameHashTagPresenter@d6bb.requestInitHashTags$3");
                06Q7.LJI("GameHashTagCard", (Throwable) obj);
                0Tup r04 = this.LL.LJIIIZ;
                if (r04 != null && (r03 = r04.LIZ()) != null && (eventCenter2 = r03.getEventCenter()) != null) {
                    eventCenter2.LIZIZ(Boolean.FALSE, "hashTagLoading");
                }
                final C243451LMz c243451LMz = this.LL;
                View view2 = c243451LMz.LIZIZ;
                if (view2 != null) {
                    0Tvp.LIZJ(view2, new Runnable() { // from class: X.1LNb
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("GameHashTagPresenter@d6bb.requestInitHashTags$3$1");
                            try {
                                View view3 = c243451LMz.LIZIZ;
                                if (view3 != null) {
                                    00fM.LJLLILLLL(8, view3);
                                }
                                c243451LMz.LIZLLL();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("GameHashTagPresenter@d6bb.requestInitHashTags$3$1");
                            }
                            02xm.LIZIZ("GameHashTagPresenter@d6bb.requestInitHashTags$3$1");
                        }
                    });
                }
                02xm.LIZIZ("GameHashTagPresenter@d6bb.requestInitHashTags$3");
            }
        });
    }

    public final void LIZLLL() {
        ViewGroup viewGroup = this.LJIIIIZZ;
        if (viewGroup != null) {
            0H7a.LLI(viewGroup);
        }
        05hh r2 = this.LJII;
        if (r2 != null) {
            0K9x r1 = new 0K9x();
            1MNp.LJFF(r1, new C1LO0(this));
            r2.setStatus(r1);
        }
        05hh r12 = this.LJII;
        if (r12 != null) {
            r12.setButtonTopMargin(050n.LIZIZ(24.0f));
        }
    }
}
