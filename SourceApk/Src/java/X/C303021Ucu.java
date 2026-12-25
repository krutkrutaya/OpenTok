package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.AwemePlayFunModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import org.json.JSONObject;

/* renamed from: X.1Ucu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303021Ucu implements InterfaceC303041Ucw {
    public static final List<InterfaceC303041Ucw> LIZ = 0304.LJIIJJI(new InterfaceC303041Ucw[]{new InterfaceC303041Ucw() { // from class: X.1Ucv
        public static final Map<String, Function1<AwemePlayFunModel, C302801UcY>> LIZ = 02y8.LJ(new Pair("tips", AFwS234S0000000_41_I1.get$arr$(7)));

        @Override // X.InterfaceC303041Ucw
        public final IAdTranslatableData LIZ(AwemeRawAd awemeRawAd) {
            List list;
            Function1<AwemePlayFunModel, C302801UcY> function1;
            AwemePlayFunModel playFunModel = awemeRawAd.getPlayFunModel();
            C302801UcY c302801UcY = null;
            if (playFunModel == null || (list = playFunModel.translationFields) == null || !(!list.isEmpty())) {
                return null;
            }
            if (03SI.LLILII(list).contains("tips") && (function1 = LIZ.get("tips")) != null) {
                c302801UcY = (C302801UcY) function1.invoke(playFunModel);
            }
            return new C302771UcV(Collections.unmodifiableList(list), c302801UcY);
        }
    }, new AbstractC303121Ud4() { // from class: X.1Ud3
        @Override // X.InterfaceC303041Ucw
        public final IAdTranslatableData LIZ(AwemeRawAd awemeRawAd) {
            Map map;
            JSONObject jSONObject;
            InterfaceC302831Ucb c303101Ud2;
            AnoleModel anoleModel = awemeRawAd.getAnoleModel();
            if (anoleModel == null || (map = anoleModel.components) == null || !(!map.isEmpty())) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it2 = map.entrySet().iterator();
            final int i = 0;
            while (it2.hasNext()) {
                AnoleComponentModel anoleComponentModel = (AnoleComponentModel) ((Map.Entry) it2.next()).getValue();
                final String str = anoleComponentModel.type;
                Map<String, ? extends Object> map2 = anoleComponentModel.data;
                if (map2 != null) {
                    C059104Ua.LIZ.getClass();
                    Gson gsonLIZLLL = C059104Ua.LIZLLL();
                    if (05y1.LIZIZ()) {
                        jSONObject = 0qHB.LIZIZ(gsonLIZLLL, map2);
                        if (jSONObject == null) {
                        }
                    } else {
                        jSONObject = new JSONObject(GsonProtectorUtils.toJson(gsonLIZLLL, map2));
                    }
                    List listLIZLLL = AbstractC303121Ud4.LIZLLL(jSONObject);
                    if (listLIZLLL == null) {
                        final C303221UdE c303221UdELIZ = C303181UdA.LIZ(jSONObject);
                        c303101Ud2 = new InterfaceC302831Ucb(i, str, c303221UdELIZ) { // from class: X.1UdD
                            public final int LIZ;

                            {
                                this.LIZ = i;
                            }
                        };
                    } else {
                        List listLIZIZ = AbstractC303121Ud4.LIZIZ(listLIZLLL);
                        c303101Ud2 = new C303101Ud2(i, str, C303181UdA.LIZ(jSONObject), listLIZLLL, listLIZIZ, AbstractC303121Ud4.LIZJ(listLIZIZ, jSONObject));
                    }
                    arrayList.add(c303101Ud2);
                }
                i++;
            }
            return new C302821Uca(Collections.unmodifiableList(arrayList));
        }
    }, new AbstractC303121Ud4() { // from class: X.1Ucs
        @Override // X.InterfaceC303041Ucw
        public final IAdTranslatableData LIZ(AwemeRawAd awemeRawAd) {
            InterfaceC302991Ucr c302951Ucn;
            Map cardInfos = awemeRawAd.getCardInfos();
            if (cardInfos == null || !(!cardInfos.isEmpty())) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : cardInfos.entrySet()) {
                String str = (String) entry.getKey();
                JSONObject cardData = ((CardStruct) entry.getValue()).getCardData();
                if (cardData != null) {
                    List listLIZLLL = AbstractC303121Ud4.LIZLLL(cardData);
                    if (listLIZLLL == null) {
                        c302951Ucn = new C302981Ucq(str, cardData);
                    } else {
                        List listLIZIZ = AbstractC303121Ud4.LIZIZ(listLIZLLL);
                        c302951Ucn = new C302951Ucn(str, cardData, listLIZLLL, listLIZIZ, AbstractC303121Ud4.LIZJ(listLIZIZ, cardData));
                    }
                    arrayList.add(c302951Ucn);
                }
            }
            return new C302931Ucl(Collections.unmodifiableList(arrayList));
        }
    }, new AbstractC303121Ud4() { // from class: X.1Uct
        @Override // X.InterfaceC303041Ucw
        public final IAdTranslatableData LIZ(AwemeRawAd awemeRawAd) {
            List listLIZLLL;
            JSONObject frontendData = awemeRawAd.getFrontendData();
            if (frontendData == null || (listLIZLLL = AbstractC303121Ud4.LIZLLL(frontendData)) == null) {
                return null;
            }
            List listLIZIZ = AbstractC303121Ud4.LIZIZ(listLIZLLL);
            return new C302961Uco(frontendData, listLIZLLL, listLIZIZ, AbstractC303121Ud4.LIZJ(listLIZIZ, frontendData));
        }
    }});

    @Override // X.InterfaceC303041Ucw
    public final IAdTranslatableData LIZ(AwemeRawAd awemeRawAd) {
        ArrayList arrayList = new ArrayList();
        Iterator<InterfaceC303041Ucw> it2 = LIZ.iterator();
        while (it2.hasNext()) {
            IAdTranslatableData iAdTranslatableDataLIZ = it2.next().LIZ(awemeRawAd);
            if (iAdTranslatableDataLIZ != null) {
                arrayList.add(iAdTranslatableDataLIZ);
            }
        }
        if (!arrayList.isEmpty()) {
            return new C302841Ucc(arrayList);
        }
        return null;
    }
}
