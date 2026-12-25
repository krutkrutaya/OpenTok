package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.protocol;

import X.0305;
import X.032S;
import X.03FD;
import X.C295981Hya;
import X.C296041Hyg;
import X.C296051Hyh;
import X.C296101Hym;
import X.C754002y8;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableTextItem;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.panel.PlayableTextCell;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS217S0300000_35_I1;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class TextsEditComponent implements GuiEditComponentProtocol {
    public final String LL = "texts";
    public final int LLJJIJI = 2;
    public final int LLJJIJIIJIL = 2130774623;
    public final int LLJJIJIL = 2131833623;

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
        03FD<PlayableTextItem> r2 = playableConfig.texts;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        c296041Hyg.getClass();
        if (r2.isEmpty()) {
            return C296041Hyg.LIZ(context, 2131833677, 2130774623, 2131833676, 2131833675, c296101Hym);
        }
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(r2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (PlayableTextItem playableTextItem : r2) {
            Pair pair = new Pair(playableTextItem.id, playableTextItem.value);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        View viewLIZIZ = C296041Hyg.LIZIZ(context);
        C295981Hya c295981Hya = new C295981Hya(viewLIZIZ, 2131833677, c296101Hym, new AwS511S0100000_21_I1(linkedHashMap2, 1267), new AwS388S0200000_16_I1(linkedHashMap2, linkedHashMap, 35), 2130774623);
        c295981Hya.LIZ(true);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r2, 10));
        for (PlayableTextItem playableTextItem2 : r2) {
            arrayList.add(new C296051Hyh(playableTextItem2, new AwS407S0200000_35_I1((Map) linkedHashMap2, (Map<String, String>) playableTextItem2, (PlayableTextItem) 101), new AwS217S0300000_35_I1((Map) linkedHashMap2, (Map<String, String>) playableTextItem2, (PlayableTextItem) c295981Hya, (C295981Hya) 16)));
        }
        032S r3 = viewLIZIZ.findViewById(2131393200);
        r3.LJIL(new Class[]{PlayableTextCell.class});
        r3.getState().LJIILL(arrayList, (Runnable) null);
        return viewLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final int w20(PlayableConfig playableConfig) {
        List<PlayableTextItem> list = playableConfig.texts;
        if (list != null) {
            return list.size();
        }
        return 0;
    }
}
