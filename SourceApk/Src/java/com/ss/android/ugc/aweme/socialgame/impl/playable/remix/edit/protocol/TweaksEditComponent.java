package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.protocol;

import X.0303;
import X.0304;
import X.0305;
import X.032S;
import X.03FD;
import X.05qG;
import X.C295981Hya;
import X.C296041Hyg;
import X.C296071Hyj;
import X.C296081Hyk;
import X.C296101Hym;
import X.C754002y8;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableTweakItem;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.panel.PlayableSliderCell;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.panel.PlayableSwitchCell;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS115S0400000_35_I1;
import kotlin.jvm.internal.AwS217S0300000_35_I1;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class TweaksEditComponent implements GuiEditComponentProtocol {
    public final String LL = "tweaks";
    public final int LLJJIJI = 1;
    public final int LLJJIJIIJIL = 2130773639;
    public final int LLJJIJIL = 2131833621;

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final boolean GK2(boolean z) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final void J52() {
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final void Ki2() {
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final int Rl() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final int Zt0() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final int getOrder() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final String getType() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final void nl2() {
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final void release() {
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final View u53(Context context, PlayableConfig playableConfig, C296101Hym c296101Hym) throws Resources.NotFoundException {
        C296041Hyg c296041Hyg = C296041Hyg.LIZ;
        03FD<PlayableTweakItem> r3 = playableConfig.tweaks;
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        c296041Hyg.getClass();
        if (r3.isEmpty()) {
            return C296041Hyg.LIZ(context, 2131833693, 2130773639, 2131833692, 2131833691, c296101Hym);
        }
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(r3, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (PlayableTweakItem playableTweakItem : r3) {
            Pair pair = new Pair(playableTweakItem.id, Double.valueOf(playableTweakItem.value));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        View viewLIZIZ = C296041Hyg.LIZIZ(context);
        C295981Hya c295981Hya = new C295981Hya(viewLIZIZ, 2131833693, c296101Hym, new AwS511S0100000_21_I1(linkedHashMap2, 1268), new AwS388S0200000_16_I1(linkedHashMap2, linkedHashMap, 36), 2130773639);
        c295981Hya.LIZ(true);
        05qG r9 = 0303.LIZIZ();
        int i = 0;
        boolean z = false;
        for (Object obj : r3) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PlayableTweakItem playableTweakItem2 = (PlayableTweakItem) obj;
            boolean zLJIJJ = w.LJIJJ(playableTweakItem2.kind, "boolean", true);
            int i3 = i == 0 ? 0 : (zLJIJJ && z) ? 4 : 24;
            r9.add(zLJIJJ ? new C296081Hyk(playableTweakItem2, i3, new AwS407S0200000_35_I1((Map) linkedHashMap2, (Map<String, Double>) playableTweakItem2, (PlayableTweakItem) 102), new AwS217S0300000_35_I1((Map) linkedHashMap2, (Map<String, Double>) playableTweakItem2, (PlayableTweakItem) c295981Hya, (C295981Hya) 17)) : new C296071Hyj(playableTweakItem2, i3, new AwS407S0200000_35_I1((Map) linkedHashMap2, (Map<String, Double>) playableTweakItem2, (PlayableTweakItem) 103), new AwS407S0200000_35_I1((Set) linkedHashSet, (Set<String>) playableTweakItem2, (PlayableTweakItem) 104), new AwS115S0400000_35_I1((Map) linkedHashMap2, (Map<String, Double>) playableTweakItem2, (PlayableTweakItem) linkedHashSet, (Set<String>) c295981Hya, (C295981Hya) 10)));
            z = zLJIJJ;
            i = i2;
        }
        List listLIZ = 0303.LIZ(r9);
        032S r2 = viewLIZIZ.findViewById(2131393200);
        r2.LJIL(new Class[]{PlayableSliderCell.class, PlayableSwitchCell.class});
        r2.getState().LJIILL(listLIZ, (Runnable) null);
        return viewLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final int w20(PlayableConfig playableConfig) {
        List<PlayableTweakItem> list = playableConfig.tweaks;
        if (list != null) {
            return list.size();
        }
        return 0;
    }
}
