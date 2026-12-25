package X;

import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS84S1200000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17iF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2191117iF extends 1JQy {
    public MatchBaseWidget LLJJIJIL;

    public final void LIZIZ(1JPC r15) {
        1JCn r4;
        Map map;
        BattleComboInfo battleComboInfo;
        C2191417iI c2191417iI;
        Object next;
        1JOd.LIZ.LIZ();
        if (Intrinsics.LJI(1JOd.LIZIZ, Boolean.TRUE) || 1JOd.LIZJ) {
            06Q7.LIZIZ("MatchWinStreakComponent", "skip Native draw; Lynx owns the window overlay this round");
            dismiss();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start show win streak ,currentMatchModel = ");
        sbLIZ.append(r15);
        sbLIZ.append(",currentCombo = ");
        sbLIZ.append(r15 != null ? r15.LJJIJIIJI : null);
        06Q7.LIZIZ("MatchWinStreakComponent", 02y4.LIZIZ(sbLIZ));
        for (0Sfh r9 : 0J9T.LJII().LJJIJL()) {
            MatchBaseWidget matchBaseWidget = this.LLJJIJIL;
            if (matchBaseWidget != null && (r4 = matchBaseWidget.N(r9.LJ)) != null && r15 != null && (map = r15.LJJIJIIJI) != null && (battleComboInfo = (BattleComboInfo) map.get(Long.valueOf(r9.LJ))) != null) {
                String str = battleComboInfo.comboRuleGuideSchema;
                if (str != null) {
                    r4.setWinOrLoseStreakIconOnClick(new AwS84S1200000_30_I1(this, str, battleComboInfo, 1));
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("show Combo, uid = ");
                sbLIZ2.append(r9.LJ);
                sbLIZ2.append(", combo = ");
                sbLIZ2.append(battleComboInfo.comboCount);
                06Q7.LIZIZ("MatchWinStreakComponent", 02y4.LIZIZ(sbLIZ2));
                long j = r9.LJ;
                List list = (List) r15.LJJJLIIL.getValue();
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        List<1JEl> list2 = ((C2191417iI) next).LJFF;
                        if (list2 != null) {
                            ArrayList arrayList = (ArrayList) list2;
                            if (!arrayList.isEmpty()) {
                                Iterator it3 = arrayList.iterator();
                                while (it3.hasNext()) {
                                    if (((1JEl) it3.next()).LIZ == j) {
                                        break;
                                    }
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    c2191417iI = (C2191417iI) next;
                } else {
                    c2191417iI = null;
                }
                boolean zJ = 0J9T.LJII().j(r9.LJ);
                if (0J9T.LJFF().E5() && !C2242417qW.LIZ()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("show Combo, matchService.isBattling() ");
                    sbLIZ3.append(0J9T.LJFF().E5());
                    sbLIZ3.append(", isLeft= ");
                    sbLIZ3.append(zJ);
                    sbLIZ3.append(", combo = ");
                    sbLIZ3.append(battleComboInfo.comboCount);
                    06Q7.LIZIZ("MatchWinStreakComponent", 02y4.LIZIZ(sbLIZ3));
                    r4.J1(battleComboInfo, false);
                } else if (0J9T.LJFF().ZA1(false) == 0SCI.PUNISH_START) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("show Combo, getCurrentMatchStatus ");
                    sbLIZ4.append(0J9T.LJFF().ZA1(false));
                    06Q7.LIZIZ("MatchWinStreakComponent", 02y4.LIZIZ(sbLIZ4));
                    boolean z = c2191417iI == null || c2191417iI.LJII == 0;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("isWin = ");
                    sbLIZ5.append(z);
                    sbLIZ5.append(", isLeft= ");
                    sbLIZ5.append(zJ);
                    sbLIZ5.append(" combo = ");
                    sbLIZ5.append(battleComboInfo.comboCount);
                    06Q7.LIZIZ("MatchWinStreakComponent", 02y4.LIZIZ(sbLIZ5));
                    if (z) {
                        r4.J1(battleComboInfo, true);
                    } else {
                        r4.I1(battleComboInfo);
                    }
                }
            }
        }
    }

    public final void N9(MatchBaseWidget matchBaseWidget) {
        super.N9(matchBaseWidget);
        this.LLJJIJIL = matchBaseWidget;
        matchBaseWidget.provideDataChannel();
    }

    public final void dismiss() {
        1JCn r1;
        ViewGroup viewGroup;
        for (0Sfh r0 : 0J9T.LJII().LJJZZI()) {
            MatchBaseWidget matchBaseWidget = this.LLJJIJIL;
            if (matchBaseWidget != null && (r1 = matchBaseWidget.N(r0.LJ)) != null && (viewGroup = (ViewGroup) r1.findViewById(2131379608)) != null) {
                00fM.LJLLJ(8, viewGroup);
            }
        }
    }

    public final void onUnload() {
        super.onUnload();
        dismiss();
        this.LLJJIJIL = null;
    }
}
