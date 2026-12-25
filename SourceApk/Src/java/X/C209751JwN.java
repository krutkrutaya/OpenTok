package X;

import Y.ARunnableS29S0400000_36_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.chatroom.interact.model.BattleOptPair;
import com.bytedance.android.livesdk.chatroom.interact.model.Benefit;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.ActivePlaybook;

/* renamed from: X.1JwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209751JwN {
    public final RecyclerView LIZ;
    public final C1K15 LIZIZ;
    public final boolean LIZJ;
    public final C209741JwM LIZLLL;
    public final C209831JwV LJ;
    public final HashSet<Long> LJFF;
    public final HashSet<Long> LJI;
    public final HashSet<Long> LJII;
    public final HashSet<Long> LJIIIIZZ;
    public final HashSet<Long> LJIIIZ;
    public final HashSet<Long> LJIIJ;
    public final HashSet<Long> LJIIJJI;
    public final HashSet<Long> LJIIL;
    public final HashMap<Long, Long> LJIILIIL;

    public /* synthetic */ C209751JwN(RecyclerView recyclerView, C1K15 c1k15) {
        this(recyclerView, c1k15, true, false);
    }

    public C209751JwN(RecyclerView recyclerView, C1K15 c1k15, boolean z, boolean z2) {
        this.LIZ = recyclerView;
        this.LIZIZ = c1k15;
        this.LIZJ = z;
        C209741JwM c209741JwM = new C209741JwM(this);
        this.LIZLLL = c209741JwM;
        this.LJ = z2 ? new C209831JwV() : null;
        this.LJFF = new HashSet<>();
        this.LJI = new HashSet<>();
        this.LJII = new HashSet<>();
        this.LJIIIIZZ = new HashSet<>();
        this.LJIIIZ = new HashSet<>();
        this.LJIIJ = new HashSet<>();
        this.LJIIJJI = new HashSet<>();
        this.LJIIL = new HashSet<>();
        this.LJIILIIL = new HashMap<>();
        recyclerView.addOnScrollListener(c209741JwM);
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            adapter.registerAdapterDataObserver(new 00I5() { // from class: X.1JwQ
                public final void LIZ() {
                    06Q7.LIZIZ("RecyclerViewLogHelper", "RecyclerViewLogHelper onChanged");
                    C209751JwN c209751JwN = this.LL;
                    c209751JwN.LIZLLL.LJJIZ(0, c209751JwN.LIZ, false);
                }

                public final void LIZIZ(int i, int i2) {
                    06Q7.LIZIZ("RecyclerViewLogHelper", "RecyclerViewLogHelper onItemRangeChanged");
                    C209751JwN c209751JwN = this.LL;
                    c209751JwN.LIZLLL.LJJIZ(0, c209751JwN.LIZ, false);
                }

                public final void LIZLLL(int i, int i2) {
                    06Q7.LIZIZ("RecyclerViewLogHelper", "RecyclerViewLogHelper onItemRangeInserted");
                    C209751JwN c209751JwN = this.LL;
                    c209751JwN.LIZLLL.LJJIZ(0, c209751JwN.LIZ, false);
                }
            });
        }
        recyclerView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1JwO
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                this.LL.LJ();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                C209751JwN c209751JwN = this.LL;
                C209831JwV c209831JwV = c209751JwN.LJ;
                C209801JwS c209801JwS = null;
                if (c209831JwV != null) {
                    c209831JwV.LIZIZ = null;
                }
                C209741JwM c209741JwM2 = c209751JwN.LIZLLL;
                if (!c209741JwM2.LL.isEmpty()) {
                    if (c209741JwM2.LLJJIJI.LJ != null && 0J9T.LJII().yu2() == EnumC197691Jcv.OPTIMIZE) {
                        c209801JwS = new C209801JwS();
                    }
                    Iterator<Object> it = c209741JwM2.LL.iterator();
                    while (it.hasNext()) {
                        c209741JwM2.LJJIJIIJI(it.next(), c209801JwS);
                    }
                    c209741JwM2.LL.clear();
                }
            }
        });
        if (recyclerView.isAttachedToWindow()) {
            LJ();
        }
    }

    public static final void LIZJ(C209751JwN c209751JwN, C210831Jy7 c210831Jy7, Room room) {
        String string;
        List list;
        C209821JwU c209821JwU = new C209821JwU(C210831Jy7.class, room.getId());
        C1K15 c1k15 = c209751JwN.LIZIZ;
        if (0H7a.LJJIJLIJ(c1k15 != null ? Boolean.valueOf(c1k15.LJIILIIL(c209821JwU)) : null)) {
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            BattleOptPair battleOptPair = c210831Jy7.LJ;
            RivalExtraInfo rivalExtraInfo = c210831Jy7.LJI.get(Long.valueOf(room.getId()));
            HashMap map = new HashMap();
            map.put("invitee_list", "scheduled");
            OptPairInfo optPairInfo = battleOptPair.optPairInfo;
            if (optPairInfo == null || (string = Long.valueOf(optPairInfo.mappingId).toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("pk_mapping_id", string);
            OptPairInfo optPairInfo2 = battleOptPair.optPairInfo;
            map.put("pk_mapping_type", C209601Jw8.LIZ(optPairInfo2 != null ? Long.valueOf(optPairInfo2.optPairType) : null));
            map.put("pk_mapping_style", "old");
            map.put("before_connection_status", C209541Jw2.LJJJZ());
            map.put("connection_invitee_id", String.valueOf(room.getOwnerUserId()));
            String str = "1";
            map.put("is_clickable", (!C210051Jwr.LIZ(rivalExtraInfo) || 04jJ.LIZJ(IInteractService.class).a4() || 0J9T.LJII().LLLZI()) ? "0" : "1");
            C209541Jw2.LJIILLIIL(map, rivalExtraInfo, 4);
            long ownerUserId = room.getOwnerUserId();
            if (ownerUserId == 0RnD.LJFF() || (list = battleOptPair.selfTeamRoomList) == null) {
                str = "0";
            } else {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((Room) next).getOwnerUserId() == ownerUserId) {
                        if (next == null) {
                            break;
                        }
                    }
                }
                str = "0";
            }
            map.put("if_scheduled_teammate", str);
            map.put("is_shared_screen", "0");
            C209541Jw2.LJIILIIL(c209541Jw2, map, null, true, 10);
            C209541Jw2.LJIIJ(map, false);
            map.put("linker_mode", String.valueOf(C1K5M.LIZIZ.LJIIJJI()));
            0Sew.LJ(map, (ActivePlaybook) null, false);
            C209731JwL.LIZJ(map, room, rivalExtraInfo, null);
            C209541Jw2.LLIZLLLIL("livesdk_connection_invite_show", map);
            C1K15 c1k152 = c209751JwN.LIZIZ;
            if (c1k152 != null) {
                c1k152.LJIJJLI(c209821JwU);
            }
        }
    }

    public final boolean LIZ() {
        C209831JwV c209831JwV = this.LJ;
        if (c209831JwV != null) {
            boolean zIsAttachedToWindow = this.LIZ.isAttachedToWindow();
            boolean z = this.LIZ.isShown() && this.LIZ.getWindowVisibility() == 0;
            if (!c209831JwV.LIZ || !zIsAttachedToWindow || !z || c209831JwV.LIZIZ != null) {
                return false;
            }
        }
        return true;
    }

    public final Map<String, String> LIZIZ() {
        HashMap map = new HashMap();
        map.put("follow_ranking_show_cnts", String.valueOf(this.LJI.size()));
        map.put("follow_topic_show_cnts", String.valueOf(this.LJII.size()));
        map.put("recommend_show_cnts", String.valueOf(this.LJFF.size()));
        map.put("recommend_ranking_show_cnts", String.valueOf(this.LJIIIIZZ.size()));
        map.put("recommend_topic_show_cnts", String.valueOf(this.LJIIIZ.size()));
        map.put("mutual_could_apply_cnts", String.valueOf(this.LJIIJ.size()));
        map.put("mutual_could_invite_cnts", String.valueOf(this.LJIIJJI.size()));
        map.put("mutual_actual_see_cnts", String.valueOf(this.LJIIL.size()));
        return map;
    }

    public final void LIZLLL(C209851JwX c209851JwX) {
        C209821JwU c209821JwU = new C209821JwU(c209851JwX.getClass(), 0L);
        if (((0Sfg) c209851JwX).LIZ) {
            return;
        }
        C1K15 c1k15 = this.LIZIZ;
        Long lValueOf = null;
        if (0H7a.LJJJJI(c1k15 != null ? Boolean.valueOf(c1k15.LJIILIIL(c209821JwU)) : null)) {
            return;
        }
        ((0Sfg) c209851JwX).LIZ = true;
        C1K15 c1k152 = this.LIZIZ;
        if (c1k152 != null) {
            c1k152.LJIJJLI(c209821JwU);
        }
        Long lValueOf2 = null;
        Long lValueOf3 = null;
        int i = 0;
        Long lValueOf4 = null;
        for (Benefit benefit : c209851JwX.LJ.benefits) {
            if (i < 3) {
                int i2 = benefit.type;
                if (i2 == 0) {
                    lValueOf = Long.valueOf(benefit.value);
                } else if (i2 == 1) {
                    lValueOf4 = Long.valueOf(benefit.value);
                } else if (i2 == 2) {
                    lValueOf2 = Long.valueOf(benefit.value);
                } else if (i2 == 3) {
                    lValueOf3 = Long.valueOf(benefit.value);
                }
                i++;
            }
        }
        C209641JwC enterFrom = 0J9T.LJI().LIZIZ().getEnterFrom();
        if (enterFrom != null) {
            enterFrom.LJFF = "recap";
        }
        0H0z r2 = 0H0y.LIZ("livesdk_cohost_guide_show");
        r2.LJJIIZ(Integer.valueOf(i), "benefit_cnt");
        r2.LJJIIZ(lValueOf, "diamonds_cnt");
        r2.LJJIIZ(lValueOf4, "viewers_cnt");
        r2.LJJIIZ(lValueOf2, "friends_cnt");
        r2.LJJIIZ(lValueOf3, "followers_cnt");
        r2.LJJIIZ(Long.valueOf(0RnD.LJFF()), "anchor_id");
        r2.LJJIIZ(0BDo.LJIIJ(), "room_id");
        r2.LJJIIZ(c209851JwX instanceof C209841JwW ? "new_user" : "recap", "guide_type");
        String strLJFF = C197751Jd1.LJFF(0J9T.LIZLLL().O7());
        if (strLJFF != null) {
            r2.LJJIIZ(strLJFF, "is_interaction_sdk");
        }
        r2.LIZ();
    }

    public final void LJ() {
        C209831JwV c209831JwV = this.LJ;
        if (c209831JwV == null) {
            return;
        }
        boolean zIsAttachedToWindow = this.LIZ.isAttachedToWindow();
        if (c209831JwV.LIZ && zIsAttachedToWindow && c209831JwV.LIZIZ == null) {
            Object obj = new Object();
            c209831JwV.LIZIZ = obj;
            RecyclerView recyclerView = this.LIZ;
            019e.LIZ(recyclerView, new ARunnableS29S0400000_36_I1(recyclerView, c209831JwV, obj, this, 1));
        }
    }
}
