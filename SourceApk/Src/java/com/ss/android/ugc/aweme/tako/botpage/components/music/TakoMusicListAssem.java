package com.ss.android.ugc.aweme.tako.botpage.components.music;

import X.00fM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0304;
import X.03SI;
import X.040A;
import X.040F;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.0Br1;
import X.0MYJ;
import X.1A8z;
import X.1A9u;
import X.C2507910cu;
import X.C2540410i9;
import X.C2540610iB;
import X.C2540710iC;
import X.C2540810iD;
import X.EnumC2541310iI;
import X.InterfaceC2540510iA;
import X.ViewOnAttachStateChangeListenerC2644610yx;
import android.content.res.Resources;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.music.play.ITakoMusicPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMusicListAssem extends ReusedUISlotAssem<TakoMusicListAssem> implements 04rQ<InterfaceC2540510iA> {
    public static final int LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public LinearLayout LLJJJJJIL;
    public InterfaceC2540510iA LLJJJJLIIL;
    public C2540410i9 LLJJLIIIJLLLLLLLZ;
    public final ArrayList<C2540610iB> LLJJL = new ArrayList<>();
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 453));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 454));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 456));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 455));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws Resources.NotFoundException {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566692;
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0253  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r26) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 643
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.music.TakoMusicListAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt() {
        C2540410i9 c2540410i9LIZ;
        ITakoMusicPlayAbility iTakoMusicPlayAbilityMt;
        InterfaceC2540510iA interfaceC2540510iA = this.LLJJJJLIIL;
        if (interfaceC2540510iA == null || (c2540410i9LIZ = interfaceC2540510iA.LIZ()) == null || Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c2540410i9LIZ)) {
            return;
        }
        C2540410i9 c2540410i9 = this.LLJJLIIIJLLLLLLLZ;
        if (c2540410i9 != null && (iTakoMusicPlayAbilityMt = mt()) != null) {
            iTakoMusicPlayAbilityMt.Fk2(c2540410i9);
        }
        this.LLJJLIIIJLLLLLLLZ = c2540410i9LIZ;
        ITakoMusicPlayAbility iTakoMusicPlayAbilityMt2 = mt();
        if (iTakoMusicPlayAbilityMt2 != null) {
            iTakoMusicPlayAbilityMt2.nB(c2540410i9LIZ);
        }
    }

    public final ITakoMusicPlayAbility mt() {
        return (ITakoMusicPlayAbility) this.LLJLL.getValue();
    }

    public final String nt() {
        Map commonParams;
        String str;
        String strH92;
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) this.LLJLILLLLZIIL.getValue();
        if (iTakoScreenTypeAbility != null && (strH92 = iTakoScreenTypeAbility.h92()) != null) {
            return strH92;
        }
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJLIL.getValue();
        return (iTakoContextAbility == null || (commonParams = iTakoContextAbility.getCommonParams()) == null || (str = (String) commonParams.get("screen_type")) == null) ? "full_screen" : str;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = (LinearLayout) view.findViewById(2131395749);
        view.setHapticFeedbackEnabled(false);
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.10iE
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return true;
            }
        });
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2644610yx(this, 7));
        ITakoMusicPlayAbility iTakoMusicPlayAbilityMt = mt();
        if (iTakoMusicPlayAbilityMt == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C2540710iC(iTakoMusicPlayAbilityMt, this, null), 3);
    }

    public final void ot(C2540810iD c2540810iD) {
        List<Music> musicList;
        InterfaceC2540510iA interfaceC2540510iA = this.LLJJJJLIIL;
        if (interfaceC2540510iA == null || (musicList = interfaceC2540510iA.getMusicList()) == null) {
            return;
        }
        Iterator<C2540610iB> it = this.LLJJL.iterator();
        int i = 0;
        while (it.hasNext()) {
            C2540610iB next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C2540610iB c2540610iB = next;
            Music music = (Music) 03SI.LJJLIIIJ(i, musicList);
            if (music != null) {
                EnumC2541310iI enumC2541310iI = Intrinsics.LJI(c2540810iD.LIZ, music.getMid()) ? c2540810iD.LIZIZ : EnumC2541310iI.IDLE;
                if (c2540610iB.LLJJJJLIIL && enumC2541310iI != c2540610iB.LLJJL) {
                    c2540610iB.LLJJL = enumC2541310iI;
                    TuxSpinner tuxSpinner = c2540610iB.LLJJIJIIJIL;
                    EnumC2541310iI enumC2541310iI2 = EnumC2541310iI.LOADING;
                    00fM.LJLLILLLL(enumC2541310iI == enumC2541310iI2 ? 0 : 8, tuxSpinner);
                    00fM.LJLLILLLL(enumC2541310iI != enumC2541310iI2 ? 0 : 8, c2540610iB.LLJJIJI);
                    c2540610iB.LLJJIJI.setIconRes(enumC2541310iI == EnumC2541310iI.PLAYING ? 2130774607 : 2130774716);
                }
            }
            i = i2;
        }
    }

    public final void pt(InterfaceC2540510iA interfaceC2540510iA, Music music, int i, String str) {
        ITakoContextAbility iTakoContextAbility;
        1A9u r0;
        1A8z r7;
        TakoCardAbility takoCardAbility;
        Message messageNF0;
        Integer num;
        Integer num2;
        Integer num3;
        String idStr = music.getIdStr();
        if (idStr == null) {
            idStr = "";
        }
        if (idStr.length() == 0 || (iTakoContextAbility = (ITakoContextAbility) this.LLJLIL.getValue()) == null || (r0 = iTakoContextAbility.ge2()) == null || (r7 = r0.LIZIZ()) == null || (takoCardAbility = (TakoCardAbility) this.LLJL.getValue()) == null || (messageNF0 = takoCardAbility.nF0()) == null) {
            return;
        }
        0MYJ sourceLocateInfo = interfaceC2540510iA.getSourceLocateInfo();
        0Br1 r12 = 0Br1.LIZ;
        String str2 = r7.LL;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = r7.LLJJIJI;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = messageNF0.uuid;
        String str5 = r7.LLJJJ;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = r7.LLJJJIL;
        String str7 = str6 != null ? str6 : "";
        String str8 = r7.LLJJJJ;
        String strValueOf = String.valueOf(messageNF0.botId);
        long j = messageNF0.actionId;
        String str9 = messageNF0.subSessionId;
        String str10 = r7.LLJJIJIIJIL;
        String strValueOf2 = String.valueOf(takoCardAbility.SF1());
        TakoMixFeed takoMixFeedLJIIIZ = messageNF0.LJIIIZ();
        String strLIZIZ = C2507910cu.LIZIZ(takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType) : null);
        String strValueOf3 = String.valueOf(i);
        boolean z = messageNF0.isMultiAnswer;
        String str11 = z ? "multi_answer" : "default";
        Integer numValueOf = z ? Integer.valueOf(messageNF0.selectedAnswerIndex + 1) : null;
        if (sourceLocateInfo != null) {
            num = sourceLocateInfo.LIZ;
            num2 = sourceLocateInfo.LIZJ;
            num3 = sourceLocateInfo.LIZIZ;
        } else {
            num = null;
            num2 = null;
            num3 = null;
        }
        0Br1.LJJIJL(r12, str2, str3, str4, str5, str7, str8, strValueOf, Long.valueOf(j), str9, str10, "task_music", idStr, strValueOf2, strLIZIZ, (String) null, (String) null, (String) null, strValueOf3, str11, numValueOf, Integer.valueOf(i), num, num2, (String) null, (Integer) null, (String) null, num3, (String) null, 02y8.LJ(new Pair("button_type", str)), (Integer) null, (String) null, (Integer) null, nt(), (String) null, (String) null, -687620096, 13);
    }

    public final void unBind() {
    }
}
