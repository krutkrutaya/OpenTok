package X;

import android.text.TextUtils;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ProfileHeaderSignatureTranslationComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Kwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77300Kwn extends 02zD implements Function2<UIAssem, 084X<? extends Unit>, Unit> {
    public final /* synthetic */ ProfileHeaderSignatureTranslationComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77300Kwn(ProfileHeaderSignatureTranslationComponent profileHeaderSignatureTranslationComponent) {
        super(2);
        this.LL = profileHeaderSignatureTranslationComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        User user;
        C78870KzK c78870KzK = (C78870KzK) C78740Kz7.LJIIIIZZ((03e4) obj, 02zz.LIZ(InterfaceC78730Kz6.class));
        if (c78870KzK != null && (user = c78870KzK.LIZ) != null) {
            0BBt.LIZLLL(Boolean.valueOf(this.LL.C0()), Boolean.valueOf(!TextUtils.isEmpty(user.getSignature())));
        }
        return Unit.LIZ;
    }
}
