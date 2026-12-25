package X;

import android.content.Context;
import android.view.View;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableRemixBridgeService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS2S4000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS60S1000000_35_I1;
import kotlin.jvm.internal.AwS89S1000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1I9D extends 03Js implements Function1<C1I9E, Unit> {
    public C1I9D(Object obj) {
        super(1, obj, C1IA7.class, "onMaterialPicked", "onMaterialPicked(Lcom/ss/android/ugc/aweme/playable/api/model/PlayableMaterial;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        Object next;
        03FD arrayList;
        C1I7H c1i7h;
        List<AbstractC299391I9t> listLIZIZ;
        Context context;
        Object next2;
        C1I9E c1i9e = (C1I9E) obj;
        C1IA7 c1ia7 = (C1IA7) ((02zp) this).receiver;
        c1ia7.getClass();
        C1I3K.LIZ.getClass();
        C1I3K.LJII("playable_create_material_click", new AwS556S0100000_35_I1(c1i9e, 6));
        int i = C1I9Y.LIZ[c1i9e.LIZLLL.ordinal()];
        if (i == 1) {
            PlayableComposerAdapter playableComposerAdapter = c1ia7.LLLLIILLL;
            if (playableComposerAdapter != null && playableComposerAdapter.LJIILLIIL()) {
                C1I3K.LJII("ttsocial_playable_tricks_panel_click", new AwS2S4000000_35_I1("addons", null, c1i9e.LIZ, playableComposerAdapter.LJIIIZ(), 0));
                Iterator<T> it = c1ia7.LLLLIIIILLL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((0PS8) next).LIZ, c1i9e.LIZ)) {
                        break;
                    }
                }
                0PS8 r8 = (0PS8) next;
                if (r8 != null) {
                    List<0PS8> list = c1ia7.LLLLIIIILLL;
                    if (r8.LJI) {
                        arrayList = 03FD.INSTANCE;
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : list) {
                            if (!((0PS8) obj2).LJI) {
                                arrayList2.add(obj2);
                            }
                        }
                        arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            0PS8 r12 = (0PS8) it2.next();
                            String str = r12.LIZ;
                            String str2 = r12.LIZJ;
                            String str3 = r12.LJ;
                            if (str3 == null || !(!c0.LJJJJJ(str3))) {
                                str3 = r12.LIZLLL;
                            }
                            arrayList.add(new C1I9P(str, str2, str3));
                        }
                        if (arrayList.size() <= 1) {
                            arrayList = 03FD.INSTANCE;
                        }
                    }
                    String str4 = r8.LIZ;
                    String str5 = r8.LIZJ;
                    String str6 = r8.LJ;
                    if (str6 == null || !(!c0.LJJJJJ(str6))) {
                        str6 = r8.LIZLLL;
                    }
                    if (!playableComposerAdapter.LJIIJ() && (c1i7h = playableComposerAdapter.LJIIJ) != null) {
                        Map mapLJ = C754002y8.LJ(new Pair("canvas.chip.type", "playable"));
                        Iterable<C1I9P> iterable = (Iterable) arrayList;
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(iterable, 10));
                        for (C1I9P c1i9p : iterable) {
                            arrayList3.add(new C1IBI(c1i9p.LIZ, c1i9p.LIZIZ, c1i9p.LIZJ, 24));
                        }
                        C1IBL c1ibl = new C1IBL("PLAYABLE_GEN", "component", str4, str5, mapLJ, null, null, str6, arrayList3, false, null, 1632);
                        C1I9I c1i9iLJJJIL = c1i7h.LJJJIL();
                        AbstractC299391I9t abstractC299391I9t = (c1i9iLJJJIL == null || (listLIZIZ = c1i9iLJJJIL.LIZIZ(new C1IBP(Collections.singletonList(c1ibl)))) == null) ? null : (AbstractC299391I9t) 03SI.LJLZ(listLIZIZ);
                        if ((abstractC299391I9t instanceof C1IBH) && abstractC299391I9t != null && c1i7h.LJJJI().LIZJ(new C1IFV(abstractC299391I9t, false, null, 6)) != null) {
                            playableComposerAdapter.LIZ(c1i9e.LIZ, c1i9e.LIZLLL.getServerKey());
                            PlayableComposerAdapter playableComposerAdapter2 = c1ia7.LLLLIILLL;
                            if (playableComposerAdapter2 != null) {
                                playableComposerAdapter2.LJJIIJ();
                            }
                        }
                    }
                }
            }
        } else if (i == 2) {
            PlayableComposerAdapter playableComposerAdapter3 = c1ia7.LLLLIILLL;
            if (playableComposerAdapter3 != null && playableComposerAdapter3.LJIILLIIL()) {
                C1I3K.LJII("ttsocial_playable_tricks_panel_click", new AwS2S4000000_35_I1("meme", c1i9e.LIZ, null, playableComposerAdapter3.LJIIIZ(), 0));
                String str7 = c1i9e.LIZJ;
                if (str7 != null && (!c0.LJJJJJ(str7))) {
                    if (PlayableComposerAdapter.LJIILJJIL(playableComposerAdapter3, str7, null, c1i9e.LIZ, 2)) {
                        playableComposerAdapter3.LIZ(c1i9e.LIZ, c1i9e.LIZLLL.getServerKey());
                        PlayableComposerAdapter playableComposerAdapter4 = c1ia7.LLLLIILLL;
                        if (playableComposerAdapter4 != null) {
                            playableComposerAdapter4.LJJIIJ();
                        }
                    } else {
                        c1ia7.LLLLLLLLL();
                    }
                }
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            String str8 = c1i9e.LIZ;
            View view = ((Scene) c1ia7).mView;
            if (view != null && (context = view.getContext()) != null) {
                Iterator<T> it3 = c1ia7.LLLLIIL.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                    if (Intrinsics.LJI(((0wca) next2).LIZ, str8)) {
                        break;
                    }
                }
                0wca r5 = (0wca) next2;
                if (r5 != null) {
                    C1I3K.LIZ.getClass();
                    C1I3K.LJII("ttsocial_playable_templates_panel_click", new AwS60S1000000_35_I1(str8, 3));
                    IPlayableRemixBridgeService iPlayableRemixBridgeService = (IPlayableRemixBridgeService) c1ia7.LLLLII.getValue();
                    if (iPlayableRemixBridgeService == null) {
                        c1ia7.LLLLLLL(2131836451);
                    } else {
                        C1I3S c1i3s = C1I3S.LIZ;
                        String string = c0.LJLJJI(r5.LIZ).toString();
                        if (string.length() != 0) {
                            Unit unit = Unit.LIZ;
                            AwS89S1000000_35_I1 awS89S1000000_35_I1 = new AwS89S1000000_35_I1(string, 6);
                            AFwS166S0000000_35_I1 aFwS166S0000000_35_I1 = AFwS166S0000000_35_I1.get$arr$(294);
                            c1i3s.getClass();
                            C1I3S.LJIIIIZZ(aFwS166S0000000_35_I1, awS89S1000000_35_I1, unit);
                        }
                        if (c1ia7.LLJLLL != null) {
                            PlayableCreationTrackData playableCreationTrackData = c1ia7.LLLIIIL;
                            c1ia7.LLLIIIL = playableCreationTrackData != null ? PlayableCreationTrackData.LIZ(playableCreationTrackData, r5.LIZ, null, 8159) : null;
                        } else {
                            PlayableCreationTrackData playableCreationTrackData2 = c1ia7.LLLIIIIL;
                            c1ia7.LLLIIIIL = playableCreationTrackData2 != null ? PlayableCreationTrackData.LIZ(playableCreationTrackData2, r5.LIZ, null, 8159) : null;
                        }
                        if (c1ia7.LLJLLL != null && !c1ia7.LLLILZ) {
                            c1ia7.LLL();
                            c1ia7.LLLILZ = true;
                        }
                        PlayableComposerAdapter playableComposerAdapter5 = c1ia7.LLLLIILLL;
                        if (playableComposerAdapter5 != null) {
                            playableComposerAdapter5.LJIILIIL();
                        }
                        iPlayableRemixBridgeService.LIZJ(context, r5);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
