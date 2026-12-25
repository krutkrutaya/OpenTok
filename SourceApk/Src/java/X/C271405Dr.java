package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.PostRollAbModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C271405Dr extends 02zD implements Function0<PostRollAbModel> {
    public C271405Dr() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PostRollAbModel postRollAbModel = C270505Di.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("post_roll_experience_opti", PostRollAbModel.class, postRollAbModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : postRollAbModel;
    }
}
