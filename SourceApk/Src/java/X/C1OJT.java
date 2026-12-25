package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.game.GameliveBottombarFlowSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS52S0000100_38_I1;
import kotlin.jvm.internal.AwS88S0100100_38_I1;

/* renamed from: X.1OJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OJT extends 00I3<C287931OJb> implements C1OGT {
    public static int LLJJLIIIJLLLLLLLZ = -1;
    public Context LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public C1OJS LLJJJ;
    public C287931OJb LLJJJJJIL;
    public int LLJJL;
    public final List<C1OJV> LL = Collections.synchronizedList(new ArrayList());
    public boolean LLJJIJI = true;
    public final C1OJX LLJJJIL = new Object() { // from class: X.1OJX
    };
    public final Set<WeakReference<InterfaceC287941OJc>> LLJJJJ = new LinkedHashSet();
    public long LLJJJJLIIL = System.currentTimeMillis();

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1OJX] */
    public C1OJT(int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Map LLJLIL(C1OJV c1ojv) {
        Room room;
        EnterRoomConfig.RoomsData roomsData;
        Map map;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (c1ojv != null && (room = c1ojv.LIZ) != null && c1ojv.LIZIZ != null) {
            User owner = room.getOwner();
            String strValueOf = owner != null ? Long.valueOf(owner.getId()) : "";
            Room room2 = c1ojv.LIZ;
            long id = room2 != null ? room2.getId() : 0L;
            linkedHashMap.put("anchor_id", strValueOf.toString());
            linkedHashMap.put("room_id", String.valueOf(id));
            linkedHashMap.put("btn_name", "live_room");
            EnterRoomConfig enterRoomConfig = c1ojv.LIZIZ;
            if (enterRoomConfig != null && (roomsData = enterRoomConfig.mRoomsData) != null && (map = roomsData.gameLiveExtra) != null) {
                String str = GameliveBottombarFlowSetting.enableFlowPageChoice ? "bottombar_feed_hero" : "bottombar_feed";
                Object obj = map.get("tag_name");
                if (obj == null) {
                    obj = "";
                }
                linkedHashMap.put("game_name", obj);
                linkedHashMap.put("page_type", str);
                Object obj2 = map.get("bottombar_content_type");
                if (obj2 == null) {
                    obj2 = "";
                }
                linkedHashMap.put("bottom_bar_type", obj2);
                Object obj3 = map.get("bottombar_content");
                if (obj3 == null) {
                    obj3 = "";
                }
                linkedHashMap.put("bottombar_content", obj3);
                Object obj4 = map.get("related_from_request_id");
                if (obj4 == null) {
                    obj4 = "";
                }
                linkedHashMap.put("related_from_request_id", obj4);
                Object obj5 = map.get("related_from_video_id");
                if (obj5 == null) {
                    obj5 = "";
                }
                linkedHashMap.put("related_from_video_id", obj5);
                Object obj6 = map.get("is_in_more_list");
                if (obj6 == null) {
                    obj6 = "";
                }
                linkedHashMap.put("is_in_more_list", obj6);
                Object obj7 = map.get("bottombar_content_tag");
                if (obj7 == null) {
                    obj7 = "";
                }
                linkedHashMap.put("bottombar_content_tag", obj7);
                Object obj8 = map.get("click_timestamp");
                if (obj8 == null) {
                    obj8 = "";
                }
                linkedHashMap.put("click_timestamp", obj8);
                Object obj9 = map.get("request_timestamp");
                if (obj9 == null) {
                    obj9 = "";
                }
                linkedHashMap.put("request_timestamp", obj9);
                Object obj10 = map.get("request_success_timestamp");
                linkedHashMap.put("request_success_timestamp", obj10 != 0 ? obj10 : "");
            }
        }
        return linkedHashMap;
    }

    @Override // X.C1OGT
    public final 00I3<?> LJJJJZ() {
        return this;
    }

    @Override // X.C1OGT
    public final boolean LJJLJLI() {
        return System.currentTimeMillis() - this.LLJJJJLIIL > ((long) GameliveBottombarFlowSetting.fragmentCheckIntervalSecond) * 1000;
    }

    @Override // X.C1OGT
    public final void LJLLL(RecyclerView.ViewHolder viewHolder, int i) {
        RecyclerView recyclerView;
        C1OJS c1ojs = this.LLJJJ;
        if ((c1ojs == null || c1ojs.LLJJJIL) && (recyclerView = this.LLJJIJIL) != null) {
            0Tvp.LIZJ(recyclerView, new ARunnableS87S0100000_38_I1(viewHolder, 246));
        }
    }

    @Override // X.C1OGT
    public final boolean LLD() {
        return this.LLJJIJI;
    }

    @Override // X.C1OGT
    public final void LLILZIL() {
        InterfaceC287941OJc interfaceC287941OJcH6;
        C287931OJb c287931OJb = this.LLJJJJJIL;
        if (c287931OJb == null || (interfaceC287941OJcH6 = c287931OJb.h6()) == null) {
            return;
        }
        interfaceC287941OJcH6.LJI();
    }

    @Override // X.C1OGT
    public final void LLJJIJIIJIL() {
        RecyclerView recyclerView;
        if (GameliveBottombarFlowSetting.enableGameLiveAutoPlay) {
            C1OJS c1ojs = this.LLJJJ;
            if ((c1ojs == null || c1ojs.LLJJJIL) && (recyclerView = this.LLJJIJIL) != null) {
                HandlerHook.viewPostDelay(recyclerView, new ARunnableS87S0100000_38_I1(this, 245), 500L);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1OJU] */
    @Override // X.C1OGT
    public final void LLJJJJLIIL(Context context, Map<String, String> map, String str, String str2, final long j, boolean z, C1OJR c1ojr) {
        C1OJS c1ojs = this.LLJJJ;
        if (c1ojs != null) {
            c1ojs.dispose();
        }
        this.LLJJJ = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadFeedData[heroId=");
        sbLIZ.append(j);
        sbLIZ.append("] starting new request, cancelling previous if any, isRefresh: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ));
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Loading feed[heroId=");
            sbLIZ2.append(j);
            sbLIZ2.append("] data, isRefresh: stop lastPlaying");
            06Q7.LIZIZ("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("safeClearAdapter old size: ");
            sbLIZ3.append(this.LL);
            sbLIZ3.append(".size");
            06Q7.LIZIZ("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ3));
            RecyclerView recyclerView = this.LLJJIJIL;
            if (recyclerView != null) {
                HandlerHook.viewPost(recyclerView, new ARunnableS87S0100000_38_I1(this, 247));
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Loading feed[heroId=");
        sbLIZ4.append(j);
        sbLIZ4.append("] data, isRefresh: ");
        sbLIZ4.append(z);
        sbLIZ4.append(", current items: ");
        sbLIZ4.append(this.LL.size());
        06Q7.LIZIZ("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ4));
        final C1OJQ c1ojq = new C1OJQ(j, this, z, c1ojr);
        final AwS88S0100100_38_I1 awS88S0100100_38_I1 = new AwS88S0100100_38_I1(j, this, 1);
        C1OJS c1ojs2 = new C1OJS(context, map, str, str2, j, z, c1ojq, awS88S0100100_38_I1, new AwS52S0000100_38_I1(j, 1));
        this.LLJJJ = c1ojs2;
        if (c1ojs2.LLJJJIL) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("Cannot start disposed feed request[heroId=");
            sbLIZ5.append(j);
            sbLIZ5.append(']');
            06Q7.LJIIL("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ5));
            return;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("Starting feed request[heroId=");
        sbLIZ6.append(j);
        sbLIZ6.append("]: ");
        sbLIZ6.append(z ? "refresh" : "loadMore");
        06Q7.LIZIZ("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ6));
        ?? r2 = new C1OJY(j, c1ojq, awS88S0100100_38_I1) { // from class: X.1OJU
            public final long LIZ;
            public final 039F<List<C1OJV>, Boolean, Long, String, Integer, Unit> LIZIZ;
            public final Function2<String, String, Unit> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = j;
                this.LIZIZ = c1ojq;
                this.LIZJ = awS88S0100100_38_I1;
            }

            @Override // X.C1OJY
            public final void LIZ(int i, long j2, String str3, List list, boolean z2) {
                this.LIZIZ.invoke(list, Boolean.valueOf(z2), Long.valueOf(j2), str3, Integer.valueOf(i));
            }

            @Override // X.C1OJY
            public final void onError(String str3, String str4) {
                this.LIZJ.invoke(str3, str4);
            }
        };
        if (z) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("refreshFeedData[heroId=");
            sbLIZ7.append(j);
            sbLIZ7.append("] called with params: context=");
            sbLIZ7.append(context);
            sbLIZ7.append(", params=");
            sbLIZ7.append(map);
            sbLIZ7.append(", enterFromMerge=");
            sbLIZ7.append(str);
            sbLIZ7.append(", enterMethod=");
            sbLIZ7.append(str2);
            sbLIZ7.append(", callback=");
            sbLIZ7.append("provided");
            06Q7.LIZIZ("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ7));
            C287951OJd.LIZ();
            C287951OJd.LIZJ(context, map, str, str2, "related_live_refresh", j, r2);
            return;
        }
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("loadMoreFeedData[heroId=");
        sbLIZ8.append(j);
        sbLIZ8.append("] called with params: context=");
        sbLIZ8.append(context);
        sbLIZ8.append(", params=");
        sbLIZ8.append(map);
        sbLIZ8.append(", enterFromMerge=");
        sbLIZ8.append(str);
        sbLIZ8.append(", enterMethod=");
        sbLIZ8.append(str2);
        sbLIZ8.append(", callback=");
        sbLIZ8.append("provided");
        06Q7.LIZIZ("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ8));
        if (C287951OJd.LIZ.LIZIZ) {
            C287951OJd.LIZJ(context, map, str, str2, "related_live_loadmore", j, r2);
        } else {
            06Q7.LJIIL("GameLiveBottombarFeedProvider", "No more feed data available");
            r2.onError("No more data available", "related_live_loadmore");
        }
    }

    public final int getItemCount() {
        return this.LL.size() + 1;
    }

    public final int getItemViewType(int i) {
        return i >= this.LL.size() ? 1 : 0;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJIJIL = recyclerView;
        Context context = recyclerView.getContext();
        this.LLJJL = context != null ? context.hashCode() : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Adapter attached to RecyclerView, current sourceItems count: ");
        sbLIZ.append(this.LL.size());
        06Q7.LIZIZ("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ));
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C287931OJb c287931OJb = (C287931OJb) viewHolder;
        if (i < 0 || i > this.LL.size()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBindViewHolder called with invalid position: ");
            sbLIZ.append(i);
            sbLIZ.append(", sourceItems size: ");
            sbLIZ.append(this.LL.size());
            06Q7.LJIIL("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int itemViewType = getItemViewType(i);
        if (itemViewType == 0) {
            if (i < this.LL.size()) {
                C1OJV c1ojv = this.LL.get(i);
                c287931OJb.LL = i;
                c287931OJb.g6(c287931OJb, c1ojv);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Binding item at position ");
                sbLIZ2.append(i);
                sbLIZ2.append(": ");
                sbLIZ2.append(c1ojv.LIZ.getTitle());
                06Q7.LIZIZ("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            return;
        }
        if (itemViewType == 1) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Binding loading view at position ");
            sbLIZ3.append(i);
            06Q7.LIZIZ("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ3));
            if (this.LLJJIJI) {
                View view = c287931OJb.LLJJJJJIL;
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                    return;
                }
                return;
            }
            View view2 = c287931OJb.LLJJJJJIL;
            if (view2 != null) {
                00fM.LJLLILLLL(4, view2);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        this.LLJJIJIIJIL = viewGroup.getContext();
        boolean zLIZ = true;
        C287931OJb c287931OJb = new C287931OJb(this, 00fM.xe(i == 1 ? 2131568169 : 2131568187, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c287931OJb).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c287931OJb).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c287931OJb).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1OJb" : C287931OJb.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c287931OJb).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c287931OJb).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1OJb" : C287931OJb.class.getName();
        return c287931OJb;
    }

    @Override // X.C1OGT
    public final void onDestroy() {
        06Q7.LIZIZ("GameLiveBottombarVideoAdapter", "destroy（）----");
        C1OJS c1ojs = this.LLJJJ;
        if (c1ojs != null) {
            c1ojs.dispose();
        }
        this.LLJJJ = null;
        Iterator<WeakReference<InterfaceC287941OJc>> it = this.LLJJJJ.iterator();
        while (it.hasNext()) {
            InterfaceC287941OJc interfaceC287941OJc = it.next().get();
            if (interfaceC287941OJc != null) {
                interfaceC287941OJc.release();
            }
        }
        this.LLJJJJ.clear();
        C287951OJd.LIZ();
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        06Q7.LIZIZ("GameLiveBottombarVideoAdapter", "Adapter detached from RecyclerView, clearing reference");
        this.LLJJIJIL = null;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        Long lLJIILIIL3;
        super.onViewAttachedToWindow(viewHolder);
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        if (bindingAdapterPosition == -1 || bindingAdapterPosition >= this.LL.size()) {
            return;
        }
        C1OJV c1ojv = (C1OJV) ListProtector.get(this.LL, bindingAdapterPosition);
        if (c1ojv != null && c1ojv.LIZ != null && c1ojv.LIZIZ != null) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_bottombar_live_rec_show");
            c28860H0zLIZ.LJJIJIL(LLJLIL(c1ojv));
            c28860H0zLIZ.LIZ();
        }
        int i = this.LLJJL;
        if (i != LLJJLIIIJLLLLLLLZ) {
            LLJJLIIIJLLLLLLLZ = i;
            C1OJV c1ojv2 = (C1OJV) ListProtector.get(this.LL, bindingAdapterPosition);
            if (c1ojv2 != null) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) LLJLIL(c1ojv2);
                String str = (String) linkedHashMap.get("click_timestamp");
                long jLongValue = 0;
                long jLongValue2 = (str == null || (lLJIILIIL3 = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL3.longValue();
                String str2 = (String) linkedHashMap.get("request_timestamp");
                long jLongValue3 = (str2 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL2.longValue();
                String str3 = (String) linkedHashMap.get("request_success_timestamp");
                if (str3 != null && (lLJIILIIL = 02xx.LJIILIIL(str3)) != null) {
                    jLongValue = lLJIILIIL.longValue();
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_bottombar_double_column_page_show");
                c28860H0zLIZ2.LJJIIZ("mlbb", "page_type");
                Object obj = linkedHashMap.get("related_from_video_id");
                if (obj == null) {
                    obj = "";
                }
                c28860H0zLIZ2.LJJIIZ(obj, "related_from_video_id");
                Object obj2 = linkedHashMap.get("bottom_bar_type");
                c28860H0zLIZ2.LJJIIZ(obj2 != null ? obj2 : "", "bottom_bar_type");
                c28860H0zLIZ2.LJJIIZ(String.valueOf(jLongValue3 - jLongValue2), "state_1_duration");
                c28860H0zLIZ2.LJJIIZ(String.valueOf(jLongValue - jLongValue3), "state_2_duration");
                c28860H0zLIZ2.LJJIIZ(String.valueOf(jCurrentTimeMillis - jLongValue), "state_3_duration");
                c28860H0zLIZ2.LJJIIZ(String.valueOf(jCurrentTimeMillis - jLongValue2), "duration");
                c28860H0zLIZ2.LIZ();
            }
        }
    }
}
