package X;

import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C238611A6d implements 03gY, 03Tk {
    public final /* synthetic */ TakoFeedVoiceInputViewModel LL;

    public C238611A6d(TakoFeedVoiceInputViewModel takoFeedVoiceInputViewModel) {
        this.LL = takoFeedVoiceInputViewModel;
    }

    public final Object emit(Object obj, 03z4 r3) {
        this.LL.Ua3((C248231Acz) obj);
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 03gY) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 08Xt(2, this.LL, TakoFeedVoiceInputViewModel.class, "handleAudioState", "handleAudioState(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceAudioSession$VoiceState;)V", 4);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
