package X;

import com.ss.android.ugc.aweme.im.common.experiment.ChatSAFLifecycleCheckSetting;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatShellActivity;
import java.util.Random;

/* renamed from: X.1bSS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330191bSS extends 04AZ {
    public C330191bSS(ChatShellActivity chatShellActivity) {
        super(chatShellActivity);
    }

    public final boolean LIZIZ() {
        return ((ChatSAFLifecycleCheckSetting.MetaData) ChatSAFLifecycleCheckSetting.LIZIZ.getValue()).checkSAFCheck;
    }

    public final String LJFF() {
        return "ChatSAFPrefixId";
    }

    public final boolean LJII() {
        02zH r2 = ChatSAFLifecycleCheckSetting.LIZIZ;
        if (!((ChatSAFLifecycleCheckSetting.MetaData) r2.getValue()).checkSAFCheck || ((ChatSAFLifecycleCheckSetting.MetaData) r2.getValue()).crashRatio <= 0.0f) {
            return false;
        }
        return ((ChatSAFLifecycleCheckSetting.MetaData) r2.getValue()).crashRatio >= 1.0f || ((Random) ChatSAFLifecycleCheckSetting.LIZJ.getValue()).nextFloat() < ((ChatSAFLifecycleCheckSetting.MetaData) r2.getValue()).crashRatio;
    }
}
