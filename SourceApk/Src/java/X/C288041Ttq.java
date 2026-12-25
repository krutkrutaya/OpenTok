package X;

import java.util.Iterator;

/* renamed from: X.1Ttq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288041Ttq {
    public static EnumC288061Tts LIZ(int i) {
        Object next;
        Iterator it2 = EnumC288061Tts.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((EnumC288061Tts) next).getProtoValue() == i) {
                break;
            }
        }
        return (EnumC288061Tts) next;
    }
}
