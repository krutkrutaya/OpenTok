package X;

import com.ss.android.ugc.aweme.choosemusic.api.ChooseMusicApi;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParamKt;
import com.ss.android.ugc.aweme.shortvideo.model.AutoApplyMusicResponse;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1HTZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HTZ<T> implements 06eq {
    public final /* synthetic */ float LIZ;
    public final /* synthetic */ float LIZIZ;
    public final /* synthetic */ float LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ = "";
    public final /* synthetic */ IMusicRequestParam LJFF;

    public C1HTZ(float f, float f2, float f3, String str, 1952 r6) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = str;
        this.LJFF = r6;
    }

    public final void subscribe(08c6<AutoApplyMusicResponse> r32) {
        JSONObject jSONObject;
        C751802xm.LIZ("AIChooseMusicManager@73c4.getAedAutoApplyMusic$1");
        float f = this.LIZ;
        float f2 = this.LIZIZ;
        float f3 = this.LIZJ;
        String str = this.LIZLLL;
        String str2 = this.LJ;
        IMusicRequestParam iMusicRequestParam = this.LJFF;
        String strLJI = C278481HRi.LJI();
        if (iMusicRequestParam.getWithoutUnderstanding() || !03Tx.LIZ(strLJI)) {
            Map<String, Object> recommendExtra = iMusicRequestParam.getRecommendExtra();
            jSONObject = recommendExtra != null ? IMusicRequestParamKt.toJSONObject(recommendExtra, (String) null) : null;
        } else {
            Map<String, Object> recommendExtra2 = iMusicRequestParam.getRecommendExtra();
            if (recommendExtra2 == null) {
                recommendExtra2 = C754102y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(recommendExtra2);
            linkedHashMap.put("understanding_key", strLJI);
            jSONObject = IMusicRequestParamKt.toJSONObject(linkedHashMap, (String) null);
        }
        ChooseMusicApi.LIZ.LIZJ(f, f2, f3, str, str2, 0, 2, null, 1, iMusicRequestParam.getShootWay(), iMusicRequestParam.getContentType(), iMusicRequestParam.getContentSource(), iMusicRequestParam.getInfoStickerList(), iMusicRequestParam.getMvId(), iMusicRequestParam.getChallengeId(), iMusicRequestParam.getTextContent(), iMusicRequestParam.getEffectId(), iMusicRequestParam.getCreationId(), Long.valueOf(iMusicRequestParam.getVideoDuration()), iMusicRequestParam.getReplaceMusicIndex(), Boolean.valueOf(iMusicRequestParam.getUnlimitedOnly()), iMusicRequestParam.getMusicTag(), jSONObject).LIZLLL(new 19mi((08c8) r32, 9));
        C751802xm.LIZIZ("AIChooseMusicManager@73c4.getAedAutoApplyMusic$1");
    }
}
