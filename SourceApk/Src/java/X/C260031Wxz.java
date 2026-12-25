package X;

import android.content.Context;
import bj7.u;
import com.bytedance.ies.xelement.defaultimpl.player.impl.entity.XAudioList;
import com.bytedance.ies.xelement.defaultimpl.player.impl.entity.XAudioSrc;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.base.xelements.xaudio.ActivityMonitorImpl;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Wxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260031Wxz implements InterfaceC243341WTa {
    public static final String LJIJ = C260031Wxz.class.getSimpleName();
    public final Context LIZ;
    public InterfaceC260051Wy1 LIZIZ;
    public C260241WyK LIZJ;
    public C260881WzM LIZLLL;
    public C260461Wyg LJ;
    public List<String> LJFF;
    public final C1WWM LJII;
    public C260071Wy3 LJIIJJI;
    public InterfaceC260111Wy7 LJIIL;
    public InterfaceC260551Wyp LJIILIIL;
    public EnumC260061Wy2 LJIILJJIL;
    public boolean LJIILL;
    public C1WU8 LJI = C1WU8.DEFAULT;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 435));
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(310));
    public final 02zH LJIIJ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(309));
    public boolean LJIILLIIL = true;
    public boolean LJIIZILJ = true;

    public C260031Wxz(Context context, u uVar, int i) {
        this.LIZ = context;
        this.LJII = new C1WWM(i, uVar);
    }

    public static C1WUC LIZIZ(C1WUB c1wub) {
        if (c1wub != null) {
            int i = C1WU9.LIZJ[c1wub.ordinal()];
            if (i == 1) {
                return C1WUC.PLAYBACK_STATE_START;
            }
            if (i == 2) {
                return C1WUC.PLAYBACK_STATE_PLAYING;
            }
            if (i == 3) {
                return C1WUC.PLAYBACK_STATE_PAUSED;
            }
            if (i == 4) {
                return C1WUC.PLAYBACK_STATE_STOPPED;
            }
            if (i == 5) {
                return C1WUC.PLAYBACK_STATE_ERROR;
            }
        }
        return C1WUC.PLAYBACK_STATE_STOPPED;
    }

    @Override // X.InterfaceC243341WTa
    public final void LIZ() {
        C260241WyK c260241WyK;
        C260241WyK c260241WyK2;
        C260241WyK c260241WyK3 = new C260241WyK(this.LIZ, this.LJII);
        this.LIZJ = c260241WyK3;
        c260241WyK3.LJJIFFI((C260041Wy0) this.LJIIIIZZ.getValue());
        c260241WyK3.LJJI((C260041Wy0) this.LJIIIIZZ.getValue());
        LJIILL(this.LJI);
        LJIJJLI();
        EnumC260061Wy2 enumC260061Wy2 = this.LJIILJJIL;
        if (enumC260061Wy2 != null && (c260241WyK2 = this.LIZJ) != null) {
            c260241WyK2.LJJIJIIJI(enumC260061Wy2);
        }
        LJIJ();
        InterfaceC260111Wy7 interfaceC260111Wy7 = this.LJIIL;
        if (interfaceC260111Wy7 != null && (c260241WyK = this.LIZJ) != null) {
            c260241WyK.LJJIJIL(interfaceC260111Wy7);
        }
        LJIL();
        String str = LJIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" attached.");
        C1WUG.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC243341WTa
    public final int LIZJ() {
        C260241WyK c260241WyK = this.LIZJ;
        if (c260241WyK != null) {
            return (int) c260241WyK.LIZJ();
        }
        return 0;
    }

    @Override // X.InterfaceC243341WTa
    public final C1WUC LIZLLL() {
        C260241WyK c260241WyK = this.LIZJ;
        return LIZIZ(c260241WyK != null ? c260241WyK.LIZLLL() : null);
    }

    @Override // X.InterfaceC243341WTa
    public final void LJ(boolean z) {
        this.LJIILL = z;
    }

    @Override // X.InterfaceC243341WTa
    public final void LJFF(int i) {
        C260241WyK c260241WyK = this.LIZJ;
        if (c260241WyK != null) {
            c260241WyK.LJIIJJI(i, null);
        }
    }

    @Override // X.InterfaceC243341WTa
    public final void LJI(String str) {
        this.LJIILIIL = (InterfaceC260551Wyp) LJIIZILJ(str, XAudioSrc.class);
        LJIL();
    }

    @Override // X.InterfaceC243341WTa
    public final long LJII() {
        C260241WyK c260241WyK = this.LIZJ;
        if (c260241WyK != null) {
            return c260241WyK.LJJIIZ();
        }
        return 0L;
    }

    @Override // X.InterfaceC243341WTa
    public final void LJIIIIZZ(String str) {
        this.LJFF = (List) LJIIZILJ(str, new TypeToken<List<? extends String>>() { // from class: X.1Wxx
        }.getType());
        LJIJJ();
    }

    @Override // X.InterfaceC243341WTa
    public final long LJIIIZ() {
        C260241WyK c260241WyK = this.LIZJ;
        if (c260241WyK != null) {
            return c260241WyK.LJJIII();
        }
        return 0L;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC243341WTa
    public final void LJIIJ(EnumC243361WTc enumC243361WTc) throws 09uT {
        EnumC260061Wy2 enumC260061Wy2;
        C260241WyK c260241WyK;
        int i = C1WU9.LIZ[enumC243361WTc.ordinal()];
        if (i == 1) {
            enumC260061Wy2 = EnumC260061Wy2.SINGLE_LOOP;
        } else if (i == 2) {
            enumC260061Wy2 = EnumC260061Wy2.SEQUENCE;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            enumC260061Wy2 = EnumC260061Wy2.LIST_LOOP;
        }
        this.LJIILJJIL = enumC260061Wy2;
        if (enumC260061Wy2 == null || (c260241WyK = this.LIZJ) == null) {
            return;
        }
        c260241WyK.LJJIJIIJI(enumC260061Wy2);
    }

    @Override // X.InterfaceC243341WTa
    public final String LJIIJJI() {
        InterfaceC260551Wyp interfaceC260551WypLIZ;
        String id;
        C260241WyK c260241WyK = this.LIZJ;
        return (c260241WyK == null || (interfaceC260551WypLIZ = c260241WyK.LIZ()) == null || (id = interfaceC260551WypLIZ.getId()) == null) ? "" : id;
    }

    @Override // X.InterfaceC243341WTa
    public final void LJIIL(boolean z) {
        this.LJIILLIIL = z;
        LJIJI();
    }

    @Override // X.InterfaceC243341WTa
    public final void LJIILIIL(boolean z) {
        this.LJIIZILJ = z;
        LJIJ();
    }

    @Override // X.InterfaceC243341WTa
    public final void LJIILJJIL(String str) {
        C260241WyK c260241WyK;
        XAudioList xAudioList = (XAudioList) LJIIZILJ(str, XAudioList.class);
        InterfaceC260111Wy7 playlist = xAudioList != null ? xAudioList.toPlaylist() : null;
        this.LJIIL = playlist;
        if (playlist == null || (c260241WyK = this.LIZJ) == null) {
            return;
        }
        c260241WyK.LJJIJIL(playlist);
    }

    @Override // X.InterfaceC243341WTa
    public final void LJIILL(C1WU8 c1wu8) {
        this.LJI = c1wu8;
        C260241WyK c260241WyK = this.LIZJ;
        if (c260241WyK != null) {
            int i = C1WU9.LIZIZ[c1wu8.ordinal()];
            c260241WyK.LJJIJIIJIL((i == 1 || i == 2) ? new InterfaceC244581WXu() { // from class: X.1WXs
                @Override // X.InterfaceC244581WXu
                public final InterfaceC260191WyF LIZ(Context context, C260151WyB c260151WyB) {
                    return new C244481WXk(context, c260151WyB);
                }
            } : new C244571WXt());
        }
    }

    @Override // X.InterfaceC243341WTa
    public final void LJIILLIIL(InterfaceC243431WTj interfaceC243431WTj) {
        C260071Wy3 c260071Wy3;
        if (!(interfaceC243431WTj instanceof C260071Wy3) || (c260071Wy3 = (C260071Wy3) interfaceC243431WTj) == null) {
            return;
        }
        this.LJIIJJI = c260071Wy3;
        LJIJJLI();
    }

    public final <T> T LJIIZILJ(String str, Type type) {
        try {
            return (T) ((Gson) this.LJIIJ.getValue()).LJII(str, type);
        } catch (Throwable unused) {
            this.LJII.LIZIZ(-7, -1, this.LJI.getDesc(), "json format error", str, this.LJIILL);
            return null;
        }
    }

    public final void LJIJ() {
        boolean z = this.LJIIZILJ;
        C260241WyK c260241WyK = this.LIZJ;
        if (c260241WyK == null) {
            return;
        }
        C260461Wyg c260461Wyg = this.LJ;
        if (c260461Wyg == null) {
            c260461Wyg = new C260461Wyg(00fM.M3(this.LIZ));
            this.LJ = c260461Wyg;
        }
        if (z) {
            c260241WyK.LJJII(c260461Wyg);
        } else {
            c260241WyK.LJJIJ(c260461Wyg);
        }
    }

    public final void LJIJI() {
        C260241WyK c260241WyK;
        C260071Wy3 c260071Wy3 = this.LJIIJJI;
        if (c260071Wy3 == null || (c260241WyK = this.LIZJ) == null) {
            return;
        }
        C260881WzM c260881WzM = this.LIZLLL;
        if (c260881WzM == null) {
            c260881WzM = new C260881WzM(this.LIZ, c260071Wy3.LIZIZ, c260071Wy3.LIZ, c260071Wy3.LIZJ);
            this.LIZLLL = c260881WzM;
        }
        if (this.LJIILLIIL) {
            c260241WyK.LJJII(c260881WzM);
        } else {
            c260241WyK.LJJIJ(c260881WzM);
        }
    }

    public final void LJIJJ() {
        C260241WyK c260241WyK;
        C260071Wy3 c260071Wy3 = this.LJIIJJI;
        if (c260071Wy3 == null || (c260241WyK = this.LIZJ) == null) {
            return;
        }
        List<String> list = this.LJFF;
        Iterator it = ((ArrayList) this.LJIIIZ.getValue()).iterator();
        while (it.hasNext()) {
            c260241WyK.LJJIJ((InterfaceC260561Wyq) it.next());
        }
        ((ArrayList) this.LJIIIZ.getValue()).clear();
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                InterfaceC260121Wy8 interfaceC260121Wy8 = c260071Wy3.LIZLLL.get(it2.next());
                if (interfaceC260121Wy8 != null) {
                    InterfaceC260561Wyq interfaceC260561WyqCreate = interfaceC260121Wy8.create();
                    ((ArrayList) this.LJIIIZ.getValue()).add(interfaceC260561WyqCreate);
                    c260241WyK.LJJII(interfaceC260561WyqCreate);
                }
            }
        }
    }

    public final void LJIJJLI() {
        C260071Wy3 c260071Wy3;
        C260241WyK c260241WyK = this.LIZJ;
        if (c260241WyK == null || (c260071Wy3 = this.LJIIJJI) == null) {
            return;
        }
        ActivityMonitorImpl activityMonitorImpl = c260071Wy3.LIZ;
        if (activityMonitorImpl != null) {
            c260241WyK.LJJII(new C260491Wyj(activityMonitorImpl));
        }
        LJIJI();
        LJIJJ();
    }

    public final void LJIL() {
        List<InterfaceC260551Wyp> listLIZIZ;
        InterfaceC260551Wyp interfaceC260551Wyp = this.LJIILIIL;
        InterfaceC260111Wy7 interfaceC260111Wy7 = this.LJIIL;
        if (interfaceC260111Wy7 != null && (listLIZIZ = interfaceC260111Wy7.LIZIZ()) != null) {
            Iterator<InterfaceC260551Wyp> it = listLIZIZ.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().getId(), interfaceC260551Wyp != null ? interfaceC260551Wyp.getId() : null)) {
                    i++;
                } else if (i != -1) {
                    if (interfaceC260551Wyp != null) {
                        C260241WyK c260241WyK = this.LIZJ;
                        if (c260241WyK != null) {
                            c260241WyK.LJIJJ(interfaceC260551Wyp, null);
                        }
                    } else {
                        interfaceC260551Wyp = null;
                    }
                    this.LJIILIIL = interfaceC260551Wyp;
                    return;
                }
            }
        }
        C260101Wy6 c260101Wy6 = new C260101Wy6(interfaceC260551Wyp);
        this.LJIIL = c260101Wy6;
        C260241WyK c260241WyK2 = this.LIZJ;
        if (c260241WyK2 != null) {
            c260241WyK2.LJJIJIL(c260101Wy6);
        }
    }

    @Override // X.InterfaceC243341WTa
    public final void detach() {
        C260241WyK c260241WyK = this.LIZJ;
        if (c260241WyK != null) {
            c260241WyK.LJI(new C67940PeU("STOP_FROM_PAGE_EXIT"));
            c260241WyK.LJJIJIL(null);
            c260241WyK.LJJIIZI();
            String str = LJIJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" detached.");
            C1WUG.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        }
        ((ArrayList) this.LJIIIZ.getValue()).clear();
        this.LJ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    @Override // X.InterfaceC243341WTa
    public final int getDuration() {
        C260241WyK c260241WyK = this.LIZJ;
        if (c260241WyK != null) {
            return (int) c260241WyK.getDuration();
        }
        return 0;
    }

    @Override // X.InterfaceC243341WTa
    public final void pause() {
        C260241WyK c260241WyK = this.LIZJ;
        if (c260241WyK != null) {
            c260241WyK.LJII(null);
        }
    }

    @Override // X.InterfaceC243341WTa
    public final void play() throws JSONException {
        C260241WyK c260241WyK = this.LIZJ;
        String id = null;
        if (c260241WyK != null) {
            c260241WyK.LJIIIZ(null);
        }
        if (this.LIZJ == null) {
            InterfaceC260551Wyp interfaceC260551Wyp = this.LJIILIIL;
            if (interfaceC260551Wyp != null) {
                id = interfaceC260551Wyp.getPlayUrl();
            } else {
                InterfaceC260111Wy7 interfaceC260111Wy7 = this.LJIIL;
                if (interfaceC260111Wy7 != null) {
                    id = interfaceC260111Wy7.getId();
                }
            }
            this.LJII.LIZIZ(-6, -1, this.LJI.getDesc(), "player not attach or already be detached", id, this.LJIILL);
        }
        if (this.LJIILIIL == null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("code", "-4");
            jSONObject.put("playerType", this.LJI.getDesc());
            jSONObject.put("autoPlay", String.valueOf(this.LJIILL));
            jSONObject.put("message", "src is empty");
            jSONObject.put("src", "");
            jSONObject.put("playStatus", "-1");
            this.LJII.LIZ(jSONObject);
            C1WUG.LIZIZ("AUDIO_MONITOR_TAG", "eventName: x_audio_error, error msg :src is empty");
        }
    }

    @Override // X.InterfaceC243341WTa
    public final void stop() {
        C260241WyK c260241WyK = this.LIZJ;
        if (c260241WyK != null) {
            c260241WyK.LJI(null);
        }
    }
}
