package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;

/* renamed from: X.0HpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47430HpG {
    public static final ContentLanguage[] LIZ() {
        Object obj;
        try {
            obj = (ContentLanguage[]) SettingsManager.LIZLLL().LJIIIIZZ("predicted_content_languages", ContentLanguage[].class, (Object) null);
            030D.constructor-impl(obj);
        } catch (Throwable th) {
            obj = new 030F(th);
            030D.constructor-impl(obj);
        }
        ContentLanguage[] contentLanguageArr = (ContentLanguage[]) (030D.isFailure-impl(obj) ? null : obj);
        return contentLanguageArr == null ? new ContentLanguage[0] : contentLanguageArr;
    }
}
