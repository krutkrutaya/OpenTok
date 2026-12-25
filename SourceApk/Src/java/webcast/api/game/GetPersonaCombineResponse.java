package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PersonaCombine;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetPersonaCombineResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("combines")
        public List<PersonaCombine> combines = new ArrayList();
    }
}
