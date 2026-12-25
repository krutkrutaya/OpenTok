package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.AccountNameInfoComponent;

/* renamed from: X.1MCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199471MCq extends ClickableSpan {
    public final /* synthetic */ AccountNameInfoComponent<T> LL;

    public C199471MCq(AccountNameInfoComponent<T> accountNameInfoComponent) {
        this.LL = accountNameInfoComponent;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        UserProfileInfo userProfileInfo;
        String str = ((BaseUIComponent) this.LL).LLJJLIIIJLLLLLLLZ ? "personal_homepage" : "others_homepage";
        Context context = view.getContext();
        ProfileCommonInfo profileCommonInfoGt = this.LL.gt();
        1IJC.LIZIZ(context, (profileCommonInfoGt == null || (userProfileInfo = profileCommonInfoGt.getUserProfileInfo()) == null) ? null : userProfileInfo.getUsername(), str);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
