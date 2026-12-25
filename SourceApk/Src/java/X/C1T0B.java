package X;

import com.ss.android.ugc.aweme.social.sticker.model.SocialEmoji;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1T0B extends 03Js implements Function1<SocialEmoji, Unit> {
    public C1T0B(Object obj) {
        super(1, obj, C1T09.class, "emojiSelected", "emojiSelected(Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;)V", 0);
    }

    public final Object invoke(Object obj) {
        SocialEmoji socialEmoji = (SocialEmoji) obj;
        ((C1T09) ((02zp) this).receiver).LIZJ.invoke(socialEmoji);
        Intrinsics.LJI(socialEmoji.emoji, "😍");
        return Unit.LIZ;
    }
}
