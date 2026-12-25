package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0xvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C271090xvh extends 03Js implements Function1<MediaModel, Unit> {
    public C271090xvh(C271060xve c271060xve) {
        super(1, c271060xve, C271060xve.class, "onSelectImage", "onSelectImage(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V", 0);
    }

    public final Object invoke(Object obj) throws JSONException {
        ((C271060xve) ((02zp) this).receiver).R5((MediaModel) obj);
        return Unit.LIZ;
    }
}
