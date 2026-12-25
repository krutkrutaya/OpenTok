package X;

import android.content.Context;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.LiveCommentPanelCustomSysEmojiSetting;
import com.bytedance.android.livesdk.chatroom.ui.SSGridLayoutManager;
import com.bytedance.android.livesdk.comment.emoji.LiveCommentEmojiSwitchSettingSetting;
import com.bytedance.android.livesdk.comment.emoji.LiveCommentPanelEmojiListSetting;
import com.bytedance.android.livesdk.comment.emoji.OnlineDrawableEmojiResourceManager;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentDrawableEmojiSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.17Cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2079417Cs extends ConstraintLayout implements C17CT {
    public final EnumC2076717Br LL;
    public final LifecycleOwner LLJJIJI;
    public C2079917Cx LLJJIJIIJIL;
    public InterfaceC24370MvF LLJJIJIL;
    public int LLJJJ;
    public DataChannel LLJJJIL;
    public List<String> LLJJJJ;
    public List<String> LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2079417Cs(Context context, LifecycleOwner lifecycleOwner, EnumC2076717Br enumC2076717Br) {
        super(context);
        this.LLJJJJ = new ArrayList();
        this.LLJJJJJIL = new ArrayList();
        this.LL = enumC2076717Br;
        this.LLJJIJI = lifecycleOwner;
        00fM.we(getLayoutResource(), 00fM.gf(context), this);
    }

    private List<0TVn> getCustomSysEmojiList() {
        String[] value = LiveCommentPanelCustomSysEmojiSetting.INSTANCE.getValue();
        C17D3 c17d3LIZJ = C17D3.LIZJ();
        List listAsList = Arrays.asList(value);
        c17d3LIZJ.getClass();
        return C17D3.LJ(listAsList, false);
    }

    private int getLayoutResource() {
        return 2131569831;
    }

    public final void K(List<0TVn> list, List<0TVn> list2) {
        ArrayList arrayList = new ArrayList();
        if (06lM.LIZ(list)) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        HashSet hashSet = new HashSet();
        Iterator<0TVn> it2 = list.iterator();
        while (it2.hasNext()) {
            hashSet.add(it2.next().previewEmoji);
        }
        if (!06lM.LIZ(list2)) {
            for (0TVn r1 : list2) {
                if (hashSet.contains(r1.previewEmoji)) {
                    arrayList2.add(r1);
                }
            }
        }
        if (!06lM.LIZ(arrayList2)) {
            arrayList.add(new C2079717Cv(050n.LJIJI(2131856555)));
            int size = arrayList2.size();
            int i = this.LLJJJ;
            if (size > i) {
                arrayList.addAll(arrayList2.subList(0, i));
            } else {
                arrayList.addAll(arrayList2);
            }
            arrayList.add(new C2079717Cv(050n.LJIJI(2131856554)));
        }
        arrayList.addAll(list);
        C2079917Cx c2079917Cx = this.LLJJIJIIJIL;
        ((ArrayList) c2079917Cx.LLJJIJIIJIL).clear();
        if (!arrayList.isEmpty()) {
            ((ArrayList) c2079917Cx.LLJJIJIIJIL).addAll(arrayList);
        }
        this.LLJJIJIIJIL.notifyDataSetChanged();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.017k, X.17Ct] */
    public final void M(boolean z) {
        ArrayList arrayList;
        this.LLJJJ = z ? 7 : 12;
        RecyclerView recyclerViewFindViewById = findViewById(2131380024);
        C2079917Cx c2079917Cx = new C2079917Cx(getContext(), this.LLJJIJI);
        this.LLJJIJIIJIL = c2079917Cx;
        c2079917Cx.LLJJIJIL = this;
        recyclerViewFindViewById.setAdapter(c2079917Cx);
        SSGridLayoutManager sSGridLayoutManager = new SSGridLayoutManager(this.LLJJJ, 1, getContext());
        ((GridLayoutManager) sSGridLayoutManager).LLJJJJ = new 00Ho() { // from class: X.17Cu
            public final int LJFF(int i) {
                if (this.LJ.LLJJIJIIJIL.getItemViewType(i) == 3) {
                    return this.LJ.LLJJJ;
                }
                return 1;
            }
        };
        recyclerViewFindViewById.setLayoutManager(sSGridLayoutManager);
        recyclerViewFindViewById.setHasFixedSize(true);
        recyclerViewFindViewById.setItemViewCacheSize(36);
        C17D3.LIZJ().LIZ.getClass();
        final List listAo2 = 04jJ.LIZJ(IHostResource.class).ao2();
        if (this.LL != EnumC2076717Br.COMMENT) {
            K(listAo2, new ArrayList());
            return;
        }
        final List<0TVn> customSysEmojiList = getCustomSysEmojiList();
        C17D3 c17d3LIZJ = C17D3.LIZJ();
        List<String> list = this.LLJJJJJIL;
        c17d3LIZJ.getClass();
        final ArrayList arrayList2 = new ArrayList(C17D3.LJ(list, true));
        if (!LiveCommentEmojiSwitchSettingSetting.INSTANCE.getValue()) {
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            getResources();
            ?? r4 = new 017k() { // from class: X.17Ct
                public final Object apply(Object obj) {
                    C2079417Cs c2079417Cs = this.LIZ;
                    List list2 = customSysEmojiList;
                    List list3 = listAo2;
                    List<0TVn> list4 = arrayList2;
                    c2079417Cs.getClass();
                    ArrayList arrayList3 = new ArrayList((Collection) obj);
                    if (!06lM.LIZ(list2)) {
                        arrayList3.addAll(list2);
                    }
                    arrayList3.addAll(list3);
                    c2079417Cs.K(arrayList3, list4);
                    return Unit.LIZ;
                }
            };
            C17D3 c17d3 = C17H7.LIZ;
            if (!LiveCommentDrawableEmojiSetting.INSTANCE.getValue()) {
                r4.apply(03FD.INSTANCE);
                return;
            }
            OnlineDrawableEmojiResourceManager onlineDrawableEmojiResourceManager = C17H7.LIZ.LIZ.LIZ;
            onlineDrawableEmojiResourceManager.getClass();
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0e0V((017k) r4, onlineDrawableEmojiResourceManager, (03z4) null), 3);
            return;
        }
        C17D3 c17d3LIZJ2 = C17D3.LIZJ();
        List<String> listAsList = this.LLJJJJ;
        c17d3LIZJ2.getClass();
        if (06lM.LIZ(listAsList)) {
            listAsList = Arrays.asList(LiveCommentPanelEmojiListSetting.INSTANCE.getValue());
        }
        int i = 0;
        List listLJ = C17D3.LJ(listAsList, false);
        if (!customSysEmojiList.isEmpty()) {
            int i2 = 0;
            while (true) {
                arrayList = (ArrayList) listLJ;
                if (i >= arrayList.size()) {
                    break;
                }
                if (ListProtector.get(listLJ, i) instanceof C17D6) {
                    i2 = i;
                }
                i++;
            }
            if (i2 > 0) {
                i2++;
            }
            arrayList.addAll(i2, customSysEmojiList);
        }
        K(listLJ, arrayList2);
    }

    @Override // X.C17CT
    public final void d(0TVn r5) {
        InterfaceC24370MvF interfaceC24370MvF;
        if (r5 == null || (interfaceC24370MvF = this.LLJJIJIL) == null) {
            return;
        }
        interfaceC24370MvF.LIZ(r5);
        0PaB.LJII(this.LLJJJIL, r5.recentlyUsed ? "under_operation_button" : "emoji_panel", r5.previewEmoji, r5 instanceof C17D6);
    }

    public void setDataChannel(DataChannel dataChannel) {
        this.LLJJJIL = dataChannel;
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room != null) {
            this.LLJJJJ = room.allEmojiList;
            this.LLJJJJJIL = room.emojiList;
        }
    }

    public void setOnEmojiSelectListener(InterfaceC24370MvF interfaceC24370MvF) {
        this.LLJJIJIL = interfaceC24370MvF;
    }
}
