package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;

/* renamed from: X.0Klf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70400Klf implements Parcelable.Creator<AIGC.AICreationSceneName.CHAT_ACTION_BAR_SENDER_AI_THEATER> {
    @Override // android.os.Parcelable.Creator
    public final AIGC.AICreationSceneName.CHAT_ACTION_BAR_SENDER_AI_THEATER createFromParcel(Parcel parcel) {
        parcel.readInt();
        return AIGC.AICreationSceneName.CHAT_ACTION_BAR_SENDER_AI_THEATER.INSTANCE;
    }

    @Override // android.os.Parcelable.Creator
    public final AIGC.AICreationSceneName.CHAT_ACTION_BAR_SENDER_AI_THEATER[] newArray(int i) {
        return new AIGC.AICreationSceneName.CHAT_ACTION_BAR_SENDER_AI_THEATER[i];
    }
}
