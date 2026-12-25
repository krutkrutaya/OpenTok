package X;

import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.livesdkapi.depend.model.live.TaxonomyTagInfo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.HashMap;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1bLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326021bLj implements 06dL {
    public final /* synthetic */ SlimRoom LIZ;

    public C326021bLj(SlimRoom slimRoom) {
        this.LIZ = slimRoom;
    }

    public final /* synthetic */ void LIZ() {
    }

    public final /* synthetic */ 0m9N LIZIZ() {
        return null;
    }

    public final /* synthetic */ String LIZJ() {
        return null;
    }

    public final /* synthetic */ C308351atE LIZLLL() {
        return null;
    }

    public final /* synthetic */ HashMap LJ() {
        return null;
    }

    public final /* synthetic */ SimVideoUrlModel LJFF() {
        return null;
    }

    public final /* synthetic */ void LJI() {
    }

    public final /* synthetic */ List LJII() {
        return null;
    }

    public final 0S1h LJIIIIZZ() {
        final SlimRoom slimRoom = this.LIZ;
        return new 0S1h() { // from class: X.1bLi
            public final String LIZ() {
                JSONObject jSONObject = new JSONObject();
                SlimRoom slimRoom2 = slimRoom;
                try {
                    jSONObject.putOpt("live_json_string_data", slimRoom2.getMultiStreamData());
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("live_room_mode", slimRoom2.liveRoomMode);
                    TaxonomyTagInfo taxonomyTagInfo = slimRoom2.taxonomyTagInfo;
                    if (taxonomyTagInfo != null) {
                        jSONObject2.put("level1_tag", taxonomyTagInfo.level1Tag);
                        jSONObject2.put("level2_tag", taxonomyTagInfo.level2Tag);
                    }
                    030D.constructor-impl(jSONObject.put("extra", jSONObject2));
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                return 00fM.I3(jSONObject);
            }
        };
    }

    public final /* synthetic */ 0IaP LJIIIZ() {
        return null;
    }

    public final /* synthetic */ void LJIIJ() {
    }

    public final /* synthetic */ List LJIIJJI() {
        return null;
    }

    public final /* synthetic */ void getAspectRatio() {
    }

    public final /* synthetic */ void getAwemeType() {
    }

    public final /* synthetic */ long getDuration() {
        return 0L;
    }

    public final /* synthetic */ String getFormat() {
        return null;
    }

    public final String getKey() {
        return String.valueOf(this.LIZ.getId());
    }

    public final /* synthetic */ String getMeta() {
        return null;
    }

    public final /* synthetic */ String getRatio() {
        return null;
    }

    public final /* synthetic */ 06Yb getRequest() {
        return null;
    }

    public final /* synthetic */ void getVideoHeight() {
    }

    public final /* synthetic */ void getVideoWidth() {
    }
}
