package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.account.settings.TokenGuardConfigModel;
import com.ss.android.ugc.aweme.account.settings.TokenSaveConfigModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.07oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C365607oq extends C02zD implements Function0<List<? extends AbstractC361307o9>> {
    public C365607oq() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends AbstractC361307o9> invoke() {
        return AnonymousClass0304.LJIIJJI(new AbstractC361307o9() { // from class: X.07oA
            public static final TokenGuardConfigModel LIZJ = new TokenGuardConfigModel(true, TokenGuardConfigModel.LIZIZ, true, false, TokenGuardConfigModel.LIZ, null);

            @Override // X.AbstractC361307o9
            public final String LIZ() {
                return "token_guard_config";
            }

            @Override // X.AbstractC361307o9
            public final JSONObject LIZIZ() {
                return new JSONObject(GsonProtectorUtils.toJson(C146403hx.LIZ().getGson(), LIZJ));
            }

            @Override // X.AbstractC361307o9
            public final JSONObject LIZJ() {
                Gson gson = C146403hx.LIZ().getGson();
                m mVarLJIIIZ = m.LJIIIZ();
                TokenGuardConfigModel tokenGuardConfigModel = LIZJ;
                TokenGuardConfigModel tokenGuardConfigModel2 = (TokenGuardConfigModel) mVarLJIIIZ.LJIJJLI(true, "token_guard_config", 31744, TokenGuardConfigModel.class, tokenGuardConfigModel, 2);
                if (tokenGuardConfigModel2 == null) {
                    tokenGuardConfigModel2 = tokenGuardConfigModel;
                }
                Integer num = tokenGuardConfigModel2.version;
                if (num != null && num.intValue() >= 7) {
                    tokenGuardConfigModel = tokenGuardConfigModel2;
                }
                return new JSONObject(GsonProtectorUtils.toJson(gson, new TokenGuardConfigModel(tokenGuardConfigModel.enableTokenGuard, tokenGuardConfigModel.tokenGuardPaths, tokenGuardConfigModel.enableFullPathTrack, m.LJIIIZ().LIZIZ(31744, 1, "token_guard_sign_all_post_android", true, false), tokenGuardConfigModel.tokenGuardPathPrefix, tokenGuardConfigModel.version)));
            }
        }, new AbstractC361307o9() { // from class: X.07p8
            public static final TokenSaveConfigModel LIZJ = new TokenSaveConfigModel(false, false, TokenSaveConfigModel.LIZ, TokenSaveConfigModel.LIZ, TokenSaveConfigModel.LIZ, TokenSaveConfigModel.LIZ, false, false, false, false, false, false, false, false);

            @Override // X.AbstractC361307o9
            public final String LIZ() {
                return "xtoken_safe_save_config";
            }

            @Override // X.AbstractC361307o9
            public final JSONObject LIZIZ() {
                return new JSONObject(GsonProtectorUtils.toJson(C146403hx.LIZ().getGson(), LIZJ));
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC361307o9
            public final JSONObject LIZJ() {
                Gson gson = C146403hx.LIZ().getGson();
                m mVarLJIIIZ = m.LJIIIZ();
                TokenSaveConfigModel tokenSaveConfigModel = LIZJ;
                Object objLJIJJLI = mVarLJIIIZ.LJIJJLI(true, "xtoken_safe_save_config_android", 31744, TokenSaveConfigModel.class, tokenSaveConfigModel, 1);
                if (objLJIJJLI != 0) {
                    tokenSaveConfigModel = objLJIJJLI;
                }
                return new JSONObject(GsonProtectorUtils.toJson(gson, tokenSaveConfigModel));
            }
        }, C367607pA.LIZIZ);
    }
}
