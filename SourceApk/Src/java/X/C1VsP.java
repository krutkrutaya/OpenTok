package X;

import Y.ARunnableS30S0201000_41_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.function.BiConsumer;
import java.util.function.Consumer;

/* renamed from: X.1VSP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VSP extends C1VSQ<C1VTV> {
    public boolean LJIJ;
    public boolean LJIJI;
    public long LJIJJ;
    public String LJIJJLI;
    public boolean LJIL;
    public C1VTZ LJJ;
    public boolean LJJI;

    public C1VSP(Context context, View view, C1VUC c1vuc, int i, 0GZp r5, C1VUS<C1VS7> c1vus, int i2, int i3) {
        super(context, view, c1vuc, i, r5, c1vus, i2, i3);
    }

    public C1VSP(Context context, View view, C1VUC c1vuc, int i, 0GZp r5, C1VUS<C1VS7> c1vus, int i2, int i3, int i4) {
        super(context, view, c1vuc, i, r5, c1vus, i2, i3, i4);
    }

    public C1VSP(Context context, View view, C1VUC c1vuc, int i, 0GZp r5, C1VUS<C1VS7> c1vus, int i2, C1VT5 c1vt5, int i3) {
        super(context, view, c1vuc, i, r5, c1vus, i2, c1vt5, i3);
    }

    @Override // X.C1VSQ
    public final 0GRF<C1VTV> LIZIZ() {
        C1VT6 c1vt6 = new C1VT6(this.LJIIIIZZ, this.LJIILLIIL, this.LJIILL);
        c1vt6.LLJJJJLIIL = this.LJIJ;
        c1vt6.LLJJLIIIJLLLLLLLZ = this.LJIJI;
        c1vt6.LLJLIL = this.LJIIJ;
        c1vt6.LLLFZ = this.LJJ;
        c1vt6.LLLI = this.LJJI;
        return c1vt6;
    }

    public final void LJI() {
        final C1VT6 c1vt6;
        C1VTZ c1vtz;
        0GRF<T> r2 = this.LJFF;
        if (!(r2 instanceof C1VT6) || (c1vtz = (c1vt6 = (C1VT6) r2).LLLFZ) == null) {
            return;
        }
        if (!c1vtz.LIZJ.isEmpty()) {
            ((LinkedHashMap) c1vt6.LLLFZ.LIZJ).forEach(new BiConsumer() { // from class: X.1VSz
                @Override // java.util.function.BiConsumer
                public final void accept(Object obj, Object obj2) {
                    C1VT6 c1vt62 = c1vt6;
                    MusicModel musicModel = (MusicModel) obj;
                    Integer num = (Integer) obj2;
                    C1VRE c1vreLLJLIL = c1vt62.LLJLIL(musicModel);
                    C1VRA.LJIIL(new C317881V2c(c1vt62.LLJJJ, musicModel, num.intValue(), false, c1vreLLJLIL), c1vt62.LL, c1vreLLJLIL, musicModel, num.intValue(), c1vt62.LLJL, musicModel.getMatchedPGCSoundInfo() != null, c1vt62.LLLFZ);
                }
            });
            ((LinkedHashMap) c1vt6.LLLFZ.LIZJ).clear();
        }
        if (c1vt6.LLLFZ.LIZLLL.isEmpty()) {
            return;
        }
        c1vt6.LLLFZ.LIZLLL.forEach(new Consumer() { // from class: X.1VT2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                C1VT6 c1vt62 = c1vt6;
                MusicCollectionItem musicCollectionItem = (MusicCollectionItem) obj;
                C1VTZ c1vtz2 = c1vt62.LLLFZ;
                String str = musicCollectionItem.mcId;
                if (c1vtz2.LIZ.contains(str)) {
                    return;
                }
                c1vtz2.LIZ.add(str);
                C1VRE c1vre = c1vt62.LLJJJJJIL;
                C1VRA.LJIILL(c1vre.LIZ, "", musicCollectionItem.mcId, musicCollectionItem.mcName, c1vre.LJIILIIL, c1vre.LJIILLIIL, "playlist");
            }
        });
        c1vt6.LLLFZ.LIZLLL.clear();
    }

    public final void LJII(Fragment fragment) {
        0GRF<T> r1 = this.LJFF;
        if (r1 instanceof C1VT6) {
            ((C1VT6) r1).LL = fragment;
        }
    }

    public final void LJIIIIZZ(InterfaceC325101VTw interfaceC325101VTw) {
        0GRF<T> r1 = this.LJFF;
        if (r1 instanceof C1VT6) {
            ((C1VT6) r1).LLJJIJI = interfaceC325101VTw;
        }
    }

    public final void LJIIIZ(C1VRE c1vre) {
        0GRF<T> r1 = this.LJFF;
        if (r1 instanceof C1VT6) {
            ((C1VT6) r1).LLJJJJJIL = c1vre;
        }
    }

    public final void LJIIJ(Pair<Long, Long> pair) {
        0GRF<T> r1 = this.LJFF;
        if (r1 instanceof C1VT6) {
            ((C1VT6) r1).LLJJIJIL = pair;
        }
    }

    @Override // X.C1VSQ, X.C1VSL
    public final void LLLLZLLLI(List<C1VTV> list, boolean z) {
        super.LLLLZLLLI(list, z);
        if (list != null && this.LJIJJ > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIJJ;
            HashMap map = new HashMap();
            map.put("tab_name", "your_sounds");
            map.put("show_duration", String.valueOf(jCurrentTimeMillis));
            047M.LJIJI("local_music_show_duration", 0YAn.LIZ(map));
        }
        if (this.LJIL) {
            return;
        }
        this.LJIL = true;
        if (TextUtils.isEmpty(this.LJIJJLI) || list == null) {
            return;
        }
        for (int i = 0; i < list.size(); i++) {
            MusicModel musicModel = ((C1VTV) ListProtector.get(list, i)).LIZIZ;
            if (musicModel != null && this.LJIJJLI.equals(musicModel.getMusicId()) && (this.LJFF instanceof C1VT6)) {
                HandlerHook.viewPost(this.LIZIZ, new ARunnableS30S0201000_41_I1(i, this, musicModel, 4));
                return;
            }
        }
    }
}
