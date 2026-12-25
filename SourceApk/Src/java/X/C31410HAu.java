package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.settings.LandingPageViewExpType2Model;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31410HAu extends 02zD implements Function0<LandingPageViewExpType2Model> {
    public C31410HAu() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        LandingPageViewExpType2Model landingPageViewExpType2Model = C31400HAt.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("landing_page_view_exp_type_2", LandingPageViewExpType2Model.class, landingPageViewExpType2Model);
        return objLJIIIIZZ != null ? objLJIIIIZZ : landingPageViewExpType2Model;
    }
}
