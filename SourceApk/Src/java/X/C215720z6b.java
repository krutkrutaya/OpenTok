package X;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.android.live.effect.StickerSelectChannel;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0z6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215720z6b extends PagerAdapter {
    public final DataChannel LLJJIJI;
    public final String LLJJIJIIJIL;
    public final InterfaceC201900isB LLJJIJIL;
    public final StickerEffectViewModel LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final List<0TOh> LLJJJJJIL;
    public InterfaceC215730z6c LLJJJJLIIL;
    public LiveEffect LLJJL;
    public C0z6J LLJJLIIIJLLLLLLLZ;
    public C0z6U LLJL;
    public C0z6I LLJLIL;
    public final List<C0z6X> LLJLILLLLZIIL;
    public C0z6X LLJLL;
    public Integer LLJLLIL;

    public C215720z6b(DataChannel dataChannel, String str, InterfaceC201900isB interfaceC201900isB, StickerEffectViewModel stickerEffectViewModel) {
        List<LiveEffect> listLJJJJIZL;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = interfaceC201900isB;
        this.LLJJJ = stickerEffectViewModel;
        int iLIZIZ = C216850zAk.LIZIZ(dataChannel, str);
        this.LLJJJIL = iLIZIZ;
        this.LLJJJJ = C216850zAk.LIZJ(iLIZIZ);
        this.LLJJJJJIL = new ArrayList();
        this.LLJJL = (interfaceC201900isB == null || (listLJJJJIZL = interfaceC201900isB.LJJJJIZL(str)) == null) ? null : (LiveEffect) 03SI.LJJLIIIIJ(listLJJJJIZL);
        this.LLJLILLLLZIIL = new ArrayList();
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        if (obj instanceof C0z6X) {
            C0z6X c0z6X = (C0z6X) obj;
            c0z6X.LIZLLL();
            c0z6X.LIZJ.LLZ();
            00fM.LJJJJZ(c0z6X.LJIIIIZZ, viewGroup);
        }
        if (obj instanceof C0z6O) {
            ((ArrayList) this.LLJLILLLLZIIL).remove(obj);
            return;
        }
        if (obj instanceof C0z6J) {
            this.LLJJLIIIJLLLLLLLZ = (C0z6J) obj;
        } else if (obj instanceof C0z6I) {
            this.LLJLIL = (C0z6I) obj;
        } else if (obj instanceof C0z6U) {
            this.LLJL = (C0z6U) obj;
        }
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    public final Object LJJI(int i, final ViewGroup viewGroup) {
        C0z6X c0z6O;
        0TOh r0 = (0TOh) ListProtector.get(this.LLJJJJJIL, i);
        if (0TO7.LJIIIIZZ(r0.LIZ)) {
            c0z6O = this.LLJL;
            if (c0z6O == null) {
                final DataChannel dataChannel = this.LLJJIJI;
                final InterfaceC201900isB interfaceC201900isB = this.LLJJIJIL;
                final StickerEffectViewModel stickerEffectViewModel = this.LLJJJ;
                final int i2 = this.LLJJJJ;
                c0z6O = new C0z6U(i2, viewGroup, interfaceC201900isB, stickerEffectViewModel, dataChannel) { // from class: X.0z6a
                    {
                        super(viewGroup, dataChannel, interfaceC201900isB, stickerEffectViewModel, new C216950zAu(false, dataChannel, stickerEffectViewModel, null), new GridLayoutManager(i2, 1, viewGroup.getContext(), false));
                        this.LJIIIZ.LJFF(0SsY.EFFECT_SEARCH_STICKER, true, (Window) null);
                    }
                };
            }
        } else if (Intrinsics.LJI(r0.LIZ, "favorite")) {
            c0z6O = this.LLJJLIIIJLLLLLLLZ;
            if (c0z6O == null) {
                DataChannel dataChannel2 = this.LLJJIJI;
                StickerEffectViewModel stickerEffectViewModel2 = this.LLJJJ;
                c0z6O = new C0z6J(this.LLJJJJ, viewGroup, this.LLJJIJIL, stickerEffectViewModel2, dataChannel2);
            }
        } else if (Intrinsics.LJI(r0.LIZIZ, "Recents")) {
            c0z6O = this.LLJLIL;
            if (c0z6O == null) {
                DataChannel dataChannel3 = this.LLJJIJI;
                StickerEffectViewModel stickerEffectViewModel3 = this.LLJJJ;
                c0z6O = new C0z6I(this.LLJJJJ, viewGroup, this.LLJJIJIL, stickerEffectViewModel3, dataChannel3);
            }
        } else {
            StickerEffectViewModel stickerEffectViewModel4 = this.LLJJJ;
            DataChannel dataChannel4 = this.LLJJIJI;
            c0z6O = new C0z6O(this.LLJJJIL, viewGroup, this.LLJJIJIL, stickerEffectViewModel4, dataChannel4);
        }
        C0zB3 c0zB3 = c0z6O.LIZJ;
        0TO7.LJIIIIZZ(r0.LIZ);
        c0zB3.getClass();
        c0z6O.LIZJ.LLLZZ();
        c0z6O.LJII(r0, 0TO7.LJIIJ(r0.LIZIZ), this.LLJJIJIIJIL, new AwS579S0100000_27_I1(this, 73));
        viewGroup.addView(c0z6O.LJIIIIZZ);
        if (!((ArrayList) this.LLJLILLLLZIIL).contains(c0z6O)) {
            ((ArrayList) this.LLJLILLLLZIIL).add(c0z6O);
        }
        Integer num = this.LLJLLIL;
        if (num != null && i == num.intValue()) {
            LJJIZ(i);
        }
        return c0z6O;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        if (obj instanceof C0z6X) {
            return Intrinsics.LJI(((C0z6X) obj).LJIIIIZZ, view);
        }
        return false;
    }

    public final void LJJIJIL(LiveEffect liveEffect) {
        InterfaceC215730z6c interfaceC215730z6c = this.LLJJJJLIIL;
        if (interfaceC215730z6c != null) {
            interfaceC215730z6c.LIZ(this.LLJJL, liveEffect);
        }
        this.LLJJL = liveEffect;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            if (liveEffect == null) {
                liveEffect = 0TO6.LIZIZ(C0zYR.NONE);
            }
            dataChannel.Pz1(StickerSelectChannel.class, liveEffect);
        }
    }

    public final void LJJIJL() {
        for (C0z6X c0z6X : this.LLJLILLLLZIIL) {
            c0z6X.LIZJ.LLLZIL();
            C220780zPn c220780zPn = c0z6X.LJIILL;
            if (c220780zPn != null) {
                c220780zPn.LIZIZ();
            }
        }
    }

    public final void LJJIJLIJ() {
        Iterator it = ((ArrayList) this.LLJLILLLLZIIL).iterator();
        while (it.hasNext()) {
            C0z6X c0z6X = (C0z6X) it.next();
            c0z6X.LIZIZ();
            C0zB3 c0zB3 = c0z6X.LIZJ;
            c0zB3.LLJZ = false;
            c0zB3.a();
            c0z6X.LJFF = false;
        }
    }

    public final void LJJIL() {
        for (C0z6X c0z6X : this.LLJLILLLLZIIL) {
            c0z6X.LIZJ.LLLZL();
            C220780zPn c220780zPn = c0z6X.LJIILL;
            if (c220780zPn != null) {
                c220780zPn.LIZJ(true);
            }
        }
    }

    public final void LJJIZ(int i) {
        C0z6X c0z6X;
        Object next;
        C0z6X c0z6X2;
        Integer num;
        if (i >= ((ArrayList) this.LLJJJJJIL).size()) {
            HashMap map = new HashMap();
            map.put("error_type", "onPanelSelected_IndexOutOfBoundsException");
            HashMap map2 = new HashMap();
            map2.put("position", Integer.valueOf(i));
            map2.put("dataList", 03SI.LJJLIIIJLJLI(this.LLJJJJJIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            map2.put("error_stack", Log.getStackTraceString(new Exception()));
            C0H50.LIZLLL("ttlive_quality_stability_error", map, null, map2);
            return;
        }
        C0z6X c0z6X3 = this.LLJLL;
        int i2 = 0;
        if ((c0z6X3 == null || (num = c0z6X3.LJ) == null || num.intValue() != i) && (c0z6X = this.LLJLL) != null) {
            if (c0z6X.LJII) {
                c0z6X.LJII = false;
                C220780zPn c220780zPn = c0z6X.LJIILL;
                if (c220780zPn != null) {
                    c220780zPn.LIZIZ();
                }
                C0zB3 c0zB3 = c0z6X.LIZJ;
                c0zB3.LLLZIL();
                c0zB3.a();
            }
            c0z6X.LJ = null;
        }
        Iterator it = ((ArrayList) this.LLJLILLLLZIIL).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            0TOh r0 = ((C0z6X) next).LJI;
            if (Intrinsics.LJI(r0 != null ? r0.LIZIZ : null, ((0TOh) ListProtector.get(this.LLJJJJJIL, i)).LIZIZ)) {
                break;
            }
        }
        this.LLJLL = (C0z6X) next;
        this.LLJLLIL = Integer.valueOf(i);
        C0z6X c0z6X4 = this.LLJLL;
        if (C30430H7a.LJJIII(c0z6X4 != null ? Boolean.valueOf(c0z6X4.LJFF) : null) && (c0z6X2 = this.LLJLL) != null) {
            c0z6X2.LJI();
        }
        C0z6X c0z6X5 = this.LLJLL;
        if (Intrinsics.LJI(c0z6X5 != null ? c0z6X5.LJ : null, this.LLJLLIL)) {
            return;
        }
        C0z6X c0z6X6 = this.LLJLL;
        if (c0z6X6 != null && !c0z6X6.LJII) {
            c0z6X6.LJ();
            c0z6X6.LJII = true;
            C220780zPn c220780zPn2 = c0z6X6.LJIILL;
            if (c220780zPn2 != null) {
                c220780zPn2.LIZJ(true);
            }
            c0z6X6.LIZJ.LLLZL();
            Context context = c0z6X6.LIZ.getContext();
            int i3 = c0z6X6.LIZJ.LLLIIIL ? 2131567899 : 2131567898;
            do {
                02zH r02 = 01GO.LIZ;
                01GO.LIZLLL(i3, context);
                i2++;
            } while (i2 < 30);
        }
        C0z6X c0z6X7 = this.LLJLL;
        if (c0z6X7 != null) {
            c0z6X7.LJ = Integer.valueOf(i);
        }
    }

    public final void LJJJ() {
        List<LiveEffect> listLJJJJIZL;
        InterfaceC201900isB interfaceC201900isB = this.LLJJIJIL;
        this.LLJJL = (interfaceC201900isB == null || (listLJJJJIZL = interfaceC201900isB.LJJJJIZL(this.LLJJIJIIJIL)) == null) ? null : (LiveEffect) 03SI.LJJLIIIIJ(listLJJJJIZL);
    }

    public final int getCount() {
        return ((ArrayList) this.LLJJJJJIL).size();
    }

    public final void setData(List<0TOh> list) {
        ((ArrayList) this.LLJJJJJIL).clear();
        ((ArrayList) this.LLJJJJJIL).addAll(list);
        notifyDataSetChanged();
    }
}
