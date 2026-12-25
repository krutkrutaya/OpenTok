package X;

import com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0zHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218570zHa extends 02zD implements Function2<TreeMap<Integer, C220740zPj>, TreeMap<Integer, C220740zPj>, Unit> {
    public final /* synthetic */ KaraokeSongListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218570zHa(KaraokeSongListFragment karaokeSongListFragment) {
        super(2);
        this.LL = karaokeSongListFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0zJS c0zJSSY;
        List<C218910zIi> list;
        C218910zIi c218910zIi;
        TreeMap treeMap = (TreeMap) obj2;
        if (this.LL.isResumed() && (c0zJSSY = this.LL.SY()) != null && (list = c0zJSSY.LLJJJ.LJFF) != null) {
            KaraokeSongListFragment karaokeSongListFragment = this.LL;
            int i = karaokeSongListFragment.LLJL;
            C218460zGp c218460zGp = C218460zGp.LIZ;
            DataChannel dataChannel = karaokeSongListFragment.LLJJL;
            long j = karaokeSongListFragment.LLJJJIL;
            KaraokeViewModel karaokeViewModel = karaokeSongListFragment.LLJJJ;
            Integer numUa3 = karaokeViewModel != null ? karaokeViewModel.Ua3(i) : null;
            KaraokeViewModel karaokeViewModel2 = karaokeSongListFragment.LLJJJ;
            Integer numValueOf = karaokeViewModel2 != null ? Integer.valueOf(karaokeViewModel2.Wa3()) : null;
            KaraokeViewModel karaokeViewModel3 = karaokeSongListFragment.LLJJJ;
            String str = karaokeViewModel3 != null ? karaokeViewModel3.LL.LJIILIIL.LIZIZ : null;
            String strVZ = karaokeSongListFragment.vZ();
            if (!treeMap.isEmpty()) {
                EnumC218300zFz enumC218300zFzLJIJI = C218460zGp.LJIJI(j);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : list) {
                    C218910zIi c218910zIi2 = (C218910zIi) obj3;
                    if (!c218910zIi2.LJIILIIL() && !c218910zIi2.LJIILJJIL()) {
                        arrayList3.add(obj3);
                    }
                }
                for (Map.Entry entry : treeMap.entrySet()) {
                    C218920zIj c218920zIj = (C218920zIj) 03SI.LJJLIIIJ(((C220740zPj) entry.getValue()).LIZ, arrayList3);
                    if (c218920zIj != null) {
                        long j2 = c218920zIj.LIZ;
                        arrayList.add(Integer.valueOf(((C220740zPj) entry.getValue()).LIZ + 1));
                        arrayList2.add(Long.valueOf(j2));
                    }
                }
                C220740zPj c220740zPj = (C220740zPj) 03SI.LJJLI(treeMap.values());
                String strLJIIJJI = (c220740zPj == null || (c218910zIi = (C218910zIi) 03SI.LJJLIIIJ(c220740zPj.LIZ, arrayList3)) == null) ? null : c218910zIi.LJIIJJI();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_song_show");
                c28860H0zLIZ.LJJI(dataChannel);
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C30430H7a.LJIJI(dataChannel))) ? 1 : 0), "is_anchor");
                c28860H0zLIZ.LJJIIZ(arrayList.toString(), "song_position_set");
                c28860H0zLIZ.LJJIIZ(arrayList2.toString(), "music_id_set");
                c28860H0zLIZ.LJJIIZ(enumC218300zFzLJIJI.getValue(), "panel");
                c28860H0zLIZ.LJJIIZ(C218460zGp.LIZLLL(j, numUa3), "panel_second_list");
                c28860H0zLIZ.LJJIIZ(C218460zGp.LJ(numValueOf), "user_type");
                C218460zGp.LIZ(c28860H0zLIZ, enumC218300zFzLJIJI, strVZ, strLJIIJJI, j, str);
                c28860H0zLIZ.LJJIIZ(C218460zGp.LIZJ(), "enter_from");
                c28860H0zLIZ.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
