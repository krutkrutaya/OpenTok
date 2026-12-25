package X;

import android.content.res.Resources;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.1IAL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IAL extends 03Js implements Function1<MediaModel, Unit> {
    public C1IAL(Object obj) {
        super(1, obj, C1IA7.class, "onImageLongPressed", "onImageLongPressed(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V", 0);
    }

    public final Object invoke(Object obj) throws Resources.NotFoundException {
        MediaModel mediaModel = (MediaModel) obj;
        C1IA7 c1ia7 = (C1IA7) ((02zp) this).receiver;
        C1IA9 c1ia9 = c1ia7.LLLLL;
        if (c1ia9 == null || !c1ia9.LJIIL) {
            c1ia7.LLLI.LIZIZ(c1ia7.LLLIIIL());
        }
        C299771IBf c299771IBf = c1ia7.LLLJL;
        if (c299771IBf != null) {
            c299771IBf.LIZLLL(mediaModel, c1ia7.LLLI.LIZ(mediaModel) > 0, PlayableComposerAdapter.LJJJIL > 1, new AwS538S0100000_17_I1(c1ia7, 361));
        }
        return Unit.LIZ;
    }
}
