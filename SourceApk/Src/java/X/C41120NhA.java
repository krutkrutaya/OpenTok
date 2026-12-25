package X;

import com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41120NhA extends 02zD implements Function0<List<? extends String>> {
    public C41120NhA() {
        super(0);
    }

    public final Object invoke() {
        0Jb6.LIZ.getClass();
        0Jb7.LIZ();
        List listLIZIZ = 0Jb6.LIZIZ(2);
        if (listLIZIZ == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
        Iterator it2 = listLIZIZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(((ImSysEmojiModel) it2.next()).getPreviewEmoji());
        }
        return arrayList;
    }
}
