package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.whee.ug.impl.experiment.WheeStorePageDetail;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21480Mqa extends 02zD implements Function0<WheeStorePageDetail[]> {
    public C21480Mqa() {
        super(0);
    }

    public final Object invoke() {
        Object obj;
        try {
            obj = (WheeStorePageDetail[]) SettingsManager.LIZLLL().LJIIIIZZ("whee_store_page_config", WheeStorePageDetail[].class, C21470MqZ.LIZ);
            030D.constructor-impl(obj);
        } catch (Throwable th) {
            obj = new 030F(th);
            030D.constructor-impl(obj);
        }
        return (030D.isFailure-impl(obj) || obj == null) ? C21470MqZ.LIZ : obj;
    }
}
