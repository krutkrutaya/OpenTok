package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ACListenerS48S0201000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.game.GameLiveBottombarMixWaterfallFlowSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS77S0210000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288341OKq extends 00I3<RecyclerView.ViewHolder> implements C1OGT {
    public static int LLJJLIIIJLLLLLLLZ = -1;
    public final Lifecycle LL;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public RecyclerView.ViewHolder LLJJJJJIL;
    public int LLJJJJLIIL;
    public final List<AbstractC288321OKo> LLJJIJI = new ArrayList();
    public long LLJJJ = System.currentTimeMillis();
    public final Set<WeakReference<InterfaceC287941OJc>> LLJJJIL = new LinkedHashSet();
    public final Set<WeakReference<InterfaceC288371OKt>> LLJJJJ = new LinkedHashSet();
    public final BPEAHandler LLJJL = new BPEAHandler(Looper.getMainLooper());

    public C288341OKq(Lifecycle lifecycle) {
        this.LL = lifecycle;
    }

    @Override // X.C1OGT
    public final 00I3<?> LJJJJZ() {
        return this;
    }

    @Override // X.C1OGT
    public final boolean LJJLJLI() {
        return System.currentTimeMillis() - this.LLJJJ > ((long) GameLiveBottombarMixWaterfallFlowSetting.refreshInterval) * 1000;
    }

    @Override // X.C1OGT
    public final void LJLLL(RecyclerView.ViewHolder viewHolder, int i) {
        C288351OKr c288351OKr;
        C288351OKr c288351OKr2;
        C288331OKp c288331OKp;
        if (GameLiveBottombarMixWaterfallFlowSetting.autoPlay) {
            RecyclerView.ViewHolder viewHolder2 = this.LLJJJJJIL;
            C288331OKp c288331OKp2 = viewHolder instanceof C288331OKp ? (C288331OKp) viewHolder : null;
            boolean z = true;
            boolean z2 = (c288331OKp2 != null && c288331OKp2.isPlaying()) || ((viewHolder instanceof C288351OKr) && (c288351OKr = (C288351OKr) viewHolder) != null && c288351OKr.isPlaying());
            if ((!(viewHolder2 instanceof C288331OKp) || (c288331OKp = (C288331OKp) viewHolder2) == null || !c288331OKp.isPlaying()) && (!(viewHolder2 instanceof C288351OKr) || (c288351OKr2 = (C288351OKr) viewHolder2) == null || !c288351OKr2.isPlaying())) {
                z = false;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("playItemByIndex, index: ");
            sbLIZ.append(i);
            sbLIZ.append(", holder: ");
            sbLIZ.append(viewHolder);
            sbLIZ.append(", lastPlaying: ");
            sbLIZ.append(viewHolder2);
            sbLIZ.append(", viewHolderIsPlaying: ");
            sbLIZ.append(z2);
            sbLIZ.append(", lastPlayingIsPlaying: ");
            sbLIZ.append(z);
            sbLIZ.append(", isLoading: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LIZIZ("GameLiveBottombarVideoMixAdapter", 02y4.LIZIZ(sbLIZ));
            if (Intrinsics.LJI(viewHolder2, viewHolder) && z2) {
                return;
            }
            if (!Intrinsics.LJI(viewHolder2, viewHolder)) {
                LLILZIL();
            }
            00fM.LJJLJ(this.LLJJL, new ARunnableS67S0200000_38_I1(this, viewHolder, 91));
        }
    }

    @Override // X.C1OGT
    public final boolean LLD() {
        return this.LLJJIJIL;
    }

    @Override // X.C1OGT
    public final void LLILZIL() {
        if (GameLiveBottombarMixWaterfallFlowSetting.autoPlay) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stopCurVideoItem, lastPlaying: ");
            sbLIZ.append(this.LLJJJJJIL);
            06Q7.LIZIZ("GameLiveBottombarVideoMixAdapter", 02y4.LIZIZ(sbLIZ));
            RecyclerView.ViewHolder viewHolder = this.LLJJJJJIL;
            if (viewHolder == null) {
                return;
            }
            00fM.LJJLJ(this.LLJJL, new ARunnableS87S0100000_38_I1(viewHolder, 239));
        }
    }

    @Override // X.C1OGT
    public final void LLJJIJIIJIL() {
        C288351OKr c288351OKr;
        if (GameLiveBottombarMixWaterfallFlowSetting.autoPlay) {
            RecyclerView.ViewHolder viewHolder = this.LLJJJJJIL;
            C288331OKp c288331OKp = viewHolder instanceof C288331OKp ? (C288331OKp) viewHolder : null;
            boolean z = true;
            if (c288331OKp == null || !c288331OKp.isPlaying()) {
                RecyclerView.ViewHolder viewHolder2 = this.LLJJJJJIL;
                if (!(viewHolder2 instanceof C288351OKr) || (c288351OKr = (C288351OKr) viewHolder2) == null || !c288351OKr.isPlaying()) {
                    z = false;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("playLastVideoItem, lastPlaying: ");
            sbLIZ.append(this.LLJJJJJIL);
            sbLIZ.append(", lastPlayingIsPlaying: ");
            sbLIZ.append(z);
            sbLIZ.append("isLoading: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LIZIZ("GameLiveBottombarVideoMixAdapter", 02y4.LIZIZ(sbLIZ));
            if (z) {
                return;
            }
            00fM.LJJZZI(500L, this.LLJJL, new ARunnableS87S0100000_38_I1(this, 238));
        }
    }

    @Override // X.C1OGT
    public final void LLJJJJLIIL(Context context, Map<String, String> map, String str, String str2, long j, boolean z, C1OJR c1ojr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadFeedData, isRefresh: ");
        sbLIZ.append(z);
        sbLIZ.append(", hasMore: ");
        sbLIZ.append(this.LLJJIJIL);
        06Q7.LIZIZ("GameLiveBottombarVideoMixAdapter", 02y4.LIZIZ(sbLIZ));
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("safeClearAdapter old size: ");
            sbLIZ2.append(((ArrayList) this.LLJJIJI).size());
            06Q7.LIZIZ("GameLiveBottombarVideoMixAdapter", 02y4.LIZIZ(sbLIZ2));
            00fM.LJJLJ(this.LLJJL, new ARunnableS87S0100000_38_I1(this, 240));
        } else if (!this.LLJJIJIL) {
            return;
        }
        0lOj r2 = 04jJ.LIZJ(ILiveGameService.class).Ub2();
        if (r2 == null) {
            return;
        }
        this.LLJJIJIIJIL = true;
        r2.LIZ(str, str2, map, new AwS77S0210000_38_I1(this, z, c1ojr, 3), z);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0lOh LLJLIL() throws 09uT {
        InterfaceC288361OKs interfaceC288361OKs;
        List<AbstractC288321OKo> list = this.LLJJIJI;
        boolean z = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList();
        for (AbstractC288321OKo abstractC288321OKo : list) {
            if (abstractC288321OKo instanceof C288301OKm) {
                interfaceC288361OKs = ((C288301OKm) abstractC288321OKo).LIZ;
            } else {
                if (!(abstractC288321OKo instanceof C288311OKn)) {
                    throw new 09uT();
                }
                interfaceC288361OKs = ((C288311OKn) abstractC288321OKo).LIZ;
            }
            arrayList.add(interfaceC288361OKs);
        }
        return new 0lOh(z, arrayList);
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size() + 1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getItemViewType(int i) throws 09uT {
        if (i >= ((ArrayList) this.LLJJIJI).size()) {
            return 2;
        }
        Object obj = ListProtector.get(this.LLJJIJI, i);
        if (obj instanceof C288301OKm) {
            return 0;
        }
        if (obj instanceof C288311OKn) {
            return 1;
        }
        throw new 09uT();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        Context context = recyclerView.getContext();
        this.LLJJJJLIIL = context != null ? context.hashCode() : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        View videoView;
        if (viewHolder instanceof C288331OKp) {
            C288331OKp c288331OKp = (C288331OKp) viewHolder;
            C288301OKm c288301OKm = (C288301OKm) ListProtector.get(this.LLJJIJI, i);
            c288331OKp.getClass();
            InterfaceC288361OKs interfaceC288361OKs = c288301OKm.LIZ;
            c288331OKp.LLJJIJI = c288301OKm;
            c288331OKp.LLJJIJIIJIL = i;
            List<String> listLIZLLL = interfaceC288361OKs.LIZLLL();
            0353 r1 = c288331OKp.LLJJJ;
            0IuC urls = 0Iu5.LIZ().setUrls(listLIZLLL);
            urls.LJJ = true;
            urls.LJJ(r1);
            c288331OKp.LLJJJIL.setText(interfaceC288361OKs.LJII());
            c288331OKp.LLJJJJ.setText(interfaceC288361OKs.LJIIJ());
            List<String> listLIZJ = interfaceC288361OKs.LIZJ();
            0353 r12 = c288331OKp.LLJJJJJIL;
            0IuC urls2 = 0Iu5.LIZ().setUrls(listLIZJ);
            urls2.LJJ = true;
            urls2.LJJ(r12);
            c288331OKp.LLJJJJLIIL.setText(interfaceC288361OKs.LJIIJJI());
            00fM.i8(c288331OKp.LLJJJ, new ACListenerS48S0201000_38_I1(i, c288331OKp, c288301OKm, 0));
            C30430H7a.LJIILL(c288331OKp.LLJJL);
            C288331OKp.j6(c288331OKp.LLJJL, ((Boolean) InterfaceC32090HDk.v9.LIZIZ()).booleanValue());
            InterfaceC287941OJc interfaceC287941OJcG6 = c288331OKp.g6();
            if (interfaceC287941OJcG6 != null) {
                interfaceC287941OJcG6.LIZIZ(c288331OKp.LLJJL, c288331OKp.LLJJLIIIJLLLLLLLZ);
            }
            00fM.j9(c288331OKp.LLJJL, new ACListenerS117S0100000_38_I1(c288331OKp, 131));
            return;
        }
        if (!(viewHolder instanceof C288351OKr)) {
            if (viewHolder instanceof C288381OKu) {
                boolean z = this.LLJJIJIL;
                00fM.LJLLILLLL(z ? 0 : 4, ((C288381OKu) viewHolder).LL);
                return;
            }
            return;
        }
        C288351OKr c288351OKr = (C288351OKr) viewHolder;
        C288311OKn c288311OKn = (C288311OKn) ListProtector.get(this.LLJJIJI, i);
        c288351OKr.getClass();
        InterfaceC288361OKs interfaceC288361OKs2 = c288311OKn.LIZ;
        c288351OKr.LLJJIJI = c288311OKn;
        c288351OKr.LLJJIJIIJIL = i;
        List<String> listLIZ = interfaceC288361OKs2.LIZ();
        ImageView imageView = c288351OKr.LLJJJIL;
        0IuC urls3 = 0Iu5.LIZ().setUrls(listLIZ);
        urls3.LJJ = true;
        urls3.LJJ(imageView);
        List<String> listLJIIIIZZ = interfaceC288361OKs2.LJIIIIZZ();
        ImageView imageView2 = c288351OKr.LLJJJJJIL;
        0IuC urls4 = 0Iu5.LIZ().setUrls(listLJIIIIZZ);
        urls4.LJJ = true;
        urls4.LJJ(imageView2);
        c288351OKr.LLJJJJ.setText(interfaceC288361OKs2.LJIIIZ());
        C288351OKr.j6(c288351OKr.LLJJJJ);
        c288351OKr.LLJJJJLIIL.setText(interfaceC288361OKs2.LIZIZ());
        C288351OKr.j6(c288351OKr.LLJJJJLIIL);
        c288351OKr.LLJJL.setText(interfaceC288361OKs2.LJFF());
        LiveIconView liveIconView = c288351OKr.LLJJLIIIJLLLLLLLZ;
        05Dm r7 = new 05Dm();
        r7.LIZ = 2130774321;
        r7.LJ = Integer.valueOf(050n.LIZLLL(2131107829, ((RecyclerView.ViewHolder) c288351OKr).itemView.getContext()));
        liveIconView.setIcon(r7.LIZ(((RecyclerView.ViewHolder) c288351OKr).itemView.getContext()));
        liveIconView.setIconTint(050n.LIZLLL(2131107829, liveIconView.getContext()));
        00fM.T7(c288351OKr.LLJJJIL, new ACListenerS48S0201000_38_I1(i, c288351OKr, c288311OKn, 1));
        InterfaceC288371OKt interfaceC288371OKtG6 = c288351OKr.g6();
        if (interfaceC288371OKtG6 != null && (videoView = interfaceC288371OKtG6.getVideoView()) != null) {
            00fM.L7(new ACListenerS48S0201000_38_I1(i, c288351OKr, c288311OKn, 2), videoView);
            c288351OKr.LLJJJ.addView(videoView);
        }
        C30430H7a.LLI(c288351OKr.LLJJJIL);
        C30430H7a.LJIJ(c288351OKr.LLJL);
        C30430H7a.LJIJ(c288351OKr.LLJLIL);
        InterfaceC288371OKt interfaceC288371OKtG62 = c288351OKr.g6();
        if (interfaceC288371OKtG62 != null) {
            interfaceC288371OKtG62.LJIIJ(interfaceC288361OKs2);
        }
        InterfaceC288371OKt interfaceC288371OKtG63 = c288351OKr.g6();
        if (interfaceC288371OKtG63 != null) {
            interfaceC288371OKtG63.LIZJ(i);
        }
        InterfaceC288371OKt interfaceC288371OKtG64 = c288351OKr.g6();
        if (interfaceC288371OKtG64 != null) {
            interfaceC288371OKtG64.setLogExtras(02y9.LJIILJJIL(new Pair[]{new Pair("index", String.valueOf(i)), new Pair("item_type", "video")}));
        }
        InterfaceC288371OKt interfaceC288371OKtG65 = c288351OKr.g6();
        if (interfaceC288371OKtG65 != null) {
            interfaceC288371OKtG65.LIZIZ(c288351OKr.LLJL, c288351OKr.LLJLIL);
        }
        InterfaceC288371OKt interfaceC288371OKtG66 = c288351OKr.g6();
        if (interfaceC288371OKtG66 != null) {
            interfaceC288371OKtG66.LIZ(((Boolean) InterfaceC32090HDk.v9.LIZIZ()).booleanValue());
        }
        c288351OKr.m6();
        00fM.j9(c288351OKr.LLJL, new ACListenerS117S0100000_38_I1(c288351OKr, 132));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        boolean zLIZ = true;
        RecyclerView.ViewHolder c288351OKr = i != 0 ? (i == 1 || i != 2) ? new C288351OKr(00fM.xe(2131568188, layoutInflaterGf, viewGroup, false), this) : new C288381OKu(00fM.xe(2131568169, layoutInflaterGf, viewGroup, false)) : new C288331OKp(00fM.xe(2131568187, layoutInflaterGf, viewGroup, false), this);
        try {
            View view = c288351OKr.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c288351OKr.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c288351OKr.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c288351OKr.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c288351OKr.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c288351OKr.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c288351OKr.getClass().getName();
        return c288351OKr;
    }

    @Override // X.C1OGT
    public final void onDestroy() {
        Iterator<WeakReference<InterfaceC287941OJc>> it = this.LLJJJIL.iterator();
        while (it.hasNext()) {
            InterfaceC287941OJc interfaceC287941OJc = it.next().get();
            if (interfaceC287941OJc != null) {
                interfaceC287941OJc.release();
            }
        }
        this.LLJJJIL.clear();
        Iterator<WeakReference<InterfaceC288371OKt>> it2 = this.LLJJJJ.iterator();
        while (it2.hasNext()) {
            InterfaceC288371OKt interfaceC288371OKt = it2.next().get();
            if (interfaceC288371OKt != null) {
                interfaceC288371OKt.release();
            }
        }
        this.LLJJJJ.clear();
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        InterfaceC288361OKs interfaceC288361OKs;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        Long lLJIILIIL3;
        InterfaceC288361OKs interfaceC288361OKs2;
        InterfaceC288361OKs interfaceC288361OKs3;
        Long lLJIILIIL4;
        Long lLJIILIIL5;
        Long lLJIILIIL6;
        InterfaceC288361OKs interfaceC288361OKs4;
        Room roomLJ;
        String string;
        super.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof C288331OKp) {
            C288331OKp c288331OKp = (C288331OKp) viewHolder;
            C288301OKm c288301OKm = c288331OKp.LLJJIJI;
            if (c288301OKm != null && (interfaceC288361OKs4 = c288301OKm.LIZ) != null && (roomLJ = interfaceC288361OKs4.LJ()) != null) {
                Map<String, String> logExtra = c288301OKm.LIZ.getLogExtra();
                HashMap map = new HashMap();
                User owner = roomLJ.getOwner();
                if (owner == null || (string = Long.valueOf(owner.getId()).toString()) == null) {
                    string = "";
                }
                map.put("anchor_id", string);
                map.put("room_id", String.valueOf(roomLJ.getId()));
                String str = logExtra.get("tag_name");
                if (str == null) {
                    str = "";
                }
                map.put("game_name", str);
                map.put("page_type", "bottombar_feed");
                String str2 = logExtra.get("bottombar_content_type");
                if (str2 == null) {
                    str2 = "";
                }
                map.put("bottom_bar_type", str2);
                String str3 = logExtra.get("bottombar_content");
                if (str3 == null) {
                    str3 = "";
                }
                map.put("bottombar_content", str3);
                String str4 = logExtra.get("related_from_request_id");
                if (str4 == null) {
                    str4 = "";
                }
                map.put("related_from_request_id", str4);
                String str5 = logExtra.get("related_from_video_id");
                if (str5 == null) {
                    str5 = "";
                }
                map.put("related_from_video_id", str5);
                map.put("btn_name", "live_room");
                map.put("is_live", "1");
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_bottombar_live_rec_show");
                c28860H0zLIZ.LJJIJIL(map);
                c28860H0zLIZ.LIZ();
            }
            if (this.LLJJJJLIIL != LLJJLIIIJLLLLLLLZ) {
                C288301OKm c288301OKm2 = c288331OKp.LLJJIJI;
                if (c288301OKm2 != null && (interfaceC288361OKs3 = c288301OKm2.LIZ) != null) {
                    Map<String, String> logExtra2 = interfaceC288361OKs3.getLogExtra();
                    HashMap map2 = new HashMap();
                    map2.put("page_type", "mix_feed");
                    String str6 = logExtra2.get("related_from_video_id");
                    if (str6 == null) {
                        str6 = "";
                    }
                    map2.put("related_from_video_id", str6);
                    String str7 = logExtra2.get("bottombar_content_type");
                    if (str7 == null) {
                        str7 = "";
                    }
                    map2.put("bottom_bar_type", str7);
                    String str8 = logExtra2.get("click_timestamp");
                    long jLongValue = (str8 == null || (lLJIILIIL6 = 02xx.LJIILIIL(str8)) == null) ? 0L : lLJIILIIL6.longValue();
                    String str9 = logExtra2.get("request_timestamp");
                    long jLongValue2 = (str9 == null || (lLJIILIIL5 = 02xx.LJIILIIL(str9)) == null) ? 0L : lLJIILIIL5.longValue();
                    String str10 = logExtra2.get("request_success_timestamp");
                    long jLongValue3 = (str10 == null || (lLJIILIIL4 = 02xx.LJIILIIL(str10)) == null) ? 0L : lLJIILIIL4.longValue();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    map2.put("state_1_duration", String.valueOf(jLongValue2 - jLongValue));
                    map2.put("state_2_duration", String.valueOf(jLongValue3 - jLongValue2));
                    map2.put("state_3_duration", String.valueOf(jCurrentTimeMillis - jLongValue3));
                    map2.put("duration", String.valueOf(jCurrentTimeMillis - jLongValue));
                    C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_bottombar_double_column_page_show");
                    c28860H0zLIZ2.LJJIJIL(map2);
                    c28860H0zLIZ2.LIZ();
                }
                LLJJLIIIJLLLLLLLZ = this.LLJJJJLIIL;
                return;
            }
            return;
        }
        if (viewHolder instanceof C288351OKr) {
            C288351OKr c288351OKr = (C288351OKr) viewHolder;
            C288311OKn c288311OKn = c288351OKr.LLJJIJI;
            if (c288311OKn != null && (interfaceC288361OKs2 = c288311OKn.LIZ) != null) {
                Map<String, String> logExtra3 = interfaceC288361OKs2.getLogExtra();
                HashMap map3 = new HashMap();
                map3.put("anchor_id", interfaceC288361OKs2.LJI());
                String str11 = logExtra3.get("tag_name");
                if (str11 == null) {
                    str11 = "";
                }
                map3.put("game_name", str11);
                map3.put("page_type", "bottombar_feed");
                String str12 = logExtra3.get("bottombar_content_type");
                if (str12 == null) {
                    str12 = "";
                }
                map3.put("bottom_bar_type", str12);
                String str13 = logExtra3.get("bottombar_content");
                if (str13 == null) {
                    str13 = "";
                }
                map3.put("bottombar_content", str13);
                String str14 = logExtra3.get("related_from_request_id");
                if (str14 == null) {
                    str14 = "";
                }
                map3.put("related_from_request_id", str14);
                String str15 = logExtra3.get("related_from_video_id");
                if (str15 == null) {
                    str15 = "";
                }
                map3.put("related_from_video_id", str15);
                map3.put("btn_name", "video");
                String str16 = logExtra3.get("bottombar_content_tag");
                if (str16 == null) {
                    str16 = "";
                }
                map3.put("bottombar_content_tag", str16);
                map3.put("is_live", "0");
                map3.put("item_id", interfaceC288361OKs2.getAwemeId());
                C28860H0z c28860H0zLIZ3 = C28850H0y.LIZ("livesdk_bottombar_live_rec_show");
                c28860H0zLIZ3.LJJIJIL(map3);
                c28860H0zLIZ3.LIZ();
            }
            if (this.LLJJJJLIIL != LLJJLIIIJLLLLLLLZ) {
                C288311OKn c288311OKn2 = c288351OKr.LLJJIJI;
                if (c288311OKn2 != null && (interfaceC288361OKs = c288311OKn2.LIZ) != null) {
                    Map<String, String> logExtra4 = interfaceC288361OKs.getLogExtra();
                    HashMap map4 = new HashMap();
                    map4.put("page_type", "mix_feed");
                    String str17 = logExtra4.get("related_from_video_id");
                    if (str17 == null) {
                        str17 = "";
                    }
                    map4.put("related_from_video_id", str17);
                    String str18 = logExtra4.get("bottombar_content_type");
                    if (str18 == null) {
                        str18 = "";
                    }
                    map4.put("bottom_bar_type", str18);
                    String str19 = logExtra4.get("click_timestamp");
                    long jLongValue4 = (str19 == null || (lLJIILIIL3 = 02xx.LJIILIIL(str19)) == null) ? 0L : lLJIILIIL3.longValue();
                    String str20 = logExtra4.get("request_timestamp");
                    long jLongValue5 = (str20 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str20)) == null) ? 0L : lLJIILIIL2.longValue();
                    String str21 = logExtra4.get("request_success_timestamp");
                    long jLongValue6 = (str21 == null || (lLJIILIIL = 02xx.LJIILIIL(str21)) == null) ? 0L : lLJIILIIL.longValue();
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    map4.put("state_1_duration", String.valueOf(jLongValue5 - jLongValue4));
                    map4.put("state_2_duration", String.valueOf(jLongValue6 - jLongValue5));
                    map4.put("state_3_duration", String.valueOf(jCurrentTimeMillis2 - jLongValue6));
                    map4.put("duration", String.valueOf(jCurrentTimeMillis2 - jLongValue4));
                    C28860H0z c28860H0zLIZ4 = C28850H0y.LIZ("livesdk_bottombar_double_column_page_show");
                    c28860H0zLIZ4.LJJIJIL(map4);
                    c28860H0zLIZ4.LIZ();
                }
                LLJJLIIIJLLLLLLLZ = this.LLJJJJLIIL;
            }
        }
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C288351OKr) {
            C288351OKr c288351OKr = (C288351OKr) viewHolder;
            InterfaceC288371OKt interfaceC288371OKtG6 = c288351OKr.g6();
            if (interfaceC288371OKtG6 != null) {
                interfaceC288371OKtG6.pause();
            }
            InterfaceC288371OKt interfaceC288371OKtG62 = c288351OKr.g6();
            00fM.LJJJJZ(interfaceC288371OKtG62 != null ? interfaceC288371OKtG62.getVideoView() : null, c288351OKr.LLJJJ);
        }
        super.onViewRecycled(viewHolder);
    }
}
