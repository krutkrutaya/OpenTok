package X;

import com.ss.android.ugc.aweme.emoji.common.emojichoose.model.Resources;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.emoji.common.systembigemoji.EmojiModel$onDownloadResourcesComplete$1$1", f = "EmojiModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ql4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197780ql4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Resources LL;
    public final /* synthetic */ List<Emoji> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197780ql4(Resources resources, List<? extends Emoji> list, 03z4<? super C197780ql4> r4) {
        super(2, r4);
        this.LL = resources;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C197780ql4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EmojiModel@e3ff.onDownloadResourcesComplete$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterator it2 = ((ArrayList) 0KkD.LLJJJIL).iterator();
        while (it2.hasNext()) {
            ((0KkC) it2.next()).LIZ(this.LL, this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EmojiModel@e3ff.onDownloadResourcesComplete$1$1");
        return unit;
    }
}
