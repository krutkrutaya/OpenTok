package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.multi_guest_play.PlayImage;

/* renamed from: X.0Y1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60490Y1p {
    public static final List<C60500Y1q> LIZ(List<C60500Y1q> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            List<PlayImage> list2 = ((C60500Y1q) it2.next()).LIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (PlayImage playImage : list2) {
                playImage.getClass();
                PlayImage playImage2 = new PlayImage();
                playImage2.uri = playImage.uri;
                playImage2.url = playImage.url;
                playImage2.type = playImage.type;
                playImage2.status = playImage.status;
                playImage2.imageId = playImage.imageId;
                arrayList2.add(playImage2);
            }
            arrayList.add(new C60500Y1q(new ArrayList(arrayList2)));
        }
        return arrayList;
    }
}
