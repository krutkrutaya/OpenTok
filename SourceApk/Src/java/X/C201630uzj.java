package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailAssem;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS138S1100000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201630uzj extends 02zD implements 038Z<UIAssem, C179910uDv, EnumC179800uDk, EnumC179850uDp, Unit> {
    public final /* synthetic */ EffectDraftDetailAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201630uzj(EffectDraftDetailAssem effectDraftDetailAssem) {
        super(4);
        this.LL = effectDraftDetailAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws 09uT {
        String strLJIIJ;
        String str;
        0xze r0;
        03e4 r12 = (03e4) obj;
        EnumC179800uDk enumC179800uDk = (EnumC179800uDk) obj3;
        EnumC179850uDp enumC179850uDp = (EnumC179850uDp) obj4;
        final List<Object> list = ((C179910uDv) obj2).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChanged, ");
        sbLIZ.append(enumC179800uDk);
        sbLIZ.append(", ");
        sbLIZ.append(list);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectDraftDetailAssem", 02y4.LIZIZ(sbLIZ));
        int i = C179810uDl.LIZ[enumC179800uDk.ordinal()];
        String strLIZIZ = "";
        if (i == 1) {
            EffectDraftDetailAssem effectDraftDetailAssem = this.LL;
            effectDraftDetailAssem.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj5 : list) {
                AbstractC179870uDr abstractC179870uDr = null;
                if ((obj5 instanceof 0xze) && (r0 = (0xze) obj5) != null) {
                    abstractC179870uDr = r0.LIZJ;
                }
                if (abstractC179870uDr instanceof C179780uDi) {
                    arrayList.add(obj5);
                }
            }
            int size = arrayList.size();
            ViewGroup viewGroup = effectDraftDetailAssem.LLJJJJ;
            if (viewGroup != null) {
                00fM.LJLLJ(size == 0 ? 8 : 0, viewGroup);
            }
            TuxTextView tuxTextView = effectDraftDetailAssem.LLJJJJJIL;
            if (tuxTextView != null) {
                Context context = effectDraftDetailAssem.getContext();
                if (context != null) {
                    String string = context.getString(2131820916);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(string);
                    sbLIZ2.append('(');
                    sbLIZ2.append(size);
                    sbLIZ2.append(')');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                tuxTextView.setText(strLIZIZ);
            }
            EffectDraftDetailAssem effectDraftDetailAssem2 = this.LL;
            TuxNavBar tuxNavBar = effectDraftDetailAssem2.LLJJJIL;
            if (tuxNavBar != null) {
                int i2 = C179860uDq.LIZ[enumC179850uDp.ordinal()];
                if (i2 == 1) {
                    strLJIIJ = 0Afp.LJIIJ(2131851194);
                    str = "select_all";
                } else {
                    if (i2 != 2) {
                        throw new 09uT();
                    }
                    strLJIIJ = 0Afp.LJIIJ(2131820919);
                    str = "deselect_all";
                }
                C0FJZ c0fjz = new 0K7L();
                ((0K7L) c0fjz).LIZJ = strLJIIJ;
                ((0K7L) c0fjz).LJ = true;
                0KGJ r9 = 0KGJ.SECONDARY;
                ((0K7L) c0fjz).LIZLLL = r9;
                c0fjz.LIZ(new AwS138S1100000_25_I1(effectDraftDetailAssem2, str, 3));
                0K5o r6 = new 0K5o();
                r6.LIZJ = 0Afp.LJIIJ(2131820921);
                C0FJZ c0fjz2 = new 0K7L();
                ((0K7L) c0fjz2).LIZJ = 0Afp.LJIIJ(2131820914);
                ((0K7L) c0fjz2).LJ = true;
                ((0K7L) c0fjz2).LIZLLL = r9;
                c0fjz2.LIZ(new AwS515S0100000_25_I1(effectDraftDetailAssem2, 820));
                0BWm r1 = new 0BWm();
                r1.LJ(new C0FJZ[]{c0fjz});
                r1.LIZJ = r6;
                r1.LIZIZ(new C0FJZ[]{c0fjz2});
                tuxNavBar.setNavActions(r1);
            }
            1Hkj r4 = (1Hkj) this.LL.LLJJIJIIJIL.getValue();
            final List list2 = r4.LLJJIJI;
            00Iz r02 = 00J7.LIZ(new 00Iw() { // from class: X.0uzk
                public final boolean LIZ(int i3, int i4) {
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i3, list2);
                    Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i4, list);
                    return ((objLJJLIIIJ instanceof 0xze) && (objLJJLIIIJ2 instanceof 0xze)) ? Intrinsics.LJI(objLJJLIIIJ, objLJJLIIIJ2) : Intrinsics.LJI(objLJJLIIIJ, objLJJLIIIJ2);
                }

                public final boolean LIZIZ(int i3, int i4) {
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i3, list2);
                    Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i4, list);
                    return ((objLJJLIIIJ instanceof 0xze) && (objLJJLIIIJ2 instanceof 0xze)) ? Intrinsics.LJI(((0xze) objLJJLIIIJ).LIZLLL, ((0xze) objLJJLIIIJ2).LIZLLL) : Intrinsics.LJI(objLJJLIIIJ, objLJJLIIIJ2);
                }

                public final Object LIZJ(int i3, int i4) {
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i3, list2);
                    Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i4, list);
                    if ((objLJJLIIIJ instanceof 0xze) && (objLJJLIIIJ2 instanceof 0xze)) {
                        return "payload_EffectDraftDetailCardData";
                    }
                    return null;
                }

                public final int LIZLLL() {
                    return list.size();
                }

                public final int LJ() {
                    return list2.size();
                }
            }, true);
            r4.LLJJIJI = list;
            r02.LIZJ(r4);
        } else if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            this.LL.Ys();
            this.LL.bt();
        } else if (list.isEmpty()) {
            02LM r03 = 04tK.LIZ(r12);
            if (r03 != null) {
                r03.finish();
            }
        } else {
            this.LL.Ys();
            this.LL.bt();
            if (((00I3) this.LL.LLJJIJIIJIL.getValue()).getItemCount() == 0) {
                EffectDraftDetailAssem effectDraftDetailAssem3 = this.LL;
                effectDraftDetailAssem3.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("");
                sbLIZ3.append(((C179900uDu) effectDraftDetailAssem3.Ts().getState()).LLJJIJIIJIL.LIZ.size());
                linkedHashMap.put("effect_draft_cnt", 02y4.LIZIZ(sbLIZ3));
                AMEOpenProjectService.LIZ.getClass();
                AMEOpenProjectService aMEOpenProjectServiceLIZ = C200720uyG.LIZ();
                if (aMEOpenProjectServiceLIZ != null) {
                    aMEOpenProjectServiceLIZ.LIZ("prop_draft_page_show", linkedHashMap);
                }
            }
            1Hkj r42 = (1Hkj) this.LL.LLJJIJIIJIL.getValue();
            final List list3 = r42.LLJJIJI;
            00Iz r04 = 00J7.LIZ(new 00Iw() { // from class: X.0uzk
                public final boolean LIZ(int i3, int i4) {
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i3, list3);
                    Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i4, list);
                    return ((objLJJLIIIJ instanceof 0xze) && (objLJJLIIIJ2 instanceof 0xze)) ? Intrinsics.LJI(objLJJLIIIJ, objLJJLIIIJ2) : Intrinsics.LJI(objLJJLIIIJ, objLJJLIIIJ2);
                }

                public final boolean LIZIZ(int i3, int i4) {
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i3, list3);
                    Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i4, list);
                    return ((objLJJLIIIJ instanceof 0xze) && (objLJJLIIIJ2 instanceof 0xze)) ? Intrinsics.LJI(((0xze) objLJJLIIIJ).LIZLLL, ((0xze) objLJJLIIIJ2).LIZLLL) : Intrinsics.LJI(objLJJLIIIJ, objLJJLIIIJ2);
                }

                public final Object LIZJ(int i3, int i4) {
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i3, list3);
                    Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i4, list);
                    if ((objLJJLIIIJ instanceof 0xze) && (objLJJLIIIJ2 instanceof 0xze)) {
                        return "payload_EffectDraftDetailCardData";
                    }
                    return null;
                }

                public final int LIZLLL() {
                    return list.size();
                }

                public final int LJ() {
                    return list3.size();
                }
            }, true);
            r42.LLJJIJI = list;
            r04.LIZJ(r42);
        }
        return Unit.LIZ;
    }
}
