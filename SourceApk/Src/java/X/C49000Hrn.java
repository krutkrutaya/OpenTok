package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;

/* renamed from: X.0Hrn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49000Hrn {
    public static final <Template extends BaseTemplate> Template LIZ(0Eoa r4, Class<Template> cls) {
        Object localCache = r4.getLocalCache(501);
        if (cls.isInstance(localCache)) {
            return cls.cast(localCache);
        }
        BaseTemplate baseTemplateLIZJ = 0I2f.LIZJ(r4, BaseTemplate.class);
        if (baseTemplateLIZJ != null) {
            r4.putLocalCache(501, baseTemplateLIZJ);
        } else {
            baseTemplateLIZJ = null;
        }
        if (cls.isInstance(baseTemplateLIZJ)) {
            return cls.cast(baseTemplateLIZJ);
        }
        return null;
    }
}
