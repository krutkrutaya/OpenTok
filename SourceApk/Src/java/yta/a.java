package yta;

import X.0304;
import X.03C9;
import X.03D3;
import X.03wg;
import X.03wu;
import X.05st;
import X.07lW;
import X.08ML;
import X.0yC0;
import X.0yC4;
import X.0yC6;
import X.0yKo;
import X.0yKp;
import X.C1XrU;
import X.C237421XwH;
import Y.AfS131S0100000_22_I1;
import Y.AfS152S0100000_43_I1;
import Y.AfS29S1000000_43_I1;
import android.content.Context;
import clj.a;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MvModel;
import com.ss.android.ugc.aweme.shortvideo.model.SimpleEffect;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class a {
    public static final a LIZIZ;
    public final /* synthetic */ C1XrU LIZ = new C1XrU();

    static {
        a aVar = new a();
        LIZIZ = aVar;
        ((ArrayList) aVar.LIZ.LIZ).addAll(0304.LJIIJJI(new 0yC4[]{new 0yC4() { // from class: X.1YmJ
            public final 1FHy LIZLLL = new 1FHy((String) null, (List) null, (List) null, (List) null, 15);

            public static final boolean LJIIIIZZ(String str, EnumC256731YmK enumC256731YmK, EnumC256731YmK enumC256731YmK2) {
                switch (str.hashCode()) {
                    case 96673:
                        return str.equals("all") && enumC256731YmK2 == EnumC256731YmK.REAL_PUBLISH && enumC256731YmK == EnumC256731YmK.BEFORE_REAL_PUBLISH;
                    case 3449699:
                        return str.equals("prop") && enumC256731YmK2 == EnumC256731YmK.ENTER_PUBLISH;
                    case 203736818:
                        if (!str.equals("bring_in")) {
                            return false;
                        }
                        break;
                    case 1069449612:
                        if (!str.equals("mission")) {
                            return false;
                        }
                        break;
                    default:
                        return false;
                }
                return C256741YmL.LIZ.contains(enumC256731YmK2);
            }

            public final List<Object> LIZJ(0yC3 r7, 0yC3 r8, EnumC256731YmK enumC256731YmK, EnumC256731YmK enumC256731YmK2) {
                if (!(r7 instanceof 1FHy) || !(r8 instanceof 1FHy)) {
                    return 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(enumC256731YmK);
                sbLIZ.append('-');
                sbLIZ.append(enumC256731YmK2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                1FHy r72 = (1FHy) r7;
                1FHy r82 = (1FHy) r8;
                String strLIZIZ2 = 0tsA.LIZIZ(r72.LIZIZ, r82.LIZIZ, LJIIIIZZ("mission", enumC256731YmK, enumC256731YmK2));
                if (strLIZIZ2 != null) {
                    arrayList.add(new C256701YmH("mission", strLIZIZ2, strLIZIZ));
                }
                String strLIZ = 0tsA.LIZ(r72.LIZ, r82.LIZ, LJIIIIZZ("bring_in", enumC256731YmK, enumC256731YmK2));
                if (strLIZ != null) {
                    arrayList.add(new C256701YmH("bring_in", strLIZ, strLIZIZ));
                }
                String strLIZIZ3 = 0tsA.LIZIZ(r72.LIZJ, r82.LIZJ, LJIIIIZZ("prop", enumC256731YmK, enumC256731YmK2));
                if (strLIZIZ3 != null) {
                    arrayList.add(new C256701YmH("prop", strLIZIZ3, strLIZIZ));
                }
                String strLIZIZ4 = 0tsA.LIZIZ(r72.LIZLLL, r82.LIZLLL, LJIIIIZZ("all", enumC256731YmK, enumC256731YmK2));
                if (strLIZIZ4 != null) {
                    arrayList.add(new C256701YmH("all", strLIZIZ4, strLIZIZ));
                }
                return arrayList;
            }

            public final /* bridge */ /* synthetic */ 0yC3 LIZLLL() {
                return this.LIZLLL;
            }

            public final 0yC3 LJ(ShortVideoContext shortVideoContext, List list) {
                String str;
                AVChallenge recordChallenge = shortVideoContext.creativeModel.commerceModel.getRecordChallenge();
                if (recordChallenge == null || (str = recordChallenge.challengeName) == null) {
                    str = "";
                }
                Mission mission = shortVideoContext.creativeModel.commerceModel.getMission();
                return new 1FHy(str, 0dqU.LIZ(mission != null ? mission.getChallengeNames() : null), (List) null, (List) null, 12);
            }

            public final 0yC3 LJFF(VideoPublishEditModel videoPublishEditModel, EnumC256731YmK enumC256731YmK) {
                String str;
                if (enumC256731YmK == EnumC256731YmK.BEFORE_REAL_PUBLISH) {
                    04Lo.LIZ().getPublishService().LJIIJ();
                    List listLIZ = 0dqU.LIZ(a.LIZ(videoPublishEditModel) ? videoPublishEditModel.creativeModel.postPageModel.captionModel.markupExtra : videoPublishEditModel.creativeModel.postPageModel.markupExtra);
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
                    Iterator it2 = listLIZ.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((AVTextExtraStruct) it2.next()).hashTagName);
                    }
                    return new 1FHy((String) null, (List) null, (List) null, 0dqU.LIZ(arrayList), 7);
                }
                ArrayList arrayList2 = new ArrayList();
                arrayList2.addAll(videoPublishEditModel.getRecordEffectChallenges());
                AVChallenge recordChallenge = videoPublishEditModel.creativeModel.commerceModel.getRecordChallenge();
                if (recordChallenge == null || (str = recordChallenge.challengeName) == null) {
                    str = "";
                }
                Mission mission = videoPublishEditModel.creativeModel.commerceModel.getMission();
                List listLIZ2 = 0dqU.LIZ(mission != null ? mission.getChallengeNames() : null);
                List listLIZ3 = 0dqU.LIZ(arrayList2);
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLIZ3, 10));
                Iterator it3 = listLIZ3.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((AVChallenge) it3.next()).challengeName);
                }
                return new 1FHy(str, listLIZ2, 0dqU.LIZ(arrayList3), (List) null, 8);
            }

            public final 0yC3 LJII(LinkedHashMap linkedHashMap) {
                String str;
                Object obj = linkedHashMap.get("text_extra");
                if (!(obj instanceof String) || (str = (String) obj) == null) {
                    return this.LIZLLL;
                }
                List listLIZLLL = 03PN.LIZLLL(AVTextExtraStruct[].class, str);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
                Iterator it2 = listLIZLLL.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((AVTextExtraStruct) it2.next()).hashTagName);
                }
                return new 1FHy((String) null, (List) null, (List) null, 0dqU.LIZ(arrayList), 7);
            }
        }, new 0yC4() { // from class: X.1YmI
            public boolean LIZLLL;
            public final 1FHz LJ = new 1FHz((String) null, (String) null, (List) null, (List) null, (List) null, 31);

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static final boolean LJIIIIZZ(java.lang.String r4, X.EnumC256731YmK r5, X.EnumC256731YmK r6) {
                /*
                    int r0 = r4.hashCode()
                    r3 = 1
                    r2 = 0
                    switch(r0) {
                        case -1655966961: goto Lb;
                        case -728339626: goto L20;
                        case 3497: goto L29;
                        case 96673: goto L45;
                        case 3449699: goto L56;
                        default: goto L9;
                    }
                L9:
                    r3 = 0
                La:
                    return r3
                Lb:
                    java.lang.String r0 = "activity"
                    boolean r0 = r4.equals(r0)
                    if (r0 == 0) goto L9
                    java.util.List<X.1YmK> r0 = X.C256741YmL.LIZ
                    boolean r0 = r0.contains(r6)
                    if (r0 == 0) goto L9
                    X.1YmK r0 = X.EnumC256731YmK.ENTER_RECORD
                    if (r6 == r0) goto L9
                    return r3
                L20:
                    java.lang.String r0 = "prop_link"
                    boolean r0 = r4.equals(r0)
                    if (r0 != 0) goto L5f
                    goto L9
                L29:
                    java.lang.String r0 = "mv"
                    boolean r0 = r4.equals(r0)
                    if (r0 == 0) goto L9
                    r0 = 2
                    X.1YmK[] r1 = new X.EnumC256731YmK[r0]
                    X.1YmK r0 = X.EnumC256731YmK.ENTER_PUBLISH
                    r1[r2] = r0
                    X.1YmK r0 = X.EnumC256731YmK.ENTER_EDIT
                    r1[r3] = r0
                    java.util.List r0 = X.0304.LJIIJJI(r1)
                    boolean r3 = r0.contains(r6)
                    return r3
                L45:
                    java.lang.String r0 = "all"
                    boolean r0 = r4.equals(r0)
                    if (r0 == 0) goto L9
                    X.1YmK r0 = X.EnumC256731YmK.REAL_PUBLISH
                    if (r6 != r0) goto L9
                    X.1YmK r0 = X.EnumC256731YmK.BEFORE_REAL_PUBLISH
                    if (r5 != r0) goto L9
                    return r3
                L56:
                    java.lang.String r0 = "prop"
                    boolean r0 = r4.equals(r0)
                    if (r0 != 0) goto L5f
                    goto L9
                L5f:
                    X.1YmK r0 = X.EnumC256731YmK.ENTER_PUBLISH
                    if (r6 == r0) goto La
                    X.1YmK r0 = X.EnumC256731YmK.ENTER_EDIT
                    if (r6 != r0) goto L9
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C256711YmI.LJIIIIZZ(java.lang.String, X.1YmK, X.1YmK):boolean");
            }

            public final List<Object> LIZJ(0yC3 r8, 0yC3 r9, EnumC256731YmK enumC256731YmK, EnumC256731YmK enumC256731YmK2) {
                if (!(r8 instanceof 1FHz) || !(r9 instanceof 1FHz)) {
                    return 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(enumC256731YmK);
                sbLIZ.append('-');
                sbLIZ.append(enumC256731YmK2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                boolean z = enumC256731YmK2 == EnumC256731YmK.REAL_PUBLISH ? true ^ this.LIZLLL : true;
                1FHz r82 = (1FHz) r8;
                1FHz r92 = (1FHz) r9;
                String strLIZIZ2 = 0tsA.LIZIZ(r82.LIZ, r92.LIZ, LJIIIIZZ("prop_link", enumC256731YmK, enumC256731YmK2));
                if (strLIZIZ2 != null) {
                    arrayList.add(new C256671YmE("prop_link", strLIZIZ2, strLIZIZ, z));
                }
                String strLIZIZ3 = 0tsA.LIZIZ(r82.LIZIZ, r92.LIZIZ, LJIIIIZZ("prop", enumC256731YmK, enumC256731YmK2));
                if (strLIZIZ3 != null) {
                    arrayList.add(new C256671YmE("prop", strLIZIZ3, strLIZIZ, z));
                }
                String strLIZ = 0tsA.LIZ(r82.LIZJ, r92.LIZJ, LJIIIIZZ("mv", enumC256731YmK, enumC256731YmK2));
                if (strLIZ != null) {
                    arrayList.add(new C256671YmE("mv", strLIZ, strLIZIZ, z));
                }
                String strLIZ2 = 0tsA.LIZ(r82.LIZLLL, r92.LIZLLL, LJIIIIZZ("activity", enumC256731YmK, enumC256731YmK2));
                if (strLIZ2 != null) {
                    arrayList.add(new C256671YmE("activity", strLIZ2, strLIZIZ, z));
                }
                String strLIZIZ4 = 0tsA.LIZIZ(r82.LJ, r92.LJ, LJIIIIZZ("all", enumC256731YmK, enumC256731YmK2));
                if (strLIZIZ4 != null) {
                    arrayList.add(new C256671YmE("all", strLIZIZ4, strLIZIZ, z));
                }
                return arrayList;
            }

            public final /* bridge */ /* synthetic */ 0yC3 LIZLLL() {
                return this.LJ;
            }

            public final 0yC3 LJ(ShortVideoContext shortVideoContext, List list) {
                String str;
                AutoSelectedAnchorInfos autoSelectedAnchorInfos = shortVideoContext.creativeFlowData.getAutoSelectedAnchorInfos();
                if (autoSelectedAnchorInfos == null || (str = autoSelectedAnchorInfos.anchorShootWay) == null) {
                    str = "";
                }
                return new 1FHz((String) null, str, (List) null, (List) null, (List) null, 23);
            }

            public final 0yC3 LJFF(VideoPublishEditModel videoPublishEditModel, EnumC256731YmK enumC256731YmK) {
                String str;
                String name;
                AVUploadMiscInfoStruct uploadMiscInfoStruct;
                MvModel mvModel;
                String propSource;
                ArrayList<TimeSpeedModelExtension> arrayListDeepCopyFinalVideoList;
                JSONObject jSONObjectOptJSONObject;
                AutoSelectedAnchorInfos autoSelectedAnchorInfos = videoPublishEditModel.getCreativeFlowData().getAutoSelectedAnchorInfos();
                if (autoSelectedAnchorInfos == null || (str = autoSelectedAnchorInfos.anchorShootWay) == null) {
                    str = "";
                }
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                String stickers = videoPublishEditModel.getStickers();
                if (stickers != null && stickers.length() != 0 && (propSource = videoPublishEditModel.getPropSource()) != null && propSource.length() != 0 && (arrayListDeepCopyFinalVideoList = videoPublishEditModel.deepCopyFinalVideoList()) != null) {
                    Iterator<TimeSpeedModelExtension> it2 = arrayListDeepCopyFinalVideoList.iterator();
                    while (it2.hasNext()) {
                        SimpleEffect effectInfo = it2.next().getEffectInfo();
                        if (effectInfo != null) {
                            String extra = effectInfo.getExtra();
                            if (extra != null && extra.length() != 0 && (jSONObjectOptJSONObject = new JSONObject(extra).optJSONObject("linked_anchor")) != null) {
                                arrayList.add(jSONObjectOptJSONObject.optString("keyword"));
                            }
                            if (03Tx.LIZ(effectInfo.getResourceId())) {
                                arrayList2.add(effectInfo.getName());
                            }
                        }
                    }
                }
                if (videoPublishEditModel.isPhotoMvMode() || (uploadMiscInfoStruct = videoPublishEditModel.getUploadMiscInfoStruct()) == null || (mvModel = uploadMiscInfoStruct.mvInfo) == null || (name = mvModel.getName()) == null) {
                    name = "";
                }
                if (enumC256731YmK != EnumC256731YmK.BEFORE_REAL_PUBLISH) {
                    return new 1FHz(name, str, 0dqU.LIZIZ(arrayList), 0dqU.LIZ(0dqU.LIZIZ(arrayList2)), (List) null, 16);
                }
                ArrayList arrayList3 = new ArrayList(03SI.LJLJLLL(0dqU.LIZIZ(arrayList), 0dqU.LIZ(0dqU.LIZIZ(arrayList2))));
                if (name.length() > 0) {
                    arrayList3.add(name);
                }
                return new 1FHz((String) null, (String) null, (List) null, (List) null, arrayList3, 15);
            }

            public final 0yC3 LJII(LinkedHashMap linkedHashMap) {
                String str;
                Object obj = linkedHashMap.get("source_info");
                if (!(obj instanceof String)) {
                    obj = null;
                }
                this.LIZLLL = Intrinsics.LJI(obj, "{\"source_type\":\"vicut\",\"data\":{\"product\":\"tt_template\"}}");
                Object obj2 = linkedHashMap.get("anchors");
                if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                    return this.LJ;
                }
                List listLIZLLL = 03PN.LIZLLL(CreateAnchorInfo[].class, str);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
                Iterator it2 = listLIZLLL.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((CreateAnchorInfo) it2.next()).getKeyword());
                }
                return new 1FHz((String) null, (String) null, (List) null, (List) null, 0dqU.LIZ(arrayList), 15);
            }
        }, new 0yC0()}));
        ((ArrayList) aVar.LIZ.LIZIZ).addAll(0304.LJIIJJI(new 0yKp[]{new 0yKp() { // from class: X.1YmG
            public final void LIZ(List<Object> list, Context context, Object obj) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 instanceof C256701YmH) {
                        arrayList.add(obj2);
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS237S0000000_43_I1.get$arr$(4), 30);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((C256701YmH) it2.next()).LIZIZ);
                }
                String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                C256701YmH c256701YmH = (C256701YmH) 03SI.LJJLIIIIJ(arrayList);
                0b4T.LIZ("commercial_hashtag_lost", 02y9.LJIIJJI(new Pair[]{new Pair("hashtag_type", strLJJLIIIJLJLI), new Pair("hashtag_name", strLJJLIIIJLJLI2), new Pair("error_stage", c256701YmH != null ? c256701YmH.LIZJ : null), new Pair("creation_id", 0tsA.LIZJ(obj)), new Pair("shoot_way", 0tsA.LJI(obj, (String) null)), new Pair("enter_from", 0tsA.LIZLLL(obj)), new Pair("enter_method", 0tsA.LJ(obj))}));
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (((C256701YmH) next).LIZLLL) {
                        arrayList3.add(next);
                    }
                }
                if (!arrayList3.isEmpty()) {
                    0oYz.LIZ(context, "hashtag", 03SI.LJJLIIIJLJLI(arrayList3, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS237S0000000_43_I1.get$arr$(13), 30));
                }
            }
        }, new 0yKp() { // from class: X.1YmF
            public final void LIZ(List<Object> list, Context context, Object obj) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 instanceof C256671YmE) {
                        arrayList.add(obj2);
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS237S0000000_43_I1.get$arr$(3), 30);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((C256671YmE) it2.next()).LIZIZ);
                }
                String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                C256671YmE c256671YmE = (C256671YmE) 03SI.LJJLIIIIJ(arrayList);
                0b4T.LIZ("video_anchor_lost", 02y9.LJIIJJI(new Pair[]{new Pair("anchor_type", strLJJLIIIJLJLI), new Pair("anchor_info", strLJJLIIIJLJLI2), new Pair("error_stage", c256671YmE != null ? c256671YmE.LIZJ : null), new Pair("creation_id", 0tsA.LIZJ(obj)), new Pair("shoot_way", 0tsA.LJI(obj, (String) null)), new Pair("enter_from", 0tsA.LIZLLL(obj)), new Pair("enter_method", 0tsA.LJ(obj))}));
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (((C256671YmE) next).LIZLLL) {
                        arrayList3.add(next);
                    }
                }
                if (!arrayList3.isEmpty()) {
                    0oYz.LIZ(context, "anchor", 03SI.LJJLIIIJLJLI(arrayList3, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS237S0000000_43_I1.get$arr$(12), 30));
                }
            }
        }, new 0yKo()}));
    }

    public final void LIZ(String str) {
        C1XrU c1XrU = this.LIZ;
        if (str == null) {
            c1XrU.getClass();
            return;
        }
        08ML r2 = 03D3.LJJJJL(c1XrU.LIZ);
        ExecutorService executorService = c1XrU.LIZJ;
        03wu r0 = 03wg.LIZ;
        r2.LJLILLLLZI(new 05st(executorService)).LJLI(new AfS29S1000000_43_I1(str, 1), 03C9.LIZLLL);
    }

    public final <T> void LIZIZ(String str, 0yC6<T> r7, Context context) {
        C1XrU c1XrU = this.LIZ;
        c1XrU.getClass();
        07lW r2 = 03D3.LJJJLL(new C237421XwH(str, r7, context));
        ExecutorService executorService = c1XrU.LIZJ;
        03wu r0 = 03wg.LIZ;
        r2.LJJLIIIJ(new 05st(executorService)).LJLI(new AfS152S0100000_43_I1(c1XrU, 27), new AfS131S0100000_22_I1(context, 90));
    }
}
