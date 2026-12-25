package X;

import com.bytedance.android.livesdk.model.Hashtag;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C200850iqU extends 03Js implements Function1<Hashtag, Unit> {
    public C200850iqU(Object obj) {
        super(1, obj, C200840iqT.class, "onCheckChanged", "onCheckChanged(Lcom/bytedance/android/livesdk/model/Hashtag;)V", 0);
    }

    public final Object invoke(Object obj) {
        Hashtag hashtag = (Hashtag) obj;
        C200840iqT c200840iqT = (C200840iqT) ((02zp) this).receiver;
        c200840iqT.LLJJIJI = hashtag;
        c200840iqT.notifyDataSetChanged();
        c200840iqT.LLJJIJIIJIL.invoke(hashtag);
        return Unit.LIZ;
    }
}
