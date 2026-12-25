package X;

import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;
import com.ss.ugc.android.davinciresource.DavinciResource;
import com.ss.ugc.android.davinciresource.database.DBManagerFactory;
import com.ss.ugc.android.davinciresource.jni.DavinciResourceJniJNI;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275981HHs extends 02zD implements Function0<TemplateSourceConfig> {
    public C275981HHs() {
        super(0);
    }

    public final Object invoke() {
        DavinciResource davinciResource = DavinciResource.INSTANCE;
        davinciResource.setDbManagerFactory(new DBManagerFactory(04Lo.LIZ));
        davinciResource.setHttpClient(C276041HHy.LIZ());
        DavinciResourceJniJNI.DAVGcmCrypt_enable(true);
        19gA.LIZ.getClass();
        return 19gA.LJ();
    }
}
