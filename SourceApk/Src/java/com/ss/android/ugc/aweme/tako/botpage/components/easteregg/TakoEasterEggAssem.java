package com.ss.android.ugc.aweme.tako.botpage.components.easteregg;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04nN;
import X.0Br1;
import X.0qlV;
import X.0qlW;
import X.0qlY;
import X.C19uA;
import X.C19x3;
import X.C1A46;
import X.C1A47;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.easteregg.TakoEasterEggAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.easteregg.model.TakoEasterEggConfig;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoEasterEggAssem extends UISlotAssem implements 0qlW {
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 759));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 758));
    public C1A46 LLJJIJIIJIL;

    public final void LJLILLLLZI() {
        ((TakoEasterEggEmojiAnimView) this.LLJJIJI.getValue()).LJ();
    }

    public final void Pq(C1A47 c1a47) {
        Map<String, String> mapLJII;
        String str = c1a47.LIZJ;
        if (str == null || str.length() == 0) {
            return;
        }
        TakoEasterEggEmojiAnimView takoEasterEggEmojiAnimView = (TakoEasterEggEmojiAnimView) this.LLJJIJI.getValue();
        String str2 = c1a47.LIZJ;
        if (str2 == null) {
            str2 = "";
        }
        takoEasterEggEmojiAnimView.LJI(str2);
        0Br1 r5 = 0Br1.LIZ;
        String str3 = c1a47.LIZIZ;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = c1a47.LIZ;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = c1a47.LIZLLL;
        String str6 = str5 != null ? str5 : "";
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        0Br1.LJJJIL(r5, mapLJII, str3, str4, str6);
    }

    public final int contentLayoutId() {
        return 2131566667;
    }

    public final void onDestroy() {
        IMessageAbility iMessageAbility;
        if (C19x3.LIZ()) {
            C1A46 c1a46 = this.LLJJIJIIJIL;
            if (c1a46 != null && (iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null)) != null) {
                iMessageAbility.FK2(c1a46);
            }
            this.LLJJIJIIJIL = null;
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        List list = 0qlY.LIZ;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0qlV((03z4) null), 3);
        0qlY.LIZJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.19uA, X.1A46] */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ?? r3 = new C19uA() { // from class: X.1A46
            @Override // X.C19uA
            public final void LIZ(Message message) {
            }

            @Override // X.C19uA
            public final void LIZIZ(Message message, int i, boolean z, String str, int i2, String str2, Extra extra, String str3, String str4, Integer num, Integer num2, String str5, String str6, C19t0 c19t0, Map map, Integer num3, String str7, Integer num4) {
                List list;
                Object next;
                TakoEasterEggAssem takoEasterEggAssem = this.LIZ;
                if (z) {
                    return;
                }
                int i3 = message.msgType;
                if ((i3 == 2 || i3 == 5) && message.LIZIZ == 6) {
                    IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(takoEasterEggAssem), IMessageAbility.class, (String) null);
                    Message messageNM0 = iMessageAbility != null ? iMessageAbility.nM0(message.replyMsgId) : null;
                    List list2 = 0qlY.LIZ;
                    if (messageNM0 == null || message.botId != 1) {
                        return;
                    }
                    TakoMixFeed takoMixFeedLJIIIZ = messageNM0.LJIIIZ();
                    String str8 = takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.text : null;
                    String str9 = message.msgId;
                    if (str8 == null || str8.length() == 0 || str9 == null || str9.length() == 0 || C2352019ta.LJIL(message) || (list = 0qlY.LIZ) == null || list.isEmpty()) {
                        return;
                    }
                    C1A47 c1a47 = new C1A47();
                    List list3 = 0qlY.LIZ;
                    if (list3 != null) {
                        Iterator it = list3.iterator();
                        loop0: while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            Collection<String> collectionValues = ((LinkedHashMap) ((TakoEasterEggConfig) next).LIZLLL).values();
                            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                                for (String str10 : collectionValues) {
                                    if (03Tx.LIZ(str10)) {
                                        Locale locale = Locale.ROOT;
                                        if (c0.LJJIJIIJI(str8.toLowerCase(locale), str10.toLowerCase(locale), false)) {
                                            break loop0;
                                        }
                                    }
                                }
                            }
                        }
                        TakoEasterEggConfig takoEasterEggConfig = (TakoEasterEggConfig) next;
                        if (takoEasterEggConfig != null) {
                            c1a47.LIZ = (String) ((LinkedHashMap) takoEasterEggConfig.LIZLLL).get("en");
                            c1a47.LIZIZ = takoEasterEggConfig.LIZIZ;
                            TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
                            String str11 = takoMixFeedLJIIIZ2 != null ? takoMixFeedLJIIIZ2.text : null;
                            Pattern pattern = C1A43.LIZ;
                            ArrayList arrayList = new ArrayList();
                            if (str11 != null && str11.length() != 0) {
                                Matcher matcher = C1A43.LIZ.matcher(str11);
                                if (matcher.find()) {
                                    arrayList.add(matcher.group());
                                }
                            }
                            String str12 = (String) 03SI.LJJLIIIIJ(arrayList);
                            if (str12 == null || str12.length() == 0) {
                                str12 = takoEasterEggConfig.LIZJ;
                            }
                            c1a47.LIZJ = str12;
                            c1a47.LIZLLL = str9;
                            03MN r0 = 03M1.LIZ;
                            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0qlX(c1a47, (03z4) null), 3);
                        }
                    }
                }
            }

            @Override // X.C19uA
            public final void LIZJ(Message message) {
            }

            @Override // X.C19uA
            public final void LIZLLL(Message message, int i, String str, Map<String, String> map) {
            }

            @Override // X.C19uA
            public final void LJ(String str) {
            }
        };
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbility != 0) {
            iMessageAbility.Gp0(r3);
        }
        if (C19x3.LIZ()) {
            this.LLJJIJIIJIL = r3;
        }
        0qlY.LIZJ = this;
    }
}
