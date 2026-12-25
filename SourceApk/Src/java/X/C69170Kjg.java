package X;

import com.ss.android.ugc.aweme.sticker.data.HashtagStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kjg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C69170Kjg extends 03Js implements Function1<HashtagStruct, Unit> {
    public C69170Kjg(Object obj) {
        super(1, obj, C333521SmM.class, "hashtagShowCallback", "hashtagShowCallback(Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;)V", 0);
    }

    public final Object invoke(Object obj) {
        0pA9 r3;
        String hashtagName;
        HashtagStruct hashtagStruct = (HashtagStruct) obj;
        0pBa r0 = (0pBa) ((C333521SmM) ((02zp) this).receiver).LIZLLL.getValue();
        if (r0 != null && (r3 = r0.LIZIZ()) != null) {
            if (hashtagStruct == null || (hashtagName = hashtagStruct.getHashtagName()) == null) {
                hashtagName = "";
            }
            r3.LJ(new 0p77("caption_mode", hashtagName));
        }
        return Unit.LIZ;
    }
}
