package X;

import Y.ACListenerS114S0100000_35_I1;
import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305361IWs implements 0afg {
    public static final int $stable = 8;
    public boolean LL;
    public transient Activity activity;
    public final BaseHeaderComponent baseHeaderComponent;
    public final int chatType;
    public final String conversationId;
    public boolean enableClick = true;
    public final FeatureAttachmentData featureAttachmentData;
    public final Function0<Unit> onFinishPage;
    public final Map<String, String> openCameraMobMap;
    public final Map<String, String> openCameraMobMapV2;
    public final QuoteMode quoteMode;
    public final String toUserId;

    public C305361IWs(String str, int i, String str2, QuoteMode quoteMode, BaseHeaderComponent baseHeaderComponent, FeatureAttachmentData featureAttachmentData, Map<String, String> map, Map<String, String> map2, Function0<Unit> function0) {
        this.conversationId = str;
        this.chatType = i;
        this.toUserId = str2;
        this.quoteMode = quoteMode;
        this.baseHeaderComponent = baseHeaderComponent;
        this.featureAttachmentData = featureAttachmentData;
        this.openCameraMobMap = map;
        this.openCameraMobMapV2 = map2;
        this.onFinishPage = function0;
    }

    public void dynamicInitView(View view) {
        if (this.LL) {
            return;
        }
        InterfaceC304971IVf interfaceC304971IVfLJIILL = 0FJc.LIZIZ.LJIILL();
        int i = this.chatType;
        String str = this.conversationId;
        String str2 = this.toUserId;
        09UP.LJI.getClass();
        interfaceC304971IVfLJIILL.LIZJ(i, "chat", str, str2, "album_camera_icon", null, null, 09UP.LJ());
        this.LL = true;
    }

    public boolean enable() {
        return true;
    }

    public View.OnClickListener getClickListener() {
        return new ACListenerS114S0100000_35_I1(this, 114);
    }

    public View getImageView() {
        return null;
    }

    public int layoutRes() {
        return 2131562905;
    }

    public boolean needFullSpan() {
        return false;
    }

    public boolean needGray() {
        return true;
    }

    public void onFirstScreenLoaded(int i) {
    }

    public void onRecoverFromGray() {
        this.enableClick = true;
    }

    public void onSetGray() {
        this.enableClick = false;
    }

    public void setAlbumActivity(Activity activity) {
        this.activity = activity;
    }

    public void setViewPosition(int i) {
    }
}
