package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import java.util.Comparator;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ur3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196250ur3<T> implements Comparator {
    public static final C196250ur3<T> LL = new C196250ur3<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String initialLetter;
        String initialLetter2;
        String displayName;
        String displayName2;
        String initialLetter3;
        Character chLJLZ;
        String initialLetter4;
        Character chLJLZ2;
        C220120voS c220120voS = (C220120voS) obj2;
        Object obj3 = ((C220120voS) obj).LLJJL.get("contact");
        IMConversation iMConversation = obj3 instanceof IMConversation ? (IMConversation) obj3 : null;
        Object obj4 = c220120voS.LLJJL.get("contact");
        IMConversation iMConversation2 = obj4 instanceof IMConversation ? (IMConversation) obj4 : null;
        boolean zIsLetter = false;
        boolean zIsLetter2 = (iMConversation == null || (initialLetter4 = iMConversation.getInitialLetter()) == null || (chLJLZ2 = 05pX.LJLZ(initialLetter4)) == null) ? false : Character.isLetter(chLJLZ2.charValue());
        if (iMConversation2 != null && (initialLetter3 = iMConversation2.getInitialLetter()) != null && (chLJLZ = 05pX.LJLZ(initialLetter3)) != null) {
            zIsLetter = Character.isLetter(chLJLZ.charValue());
        }
        if (zIsLetter2) {
            if (!zIsLetter) {
                return -1;
            }
        } else if (zIsLetter) {
            return 1;
        }
        String str = "";
        if (!Intrinsics.LJI(iMConversation != null ? iMConversation.getInitialLetter() : null, iMConversation2 != null ? iMConversation2.getInitialLetter() : null)) {
            if (iMConversation == null || (initialLetter = iMConversation.getInitialLetter()) == null) {
                initialLetter = "";
            }
            if (iMConversation2 != null && (initialLetter2 = iMConversation2.getInitialLetter()) != null) {
                str = initialLetter2;
            }
            return initialLetter.compareTo(str);
        }
        if (iMConversation == null || (displayName = iMConversation.getDisplayName()) == null) {
            displayName = "";
        }
        Locale locale = Locale.ROOT;
        String lowerCase = displayName.toLowerCase(locale);
        if (iMConversation2 != null && (displayName2 = iMConversation2.getDisplayName()) != null) {
            str = displayName2;
        }
        return lowerCase.compareTo(str.toLowerCase(locale));
    }
}
