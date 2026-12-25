package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1MWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MWM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(JSONObject jSONObject, Bundle bundle) throws JSONException {
        if (bundle.containsKey("cmt_poll_id")) {
            try {
                jSONObject.put("cmt_poll_id", bundle.getLong("cmt_poll_id"));
                jSONObject.put("is_cmt_poll_card_show", bundle.getInt("is_cmt_poll_card_show"));
                jSONObject.put("cmt_poll_card_show_option", bundle.getString("cmt_poll_card_show_option"));
            } catch (JSONException unused) {
            }
        }
    }

    public static boolean LIZIZ(String str) {
        return Intrinsics.LJI("homepage_familiar", str);
    }

    public static boolean LIZJ(String str) {
        return 03BU.LJJJIL(str, new String[]{"homepage_hot", "homepage_follow", "homepage_fresh", "hot_search_video_board", "personal_homepage", "single_song", "prop_page", "others_homepage", "homepage_nearby"}) >= 0;
    }

    public static Map LIZLLL(SharePackage sharePackage) {
        Bundle bundle = ((BaseSharePackage) sharePackage).extras;
        04ex r2 = new 04ex();
        String string = bundle.getString("playable_post_id");
        if (string != null) {
            r2.put("playable_post_id", string);
        }
        String string2 = bundle.getString("playable_version_id");
        if (string2 != null) {
            r2.put("playable_version_id", string2);
        }
        String string3 = bundle.getString("is_playable_interaction");
        if (string3 != null) {
            r2.put("is_playable_interaction", string3);
            if (bundle.containsKey("aweme_type")) {
                r2.put("aweme_type", Integer.valueOf(bundle.getInt("aweme_type")));
            }
        }
        return 02y8.LIZIZ(r2);
    }

    public static void LJ(SharePackage sharePackage, JSONObject jSONObject) throws JSONException {
        for (Map.Entry entry : LIZLLL(sharePackage).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        String string = ((BaseSharePackage) sharePackage).extras.getString("social_publish_type");
        if (string != null) {
            jSONObject.put("social_publish_type", string);
        }
    }

    public static void LJFF(SharePackage sharePackage, String str, List list, long j, 09tD r16, int i) {
        Bundle bundle;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1MWN(sharePackage, str, list, j, i, 0AkU.LIZIZ(C06DR.LIZ.LJIJJ(sharePackage), "share_video_to_chat", (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null) ? null : bundle.getString("enter_from"), (0GX1) null), r16, null), 3);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(93:8|9|(1:11)(3:897|14|(1:16))|(4:895|17|(9:19|(1:21)(1:22)|23|(1:25)(1:26)|27|(2:29|31)(1:30)|877|32|(3:34|(1:36)(1:37)|38))|39)|859|46|47|(49:853|49|52|857|53|855|54|(1:59)(1:58)|873|60|871|61|(2:851|63)|64|(1:66)|67|867|68|(2:70|71)|72|(1:76)|79|(3:869|81|(1:83))|865|84|(1:86)|89|(2:861|91)|883|92|(1:99)|100|(3:103|(1:(2:106|(1:108)(1:111))(1:109))(1:110)|112)|113|(4:(1:116)(1:117)|118|(1:120)(1:121)|122)|123|(1:128)|129|(1:133)|134|(3:136|(1:141)(1:140)|142)|143|(1:151)|152|(1:156)|157|(1:161)|164|(19:893|166|(1:171)(1:170)|172|881|173|(1:175)|178|179|180|(1:182)(2:183|(1:185)(2:204|(1:206)(3:207|208|(2:214|(1:216)(2:217|(1:219)(2:220|(1:222)(2:223|(1:225)(2:226|(1:228)(2:229|(1:231)(2:232|(1:234)(2:235|(1:237)(2:238|(1:240)(2:241|(1:243)(2:244|(1:246)(2:247|(1:249)(2:250|(1:252)(2:253|(1:255)(1:256)))))))))))))))(1:213))))|186|(1:192)|193|(1:195)|196|(1:200)|201|(25:203|848|257|(3:259|842|260)|879|263|(1:265)|266|(4:268|(3:863|270|272)|273|(3:281|(1:283)|284))|285|(1:287)|288|(1:290)|291|(1:293)|294|(1:296)|297|(1:299)|300|(1:302)|303|(1:305)|306|(23:310|(1:312)|315|(1:317)(1:318)|319|875|320|(1:322)|899|323|(1:325)|326|(1:328)|329|(1:331)|332|891|333|887|334|885|335|(35:838|337|911|338|915|341|(1:343)(1:344)|345|909|346|(1:348)|351|905|352|353|(4:355|907|356|(5:846|358|903|361|(5:913|363|366|850|367)(3:366|850|367))(3:903|361|(0)(0)))(2:901|374)|375|844|376|377|(2:386|(2:391|(2:396|(1:398))(1:395))(1:390))(1:385)|840|401|(1:403)|404|(1:406)(1:415)|407|(1:409)|410|(2:414|416)|417|(1:419)|420|(1:422)(1:423)|424)(17:915|341|(0)(0)|345|909|346|(0)|351|905|352|353|(0)(0)|375|844|376|377|(5:379|381|383|386|(3:388|391|(17:393|396|(0)|840|401|(0)|404|(0)(0)|407|(0)|410|(3:412|414|416)|417|(0)|420|(0)(0)|424)(0))(0))(0)))(10:329|(0)|332|891|333|887|334|885|335|(0)(0)))(21:879|263|(0)|266|(0)|285|(0)|288|(0)|291|(0)|294|(0)|297|(0)|300|(0)|303|(0)|306|(24:308|310|(0)|315|(0)(0)|319|875|320|(0)|899|323|(0)|326|(0)|329|(0)|332|891|333|887|334|885|335|(0)(0))(0)))(11:179|180|(0)(0)|186|(3:188|190|192)|193|(0)|196|(2:198|200)|201|(0)(0)))(6:52|857|53|855|54|(43:56|59|873|60|871|61|(0)|64|(0)|67|867|68|(0)|72|(2:74|76)|79|(0)|865|84|(0)|89|(0)|883|92|(3:94|97|99)|100|(3:103|(0)(0)|112)|113|(0)|123|(2:125|128)|129|(2:131|133)|134|(0)|143|(4:145|147|149|151)|152|(2:154|156)|157|(2:159|161)|164|(0)(0))(0))|469|(1:471)|472|(21:474|(1:476)(1:483)|477|(3:479|(2:482|480)|917)|484|(1:486)(1:493)|487|(3:489|(2:492|490)|918)|494|(2:497|495)|919|498|(2:501|499)|920|502|(1:504)(1:575)|505|(1:507)|508|(1:510)|511)|512|(1:514)|515|(1:517)|518|(1:520)|521|(1:574)(1:527)|528|(2:(1:534)|535)|(75:537|(1:539)|540|(11:542|(1:546)|547|(1:549)|550|(1:554)|555|(1:557)|558|(1:577)(4:562|(4:565|(1:926)(3:923|569|927)|924|563)|921|576)|578)|579|889|580|(1:586)|587|588|(1:605)(2:591|(2:593|(1:595))(2:596|(2:598|(3:600|(1:602)(1:604)|603))))|606|(2:801|(1:803))(1:612)|613|(61:615|(1:617)|618|(1:620)(57:(1:798)|622|(1:624)|625|(1:627)(1:796)|628|(1:630)(1:795)|631|(1:633)|634|(1:636)|637|(1:639)|640|(1:642)(1:794)|643|(1:645)(1:793)|646|(1:648)|649|(1:651)|652|(30:654|(1:656)(1:792)|657|(1:659)|660|(1:662)|663|(1:665)|666|(1:668)|669|(1:671)|672|(1:674)|675|(1:677)|678|(1:680)|681|(1:683)|684|(1:686)|687|(16:689|(1:693)|694|(1:698)|699|(1:703)|704|(1:708)|709|(1:713)|714|(1:718)|719|(1:723)|724|(1:728))|729|(1:733)|734|(1:738)|739|(1:741))|742|(1:744)(1:791)|745|(1:747)(1:790)|748|(1:789)(1:752)|753|(3:761|(1:763)(1:788)|764)|765|(1:767)(1:787)|768|(3:772|(1:774)(1:786)|775)|776|(1:778)(1:785)|779|(3:781|(2:784|782)|928)|(1:807)|808|(1:810)(1:829)|811|(1:813)(1:828)|814|(1:819)|820|(1:822)(1:827)|823|(2:826|824)|929|830|(1:832)|833|(1:835)|836|837)|621|622|(0)|625|(0)(0)|628|(0)(0)|631|(0)|634|(0)|637|(0)|640|(0)(0)|643|(0)(0)|646|(0)|649|(0)|652|(0)|742|(0)(0)|745|(0)(0)|748|(2:750|789)(0)|753|(6:755|757|759|761|(0)(0)|764)|765|(0)(0)|768|(4:770|772|(0)(0)|775)|776|(0)(0)|779|(0)|(2:805|807)|808|(0)(0)|811|(0)(0)|814|(2:817|819)|820|(0)(0)|823|(1:824)|929|830|(0)|833|(0)|836|837)(1:799)|800|618|(0)(0)|621|622|(0)|625|(0)(0)|628|(0)(0)|631|(0)|634|(0)|637|(0)|640|(0)(0)|643|(0)(0)|646|(0)|649|(0)|652|(0)|742|(0)(0)|745|(0)(0)|748|(0)(0)|753|(0)|765|(0)(0)|768|(0)|776|(0)(0)|779|(0)|(0)|808|(0)(0)|811|(0)(0)|814|(0)|820|(0)(0)|823|(1:824)|929|830|(0)|833|(0)|836|837)(1:570)|571|540|(0)|579|889|580|(6:582|586|587|588|(0)(0)|606)(0)|(3:610|801|(0))(0)|613|(0)(0)|800|618|(0)(0)|621|622|(0)|625|(0)(0)|628|(0)(0)|631|(0)|634|(0)|637|(0)|640|(0)(0)|643|(0)(0)|646|(0)|649|(0)|652|(0)|742|(0)(0)|745|(0)(0)|748|(0)(0)|753|(0)|765|(0)(0)|768|(0)|776|(0)(0)|779|(0)|(0)|808|(0)(0)|811|(0)(0)|814|(0)|820|(0)(0)|823|(1:824)|929|830|(0)|833|(0)|836|837) */
    /* JADX WARN: Code restructure failed: missing block: B:607:0x0c95, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:608:0x0c96, code lost:
    
        r8.toString();
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0285 A[Catch: JSONException -> 0x02f0, TRY_ENTER, TryCatch #12 {JSONException -> 0x02f0, blocks: (B:91:0x01f8, B:94:0x020b, B:97:0x0213, B:99:0x0219, B:112:0x0239, B:122:0x0252, B:125:0x025d, B:128:0x0265, B:131:0x0272, B:133:0x0278, B:136:0x0285, B:138:0x0293, B:142:0x02a0, B:145:0x02ae, B:147:0x02b4, B:149:0x02be, B:151:0x02c4, B:154:0x02d1, B:156:0x02d7, B:159:0x02e4, B:161:0x02ea), top: B:861:0x01f8 }] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0369 A[Catch: JSONException -> 0x08de, TRY_LEAVE, TryCatch #22 {JSONException -> 0x08de, blocks: (B:173:0x032d, B:178:0x0359, B:179:0x0369, B:182:0x0373, B:186:0x0384, B:188:0x0388, B:190:0x0390, B:192:0x0396, B:193:0x039b, B:195:0x03a3, B:196:0x03a8, B:198:0x03ba, B:200:0x03c0, B:201:0x03ca, B:183:0x0377, B:185:0x037f, B:204:0x03de, B:206:0x03e6, B:207:0x03ec, B:210:0x03f6, B:211:0x03fa, B:213:0x0400, B:214:0x0404, B:216:0x040c, B:217:0x0413, B:219:0x0419, B:220:0x041e, B:222:0x0426, B:223:0x042d, B:225:0x0435, B:226:0x043c, B:228:0x0444, B:229:0x044b, B:231:0x0453, B:232:0x045a, B:234:0x0462, B:235:0x0469, B:237:0x0471, B:238:0x0478, B:240:0x0480, B:241:0x0487, B:243:0x048f, B:244:0x0496, B:246:0x049e, B:247:0x04a5, B:249:0x04ad, B:250:0x04b4, B:252:0x04bc, B:253:0x04c3, B:255:0x04cb, B:256:0x04d2), top: B:881:0x032d }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0373 A[Catch: JSONException -> 0x08de, TRY_ENTER, TryCatch #22 {JSONException -> 0x08de, blocks: (B:173:0x032d, B:178:0x0359, B:179:0x0369, B:182:0x0373, B:186:0x0384, B:188:0x0388, B:190:0x0390, B:192:0x0396, B:193:0x039b, B:195:0x03a3, B:196:0x03a8, B:198:0x03ba, B:200:0x03c0, B:201:0x03ca, B:183:0x0377, B:185:0x037f, B:204:0x03de, B:206:0x03e6, B:207:0x03ec, B:210:0x03f6, B:211:0x03fa, B:213:0x0400, B:214:0x0404, B:216:0x040c, B:217:0x0413, B:219:0x0419, B:220:0x041e, B:222:0x0426, B:223:0x042d, B:225:0x0435, B:226:0x043c, B:228:0x0444, B:229:0x044b, B:231:0x0453, B:232:0x045a, B:234:0x0462, B:235:0x0469, B:237:0x0471, B:238:0x0478, B:240:0x0480, B:241:0x0487, B:243:0x048f, B:244:0x0496, B:246:0x049e, B:247:0x04a5, B:249:0x04ad, B:250:0x04b4, B:252:0x04bc, B:253:0x04c3, B:255:0x04cb, B:256:0x04d2), top: B:881:0x032d }] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0377 A[Catch: JSONException -> 0x08de, TryCatch #22 {JSONException -> 0x08de, blocks: (B:173:0x032d, B:178:0x0359, B:179:0x0369, B:182:0x0373, B:186:0x0384, B:188:0x0388, B:190:0x0390, B:192:0x0396, B:193:0x039b, B:195:0x03a3, B:196:0x03a8, B:198:0x03ba, B:200:0x03c0, B:201:0x03ca, B:183:0x0377, B:185:0x037f, B:204:0x03de, B:206:0x03e6, B:207:0x03ec, B:210:0x03f6, B:211:0x03fa, B:213:0x0400, B:214:0x0404, B:216:0x040c, B:217:0x0413, B:219:0x0419, B:220:0x041e, B:222:0x0426, B:223:0x042d, B:225:0x0435, B:226:0x043c, B:228:0x0444, B:229:0x044b, B:231:0x0453, B:232:0x045a, B:234:0x0462, B:235:0x0469, B:237:0x0471, B:238:0x0478, B:240:0x0480, B:241:0x0487, B:243:0x048f, B:244:0x0496, B:246:0x049e, B:247:0x04a5, B:249:0x04ad, B:250:0x04b4, B:252:0x04bc, B:253:0x04c3, B:255:0x04cb, B:256:0x04d2), top: B:881:0x032d }] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03a3 A[Catch: JSONException -> 0x08de, TryCatch #22 {JSONException -> 0x08de, blocks: (B:173:0x032d, B:178:0x0359, B:179:0x0369, B:182:0x0373, B:186:0x0384, B:188:0x0388, B:190:0x0390, B:192:0x0396, B:193:0x039b, B:195:0x03a3, B:196:0x03a8, B:198:0x03ba, B:200:0x03c0, B:201:0x03ca, B:183:0x0377, B:185:0x037f, B:204:0x03de, B:206:0x03e6, B:207:0x03ec, B:210:0x03f6, B:211:0x03fa, B:213:0x0400, B:214:0x0404, B:216:0x040c, B:217:0x0413, B:219:0x0419, B:220:0x041e, B:222:0x0426, B:223:0x042d, B:225:0x0435, B:226:0x043c, B:228:0x0444, B:229:0x044b, B:231:0x0453, B:232:0x045a, B:234:0x0462, B:235:0x0469, B:237:0x0471, B:238:0x0478, B:240:0x0480, B:241:0x0487, B:243:0x048f, B:244:0x0496, B:246:0x049e, B:247:0x04a5, B:249:0x04ad, B:250:0x04b4, B:252:0x04bc, B:253:0x04c3, B:255:0x04cb, B:256:0x04d2), top: B:881:0x032d }] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04fa A[Catch: JSONException -> 0x0647, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x0647, blocks: (B:260:0x04e1, B:265:0x04fa, B:268:0x0534, B:272:0x0551, B:273:0x0556, B:275:0x055e, B:277:0x0564, B:279:0x056e, B:281:0x057a, B:284:0x058a, B:287:0x05a4, B:290:0x05b5, B:293:0x05c6, B:296:0x05d7, B:299:0x05e8, B:302:0x05f9, B:305:0x060a, B:308:0x0617, B:312:0x0636), top: B:842:0x04e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0534 A[Catch: JSONException -> 0x0647, TRY_ENTER, TryCatch #2 {JSONException -> 0x0647, blocks: (B:260:0x04e1, B:265:0x04fa, B:268:0x0534, B:272:0x0551, B:273:0x0556, B:275:0x055e, B:277:0x0564, B:279:0x056e, B:281:0x057a, B:284:0x058a, B:287:0x05a4, B:290:0x05b5, B:293:0x05c6, B:296:0x05d7, B:299:0x05e8, B:302:0x05f9, B:305:0x060a, B:308:0x0617, B:312:0x0636), top: B:842:0x04e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:287:0x05a4 A[Catch: JSONException -> 0x0647, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x0647, blocks: (B:260:0x04e1, B:265:0x04fa, B:268:0x0534, B:272:0x0551, B:273:0x0556, B:275:0x055e, B:277:0x0564, B:279:0x056e, B:281:0x057a, B:284:0x058a, B:287:0x05a4, B:290:0x05b5, B:293:0x05c6, B:296:0x05d7, B:299:0x05e8, B:302:0x05f9, B:305:0x060a, B:308:0x0617, B:312:0x0636), top: B:842:0x04e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:290:0x05b5 A[Catch: JSONException -> 0x0647, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x0647, blocks: (B:260:0x04e1, B:265:0x04fa, B:268:0x0534, B:272:0x0551, B:273:0x0556, B:275:0x055e, B:277:0x0564, B:279:0x056e, B:281:0x057a, B:284:0x058a, B:287:0x05a4, B:290:0x05b5, B:293:0x05c6, B:296:0x05d7, B:299:0x05e8, B:302:0x05f9, B:305:0x060a, B:308:0x0617, B:312:0x0636), top: B:842:0x04e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x05c6 A[Catch: JSONException -> 0x0647, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x0647, blocks: (B:260:0x04e1, B:265:0x04fa, B:268:0x0534, B:272:0x0551, B:273:0x0556, B:275:0x055e, B:277:0x0564, B:279:0x056e, B:281:0x057a, B:284:0x058a, B:287:0x05a4, B:290:0x05b5, B:293:0x05c6, B:296:0x05d7, B:299:0x05e8, B:302:0x05f9, B:305:0x060a, B:308:0x0617, B:312:0x0636), top: B:842:0x04e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:296:0x05d7 A[Catch: JSONException -> 0x0647, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x0647, blocks: (B:260:0x04e1, B:265:0x04fa, B:268:0x0534, B:272:0x0551, B:273:0x0556, B:275:0x055e, B:277:0x0564, B:279:0x056e, B:281:0x057a, B:284:0x058a, B:287:0x05a4, B:290:0x05b5, B:293:0x05c6, B:296:0x05d7, B:299:0x05e8, B:302:0x05f9, B:305:0x060a, B:308:0x0617, B:312:0x0636), top: B:842:0x04e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:299:0x05e8 A[Catch: JSONException -> 0x0647, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x0647, blocks: (B:260:0x04e1, B:265:0x04fa, B:268:0x0534, B:272:0x0551, B:273:0x0556, B:275:0x055e, B:277:0x0564, B:279:0x056e, B:281:0x057a, B:284:0x058a, B:287:0x05a4, B:290:0x05b5, B:293:0x05c6, B:296:0x05d7, B:299:0x05e8, B:302:0x05f9, B:305:0x060a, B:308:0x0617, B:312:0x0636), top: B:842:0x04e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:302:0x05f9 A[Catch: JSONException -> 0x0647, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x0647, blocks: (B:260:0x04e1, B:265:0x04fa, B:268:0x0534, B:272:0x0551, B:273:0x0556, B:275:0x055e, B:277:0x0564, B:279:0x056e, B:281:0x057a, B:284:0x058a, B:287:0x05a4, B:290:0x05b5, B:293:0x05c6, B:296:0x05d7, B:299:0x05e8, B:302:0x05f9, B:305:0x060a, B:308:0x0617, B:312:0x0636), top: B:842:0x04e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:305:0x060a A[Catch: JSONException -> 0x0647, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x0647, blocks: (B:260:0x04e1, B:265:0x04fa, B:268:0x0534, B:272:0x0551, B:273:0x0556, B:275:0x055e, B:277:0x0564, B:279:0x056e, B:281:0x057a, B:284:0x058a, B:287:0x05a4, B:290:0x05b5, B:293:0x05c6, B:296:0x05d7, B:299:0x05e8, B:302:0x05f9, B:305:0x060a, B:308:0x0617, B:312:0x0636), top: B:842:0x04e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x061f A[Catch: JSONException -> 0x08dc, TRY_ENTER, TryCatch #21 {JSONException -> 0x08dc, blocks: (B:263:0x04f4, B:266:0x052e, B:285:0x058d, B:288:0x05a9, B:291:0x05ba, B:294:0x05cb, B:297:0x05dc, B:300:0x05ed, B:303:0x05fe, B:306:0x060f, B:310:0x061f, B:315:0x064a, B:319:0x0659), top: B:879:0x04f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0636 A[Catch: JSONException -> 0x0647, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x0647, blocks: (B:260:0x04e1, B:265:0x04fa, B:268:0x0534, B:272:0x0551, B:273:0x0556, B:275:0x055e, B:277:0x0564, B:279:0x056e, B:281:0x057a, B:284:0x058a, B:287:0x05a4, B:290:0x05b5, B:293:0x05c6, B:296:0x05d7, B:299:0x05e8, B:302:0x05f9, B:305:0x060a, B:308:0x0617, B:312:0x0636), top: B:842:0x04e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0654  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0668 A[Catch: JSONException -> 0x08da, TRY_LEAVE, TryCatch #19 {JSONException -> 0x08da, blocks: (B:320:0x065c, B:322:0x0668), top: B:875:0x065c }] */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0679 A[Catch: JSONException -> 0x08d8, TryCatch #31 {JSONException -> 0x08d8, blocks: (B:329:0x068f, B:332:0x06a3, B:323:0x066d, B:325:0x0679, B:326:0x067e, B:328:0x068a), top: B:899:0x066d }] */
    /* JADX WARN: Removed duplicated region for block: B:328:0x068a A[Catch: JSONException -> 0x08d8, TryCatch #31 {JSONException -> 0x08d8, blocks: (B:329:0x068f, B:332:0x06a3, B:323:0x066d, B:325:0x0679, B:326:0x067e, B:328:0x068a), top: B:899:0x066d }] */
    /* JADX WARN: Removed duplicated region for block: B:331:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x06e8  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x06eb  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0703 A[Catch: JSONException -> 0x070f, TRY_ENTER, TRY_LEAVE, TryCatch #37 {JSONException -> 0x070f, blocks: (B:338:0x06bd, B:348:0x0703), top: B:911:0x06bd }] */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0753 A[Catch: JSONException -> 0x078b, TRY_ENTER, TRY_LEAVE, TryCatch #33 {JSONException -> 0x078b, blocks: (B:361:0x073c, B:366:0x0753), top: B:903:0x073c }] */
    /* JADX WARN: Removed duplicated region for block: B:386:0x07e1 A[Catch: JSONException -> 0x08ca, TRY_ENTER, TryCatch #32 {JSONException -> 0x08ca, blocks: (B:375:0x07a2, B:386:0x07e1, B:391:0x07fa, B:396:0x0813, B:374:0x0794), top: B:901:0x0794 }] */
    /* JADX WARN: Removed duplicated region for block: B:391:0x07fa A[Catch: JSONException -> 0x08ca, TRY_ENTER, TryCatch #32 {JSONException -> 0x08ca, blocks: (B:375:0x07a2, B:386:0x07e1, B:391:0x07fa, B:396:0x0813, B:374:0x0794), top: B:901:0x0794 }] */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0813 A[Catch: JSONException -> 0x08ca, TRY_ENTER, TryCatch #32 {JSONException -> 0x08ca, blocks: (B:375:0x07a2, B:386:0x07e1, B:391:0x07fa, B:396:0x0813, B:374:0x0794), top: B:901:0x0794 }] */
    /* JADX WARN: Removed duplicated region for block: B:398:0x081b A[Catch: JSONException -> 0x0833, TRY_ENTER, TRY_LEAVE, TryCatch #6 {JSONException -> 0x0833, blocks: (B:367:0x075a, B:379:0x07c0, B:381:0x07c8, B:383:0x07d0, B:385:0x07d8, B:388:0x07e7, B:390:0x07ef, B:393:0x0800, B:395:0x0808, B:398:0x081b), top: B:850:0x075a }] */
    /* JADX WARN: Removed duplicated region for block: B:403:0x083e A[Catch: JSONException -> 0x08c6, TryCatch #1 {JSONException -> 0x08c6, blocks: (B:401:0x0836, B:403:0x083e, B:404:0x084b, B:406:0x0855, B:407:0x085d, B:409:0x0866, B:410:0x087f, B:412:0x0887, B:417:0x0893, B:420:0x08b1, B:424:0x08c2), top: B:840:0x0836 }] */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0855 A[Catch: JSONException -> 0x08c6, TryCatch #1 {JSONException -> 0x08c6, blocks: (B:401:0x0836, B:403:0x083e, B:404:0x084b, B:406:0x0855, B:407:0x085d, B:409:0x0866, B:410:0x087f, B:412:0x0887, B:417:0x0893, B:420:0x08b1, B:424:0x08c2), top: B:840:0x0836 }] */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0866 A[Catch: JSONException -> 0x08c6, TryCatch #1 {JSONException -> 0x08c6, blocks: (B:401:0x0836, B:403:0x083e, B:404:0x084b, B:406:0x0855, B:407:0x085d, B:409:0x0866, B:410:0x087f, B:412:0x0887, B:417:0x0893, B:420:0x08b1, B:424:0x08c2), top: B:840:0x0836 }] */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0890  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x08b0  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x08bf  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x08c1  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x0902  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x090b  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0a78  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x0a9b  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0aa6  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0ab5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f9 A[Catch: JSONException -> 0x08ee, TRY_ENTER, TRY_LEAVE, TryCatch #11 {JSONException -> 0x08ee, blocks: (B:46:0x00de, B:52:0x00f9), top: B:859:0x00de }] */
    /* JADX WARN: Removed duplicated region for block: B:530:0x0acb  */
    /* JADX WARN: Removed duplicated region for block: B:537:0x0ae1  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x0af3  */
    /* JADX WARN: Removed duplicated region for block: B:570:0x0b84  */
    /* JADX WARN: Removed duplicated region for block: B:572:0x0b8b  */
    /* JADX WARN: Removed duplicated region for block: B:582:0x0bca A[Catch: JSONException -> 0x0c95, TryCatch #26 {JSONException -> 0x0c95, blocks: (B:580:0x0bbf, B:582:0x0bca, B:584:0x0bd0, B:587:0x0bd5, B:591:0x0be0, B:593:0x0be4, B:595:0x0bfe, B:606:0x0c7f, B:596:0x0c1d, B:598:0x0c21, B:600:0x0c4d, B:602:0x0c58, B:603:0x0c6e, B:605:0x0c74), top: B:889:0x0bbf }] */
    /* JADX WARN: Removed duplicated region for block: B:586:0x0bd4  */
    /* JADX WARN: Removed duplicated region for block: B:591:0x0be0 A[Catch: JSONException -> 0x0c95, TRY_ENTER, TryCatch #26 {JSONException -> 0x0c95, blocks: (B:580:0x0bbf, B:582:0x0bca, B:584:0x0bd0, B:587:0x0bd5, B:591:0x0be0, B:593:0x0be4, B:595:0x0bfe, B:606:0x0c7f, B:596:0x0c1d, B:598:0x0c21, B:600:0x0c4d, B:602:0x0c58, B:603:0x0c6e, B:605:0x0c74), top: B:889:0x0bbf }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:605:0x0c74 A[Catch: JSONException -> 0x0c95, TryCatch #26 {JSONException -> 0x0c95, blocks: (B:580:0x0bbf, B:582:0x0bca, B:584:0x0bd0, B:587:0x0bd5, B:591:0x0be0, B:593:0x0be4, B:595:0x0bfe, B:606:0x0c7f, B:596:0x0c1d, B:598:0x0c21, B:600:0x0c4d, B:602:0x0c58, B:603:0x0c6e, B:605:0x0c74), top: B:889:0x0bbf }] */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0c9b  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x0cb8  */
    /* JADX WARN: Removed duplicated region for block: B:620:0x0cc6  */
    /* JADX WARN: Removed duplicated region for block: B:624:0x0cd5  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0ce7  */
    /* JADX WARN: Removed duplicated region for block: B:630:0x0d04  */
    /* JADX WARN: Removed duplicated region for block: B:633:0x0d1a  */
    /* JADX WARN: Removed duplicated region for block: B:636:0x0d30  */
    /* JADX WARN: Removed duplicated region for block: B:639:0x0d37  */
    /* JADX WARN: Removed duplicated region for block: B:642:0x0d52  */
    /* JADX WARN: Removed duplicated region for block: B:645:0x0d69  */
    /* JADX WARN: Removed duplicated region for block: B:648:0x0d7f  */
    /* JADX WARN: Removed duplicated region for block: B:651:0x0d90  */
    /* JADX WARN: Removed duplicated region for block: B:654:0x0d9b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0137 A[Catch: JSONException -> 0x01b6, TRY_ENTER, TRY_LEAVE, TryCatch #7 {JSONException -> 0x01b6, blocks: (B:63:0x012e, B:66:0x0137, B:71:0x019b, B:74:0x01aa, B:76:0x01b0), top: B:851:0x012e }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:744:0x0efd  */
    /* JADX WARN: Removed duplicated region for block: B:747:0x0f15  */
    /* JADX WARN: Removed duplicated region for block: B:750:0x0f1f  */
    /* JADX WARN: Removed duplicated region for block: B:755:0x0f34  */
    /* JADX WARN: Removed duplicated region for block: B:763:0x0f4e  */
    /* JADX WARN: Removed duplicated region for block: B:767:0x0f5b  */
    /* JADX WARN: Removed duplicated region for block: B:770:0x0f69  */
    /* JADX WARN: Removed duplicated region for block: B:774:0x0f75  */
    /* JADX WARN: Removed duplicated region for block: B:778:0x0f91  */
    /* JADX WARN: Removed duplicated region for block: B:781:0x0f9f  */
    /* JADX WARN: Removed duplicated region for block: B:785:0x0fc1  */
    /* JADX WARN: Removed duplicated region for block: B:786:0x0fc3  */
    /* JADX WARN: Removed duplicated region for block: B:787:0x0fc5  */
    /* JADX WARN: Removed duplicated region for block: B:788:0x0fc7  */
    /* JADX WARN: Removed duplicated region for block: B:789:0x0fc9  */
    /* JADX WARN: Removed duplicated region for block: B:790:0x0fcc  */
    /* JADX WARN: Removed duplicated region for block: B:791:0x0fcf  */
    /* JADX WARN: Removed duplicated region for block: B:793:0x0fd5  */
    /* JADX WARN: Removed duplicated region for block: B:794:0x0fd8  */
    /* JADX WARN: Removed duplicated region for block: B:795:0x0fdb  */
    /* JADX WARN: Removed duplicated region for block: B:796:0x0fde  */
    /* JADX WARN: Removed duplicated region for block: B:797:0x0fe1  */
    /* JADX WARN: Removed duplicated region for block: B:799:0x0fe6  */
    /* JADX WARN: Removed duplicated region for block: B:801:0x0fea  */
    /* JADX WARN: Removed duplicated region for block: B:803:0x0ff6  */
    /* JADX WARN: Removed duplicated region for block: B:805:0x0ffd  */
    /* JADX WARN: Removed duplicated region for block: B:810:0x1019  */
    /* JADX WARN: Removed duplicated region for block: B:813:0x1029  */
    /* JADX WARN: Removed duplicated region for block: B:816:0x1035 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:822:0x1046  */
    /* JADX WARN: Removed duplicated region for block: B:826:0x105f A[LOOP:6: B:824:0x1059->B:826:0x105f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:827:0x1073  */
    /* JADX WARN: Removed duplicated region for block: B:828:0x1075  */
    /* JADX WARN: Removed duplicated region for block: B:829:0x1077  */
    /* JADX WARN: Removed duplicated region for block: B:832:0x108a  */
    /* JADX WARN: Removed duplicated region for block: B:835:0x10a6  */
    /* JADX WARN: Removed duplicated region for block: B:838:0x06b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:851:0x012e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:853:0x00ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:861:0x01f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:869:0x01bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01e1 A[Catch: JSONException -> 0x01e5, TRY_ENTER, TRY_LEAVE, TryCatch #16 {JSONException -> 0x01e5, blocks: (B:81:0x01bf, B:83:0x01cb, B:86:0x01e1), top: B:869:0x01bf }] */
    /* JADX WARN: Removed duplicated region for block: B:879:0x04f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:893:0x02fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:901:0x0794 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:913:0x0744 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:915:0x06c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(com.ss.android.ugc.aweme.sharer.model.SharePackage r37, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r38, boolean r39, java.lang.String r40, long r41, X.09tJ r43, int r44) {
        /*
            Method dump skipped, instructions count: 4271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MWM.LJII(com.ss.android.ugc.aweme.sharer.model.SharePackage, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, boolean, java.lang.String, long, X.09tJ, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x024c A[Catch: JSONException -> 0x030a, TryCatch #1 {JSONException -> 0x030a, blocks: (B:6:0x003e, B:8:0x005f, B:9:0x0066, B:11:0x006c, B:12:0x0073, B:14:0x007a, B:16:0x0080, B:17:0x0083, B:21:0x008c, B:23:0x0090, B:25:0x00b9, B:27:0x00ca, B:29:0x00d0, B:31:0x00d6, B:32:0x00d9, B:41:0x00fa, B:43:0x010e, B:44:0x0111, B:46:0x0117, B:47:0x011a, B:49:0x0121, B:51:0x0127, B:52:0x012a, B:54:0x0132, B:56:0x0138, B:57:0x013d, B:59:0x014a, B:60:0x014f, B:62:0x0153, B:64:0x0158, B:66:0x0166, B:69:0x016f, B:71:0x0175, B:74:0x017a, B:76:0x0183, B:77:0x0186, B:79:0x0190, B:81:0x0198, B:82:0x019b, B:84:0x01a5, B:85:0x01aa, B:87:0x01b4, B:89:0x01bc, B:90:0x01bf, B:92:0x01c7, B:93:0x01ca, B:95:0x01d4, B:96:0x01d9, B:98:0x01e3, B:99:0x01e8, B:101:0x01f2, B:102:0x01f7, B:104:0x0201, B:105:0x0206, B:107:0x0210, B:108:0x0215, B:110:0x021f, B:111:0x0224, B:113:0x022e, B:114:0x0233, B:116:0x023d, B:117:0x0242, B:119:0x024c, B:120:0x0251, B:122:0x025b, B:124:0x0265, B:125:0x026a, B:127:0x0274, B:128:0x0279, B:130:0x0283, B:131:0x0288, B:133:0x02a8, B:139:0x02b7, B:140:0x02bb, B:142:0x02c3, B:143:0x02c9, B:152:0x0300, B:151:0x02f8, B:36:0x00ee, B:26:0x00c3, B:145:0x02e4, B:146:0x02e8, B:148:0x02ee, B:149:0x02f1), top: B:158:0x003e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x025b A[Catch: JSONException -> 0x030a, TryCatch #1 {JSONException -> 0x030a, blocks: (B:6:0x003e, B:8:0x005f, B:9:0x0066, B:11:0x006c, B:12:0x0073, B:14:0x007a, B:16:0x0080, B:17:0x0083, B:21:0x008c, B:23:0x0090, B:25:0x00b9, B:27:0x00ca, B:29:0x00d0, B:31:0x00d6, B:32:0x00d9, B:41:0x00fa, B:43:0x010e, B:44:0x0111, B:46:0x0117, B:47:0x011a, B:49:0x0121, B:51:0x0127, B:52:0x012a, B:54:0x0132, B:56:0x0138, B:57:0x013d, B:59:0x014a, B:60:0x014f, B:62:0x0153, B:64:0x0158, B:66:0x0166, B:69:0x016f, B:71:0x0175, B:74:0x017a, B:76:0x0183, B:77:0x0186, B:79:0x0190, B:81:0x0198, B:82:0x019b, B:84:0x01a5, B:85:0x01aa, B:87:0x01b4, B:89:0x01bc, B:90:0x01bf, B:92:0x01c7, B:93:0x01ca, B:95:0x01d4, B:96:0x01d9, B:98:0x01e3, B:99:0x01e8, B:101:0x01f2, B:102:0x01f7, B:104:0x0201, B:105:0x0206, B:107:0x0210, B:108:0x0215, B:110:0x021f, B:111:0x0224, B:113:0x022e, B:114:0x0233, B:116:0x023d, B:117:0x0242, B:119:0x024c, B:120:0x0251, B:122:0x025b, B:124:0x0265, B:125:0x026a, B:127:0x0274, B:128:0x0279, B:130:0x0283, B:131:0x0288, B:133:0x02a8, B:139:0x02b7, B:140:0x02bb, B:142:0x02c3, B:143:0x02c9, B:152:0x0300, B:151:0x02f8, B:36:0x00ee, B:26:0x00c3, B:145:0x02e4, B:146:0x02e8, B:148:0x02ee, B:149:0x02f1), top: B:158:0x003e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02ee A[Catch: all -> 0x02f7, TryCatch #0 {all -> 0x02f7, blocks: (B:145:0x02e4, B:146:0x02e8, B:148:0x02ee, B:149:0x02f1), top: B:156:0x02e4, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010e A[Catch: JSONException -> 0x030a, TryCatch #1 {JSONException -> 0x030a, blocks: (B:6:0x003e, B:8:0x005f, B:9:0x0066, B:11:0x006c, B:12:0x0073, B:14:0x007a, B:16:0x0080, B:17:0x0083, B:21:0x008c, B:23:0x0090, B:25:0x00b9, B:27:0x00ca, B:29:0x00d0, B:31:0x00d6, B:32:0x00d9, B:41:0x00fa, B:43:0x010e, B:44:0x0111, B:46:0x0117, B:47:0x011a, B:49:0x0121, B:51:0x0127, B:52:0x012a, B:54:0x0132, B:56:0x0138, B:57:0x013d, B:59:0x014a, B:60:0x014f, B:62:0x0153, B:64:0x0158, B:66:0x0166, B:69:0x016f, B:71:0x0175, B:74:0x017a, B:76:0x0183, B:77:0x0186, B:79:0x0190, B:81:0x0198, B:82:0x019b, B:84:0x01a5, B:85:0x01aa, B:87:0x01b4, B:89:0x01bc, B:90:0x01bf, B:92:0x01c7, B:93:0x01ca, B:95:0x01d4, B:96:0x01d9, B:98:0x01e3, B:99:0x01e8, B:101:0x01f2, B:102:0x01f7, B:104:0x0201, B:105:0x0206, B:107:0x0210, B:108:0x0215, B:110:0x021f, B:111:0x0224, B:113:0x022e, B:114:0x0233, B:116:0x023d, B:117:0x0242, B:119:0x024c, B:120:0x0251, B:122:0x025b, B:124:0x0265, B:125:0x026a, B:127:0x0274, B:128:0x0279, B:130:0x0283, B:131:0x0288, B:133:0x02a8, B:139:0x02b7, B:140:0x02bb, B:142:0x02c3, B:143:0x02c9, B:152:0x0300, B:151:0x02f8, B:36:0x00ee, B:26:0x00c3, B:145:0x02e4, B:146:0x02e8, B:148:0x02ee, B:149:0x02f1), top: B:158:0x003e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0117 A[Catch: JSONException -> 0x030a, TryCatch #1 {JSONException -> 0x030a, blocks: (B:6:0x003e, B:8:0x005f, B:9:0x0066, B:11:0x006c, B:12:0x0073, B:14:0x007a, B:16:0x0080, B:17:0x0083, B:21:0x008c, B:23:0x0090, B:25:0x00b9, B:27:0x00ca, B:29:0x00d0, B:31:0x00d6, B:32:0x00d9, B:41:0x00fa, B:43:0x010e, B:44:0x0111, B:46:0x0117, B:47:0x011a, B:49:0x0121, B:51:0x0127, B:52:0x012a, B:54:0x0132, B:56:0x0138, B:57:0x013d, B:59:0x014a, B:60:0x014f, B:62:0x0153, B:64:0x0158, B:66:0x0166, B:69:0x016f, B:71:0x0175, B:74:0x017a, B:76:0x0183, B:77:0x0186, B:79:0x0190, B:81:0x0198, B:82:0x019b, B:84:0x01a5, B:85:0x01aa, B:87:0x01b4, B:89:0x01bc, B:90:0x01bf, B:92:0x01c7, B:93:0x01ca, B:95:0x01d4, B:96:0x01d9, B:98:0x01e3, B:99:0x01e8, B:101:0x01f2, B:102:0x01f7, B:104:0x0201, B:105:0x0206, B:107:0x0210, B:108:0x0215, B:110:0x021f, B:111:0x0224, B:113:0x022e, B:114:0x0233, B:116:0x023d, B:117:0x0242, B:119:0x024c, B:120:0x0251, B:122:0x025b, B:124:0x0265, B:125:0x026a, B:127:0x0274, B:128:0x0279, B:130:0x0283, B:131:0x0288, B:133:0x02a8, B:139:0x02b7, B:140:0x02bb, B:142:0x02c3, B:143:0x02c9, B:152:0x0300, B:151:0x02f8, B:36:0x00ee, B:26:0x00c3, B:145:0x02e4, B:146:0x02e8, B:148:0x02ee, B:149:0x02f1), top: B:158:0x003e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014a A[Catch: JSONException -> 0x030a, TryCatch #1 {JSONException -> 0x030a, blocks: (B:6:0x003e, B:8:0x005f, B:9:0x0066, B:11:0x006c, B:12:0x0073, B:14:0x007a, B:16:0x0080, B:17:0x0083, B:21:0x008c, B:23:0x0090, B:25:0x00b9, B:27:0x00ca, B:29:0x00d0, B:31:0x00d6, B:32:0x00d9, B:41:0x00fa, B:43:0x010e, B:44:0x0111, B:46:0x0117, B:47:0x011a, B:49:0x0121, B:51:0x0127, B:52:0x012a, B:54:0x0132, B:56:0x0138, B:57:0x013d, B:59:0x014a, B:60:0x014f, B:62:0x0153, B:64:0x0158, B:66:0x0166, B:69:0x016f, B:71:0x0175, B:74:0x017a, B:76:0x0183, B:77:0x0186, B:79:0x0190, B:81:0x0198, B:82:0x019b, B:84:0x01a5, B:85:0x01aa, B:87:0x01b4, B:89:0x01bc, B:90:0x01bf, B:92:0x01c7, B:93:0x01ca, B:95:0x01d4, B:96:0x01d9, B:98:0x01e3, B:99:0x01e8, B:101:0x01f2, B:102:0x01f7, B:104:0x0201, B:105:0x0206, B:107:0x0210, B:108:0x0215, B:110:0x021f, B:111:0x0224, B:113:0x022e, B:114:0x0233, B:116:0x023d, B:117:0x0242, B:119:0x024c, B:120:0x0251, B:122:0x025b, B:124:0x0265, B:125:0x026a, B:127:0x0274, B:128:0x0279, B:130:0x0283, B:131:0x0288, B:133:0x02a8, B:139:0x02b7, B:140:0x02bb, B:142:0x02c3, B:143:0x02c9, B:152:0x0300, B:151:0x02f8, B:36:0x00ee, B:26:0x00c3, B:145:0x02e4, B:146:0x02e8, B:148:0x02ee, B:149:0x02f1), top: B:158:0x003e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0183 A[Catch: JSONException -> 0x030a, TryCatch #1 {JSONException -> 0x030a, blocks: (B:6:0x003e, B:8:0x005f, B:9:0x0066, B:11:0x006c, B:12:0x0073, B:14:0x007a, B:16:0x0080, B:17:0x0083, B:21:0x008c, B:23:0x0090, B:25:0x00b9, B:27:0x00ca, B:29:0x00d0, B:31:0x00d6, B:32:0x00d9, B:41:0x00fa, B:43:0x010e, B:44:0x0111, B:46:0x0117, B:47:0x011a, B:49:0x0121, B:51:0x0127, B:52:0x012a, B:54:0x0132, B:56:0x0138, B:57:0x013d, B:59:0x014a, B:60:0x014f, B:62:0x0153, B:64:0x0158, B:66:0x0166, B:69:0x016f, B:71:0x0175, B:74:0x017a, B:76:0x0183, B:77:0x0186, B:79:0x0190, B:81:0x0198, B:82:0x019b, B:84:0x01a5, B:85:0x01aa, B:87:0x01b4, B:89:0x01bc, B:90:0x01bf, B:92:0x01c7, B:93:0x01ca, B:95:0x01d4, B:96:0x01d9, B:98:0x01e3, B:99:0x01e8, B:101:0x01f2, B:102:0x01f7, B:104:0x0201, B:105:0x0206, B:107:0x0210, B:108:0x0215, B:110:0x021f, B:111:0x0224, B:113:0x022e, B:114:0x0233, B:116:0x023d, B:117:0x0242, B:119:0x024c, B:120:0x0251, B:122:0x025b, B:124:0x0265, B:125:0x026a, B:127:0x0274, B:128:0x0279, B:130:0x0283, B:131:0x0288, B:133:0x02a8, B:139:0x02b7, B:140:0x02bb, B:142:0x02c3, B:143:0x02c9, B:152:0x0300, B:151:0x02f8, B:36:0x00ee, B:26:0x00c3, B:145:0x02e4, B:146:0x02e8, B:148:0x02ee, B:149:0x02f1), top: B:158:0x003e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0190 A[Catch: JSONException -> 0x030a, TryCatch #1 {JSONException -> 0x030a, blocks: (B:6:0x003e, B:8:0x005f, B:9:0x0066, B:11:0x006c, B:12:0x0073, B:14:0x007a, B:16:0x0080, B:17:0x0083, B:21:0x008c, B:23:0x0090, B:25:0x00b9, B:27:0x00ca, B:29:0x00d0, B:31:0x00d6, B:32:0x00d9, B:41:0x00fa, B:43:0x010e, B:44:0x0111, B:46:0x0117, B:47:0x011a, B:49:0x0121, B:51:0x0127, B:52:0x012a, B:54:0x0132, B:56:0x0138, B:57:0x013d, B:59:0x014a, B:60:0x014f, B:62:0x0153, B:64:0x0158, B:66:0x0166, B:69:0x016f, B:71:0x0175, B:74:0x017a, B:76:0x0183, B:77:0x0186, B:79:0x0190, B:81:0x0198, B:82:0x019b, B:84:0x01a5, B:85:0x01aa, B:87:0x01b4, B:89:0x01bc, B:90:0x01bf, B:92:0x01c7, B:93:0x01ca, B:95:0x01d4, B:96:0x01d9, B:98:0x01e3, B:99:0x01e8, B:101:0x01f2, B:102:0x01f7, B:104:0x0201, B:105:0x0206, B:107:0x0210, B:108:0x0215, B:110:0x021f, B:111:0x0224, B:113:0x022e, B:114:0x0233, B:116:0x023d, B:117:0x0242, B:119:0x024c, B:120:0x0251, B:122:0x025b, B:124:0x0265, B:125:0x026a, B:127:0x0274, B:128:0x0279, B:130:0x0283, B:131:0x0288, B:133:0x02a8, B:139:0x02b7, B:140:0x02bb, B:142:0x02c3, B:143:0x02c9, B:152:0x0300, B:151:0x02f8, B:36:0x00ee, B:26:0x00c3, B:145:0x02e4, B:146:0x02e8, B:148:0x02ee, B:149:0x02f1), top: B:158:0x003e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01b4 A[Catch: JSONException -> 0x030a, TryCatch #1 {JSONException -> 0x030a, blocks: (B:6:0x003e, B:8:0x005f, B:9:0x0066, B:11:0x006c, B:12:0x0073, B:14:0x007a, B:16:0x0080, B:17:0x0083, B:21:0x008c, B:23:0x0090, B:25:0x00b9, B:27:0x00ca, B:29:0x00d0, B:31:0x00d6, B:32:0x00d9, B:41:0x00fa, B:43:0x010e, B:44:0x0111, B:46:0x0117, B:47:0x011a, B:49:0x0121, B:51:0x0127, B:52:0x012a, B:54:0x0132, B:56:0x0138, B:57:0x013d, B:59:0x014a, B:60:0x014f, B:62:0x0153, B:64:0x0158, B:66:0x0166, B:69:0x016f, B:71:0x0175, B:74:0x017a, B:76:0x0183, B:77:0x0186, B:79:0x0190, B:81:0x0198, B:82:0x019b, B:84:0x01a5, B:85:0x01aa, B:87:0x01b4, B:89:0x01bc, B:90:0x01bf, B:92:0x01c7, B:93:0x01ca, B:95:0x01d4, B:96:0x01d9, B:98:0x01e3, B:99:0x01e8, B:101:0x01f2, B:102:0x01f7, B:104:0x0201, B:105:0x0206, B:107:0x0210, B:108:0x0215, B:110:0x021f, B:111:0x0224, B:113:0x022e, B:114:0x0233, B:116:0x023d, B:117:0x0242, B:119:0x024c, B:120:0x0251, B:122:0x025b, B:124:0x0265, B:125:0x026a, B:127:0x0274, B:128:0x0279, B:130:0x0283, B:131:0x0288, B:133:0x02a8, B:139:0x02b7, B:140:0x02bb, B:142:0x02c3, B:143:0x02c9, B:152:0x0300, B:151:0x02f8, B:36:0x00ee, B:26:0x00c3, B:145:0x02e4, B:146:0x02e8, B:148:0x02ee, B:149:0x02f1), top: B:158:0x003e, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(com.ss.android.ugc.aweme.sharer.model.SharePackage r31, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r32, boolean r33, java.lang.String r34, X.09tJ r35, int r36) {
        /*
            Method dump skipped, instructions count: 786
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MWM.LJIIIIZZ(com.ss.android.ugc.aweme.sharer.model.SharePackage, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, boolean, java.lang.String, X.09tJ, int):void");
    }

    public static void LJIIIZ(Bundle bundle, JSONObject jSONObject, IMContact iMContact, Aweme aweme) throws JSONException {
        String string;
        String string2 = bundle.getString("enter_from", "");
        if (0Ap5.LIZJ(aweme)) {
            string = bundle.getString("previousPage");
            if ((string == null || string.length() <= 0) && ((string = bundle.getString("previous_page")) == null || string.length() <= 0 || string == null)) {
                04Oa r0 = 03C4.LIZIZ();
                string = 07uv.LIZ(r0 != null ? r0.LIZIZ() : null).getPreviousPage();
                if (string == null || string.length() <= 0 || string == null) {
                    string = 0DhX.LIZIZ.LJIIZILJ(string2);
                    if (string.length() <= 0) {
                        string = null;
                    }
                }
            }
        } else {
            string = bundle.getString("previousPage");
        }
        Map mapLIZ = 0MnS.LIZ(aweme, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(string2, string));
        if (mapLIZ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapLIZ.entrySet()) {
                if (C1MW4.LIZJ((String) entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                if (03Tx.LIZ((String) entry2.getValue())) {
                    jSONObject.put((String) entry2.getKey(), entry2.getValue());
                }
            }
        }
        for (Map.Entry entry3 : 0Ap5.LIZ(aweme, false).entrySet()) {
            jSONObject.put((String) entry3.getKey(), entry3.getValue());
        }
        if ((iMContact instanceof IMUser) && iMContact != null) {
            jSONObject.put("to_user_id", iMContact.getUid());
        }
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIJJLI(aweme, jSONObject);
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIILIIL(aweme, string2, jSONObject);
        Map mapLJIILL = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIILL(aweme);
        if (mapLJIILL != null) {
            for (Map.Entry entry4 : mapLJIILL.entrySet()) {
                jSONObject.put((String) entry4.getKey(), entry4.getValue());
            }
        }
    }
}
