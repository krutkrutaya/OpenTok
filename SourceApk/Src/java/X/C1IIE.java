package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;

/* renamed from: X.1IIE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IIE {
    public static final PreviewHintComponent LIZ(int i) {
        09UP.LJI.getClass();
        Context applicationContext = 09UP.LJI().getApplicationContext();
        return new PreviewHintComponent(new TextComponent(applicationContext.getString(2131832508), (String) null, (String) null), new TextComponent(applicationContext.getString(2131832509), (String) null, (String) null), new TextComponent(applicationContext.getString(i), (String) null, (String) null), (TextComponent) null, 56);
    }

    public static final PreviewHintComponent LIZIZ() {
        return LIZ(2131832510);
    }
}
