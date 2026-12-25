package X;

import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushReverseExp;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0ISo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85760ISo extends 02zD implements Function0<InnerPushReverseExp.MetaData> {
    public C85760ISo() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        InnerPushReverseExp.MetaData metaData = InnerPushReverseExp.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(InnerPushReverseExp.MetaData.class, metaData, "in_app_push_reverse_experiment", true);
        return objLJIJI != null ? objLJIJI : metaData;
    }
}
