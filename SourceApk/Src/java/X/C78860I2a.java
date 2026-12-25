package X;

import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0I2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C78860I2a {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r3v1, types: [X.0JfX] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.0JfX] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.0JfX] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.0JfX] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.0JfX] */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.0JfX] */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.0JfX] */
    public static C116610JfX LIZ(0Eoa r12, String str) {
        AwemeCardTemplate awemeCardTemplate;
        final String strLIZIZ;
        String str2;
        String string;
        String str3;
        if (0HoW.LJI(r12) || r12.getMsgType() != 1809) {
            return null;
        }
        String scene = r12.getScene();
        if (Intrinsics.LJI(scene, C0ISZ.STORY.getScene()) || Intrinsics.LJI(scene, C0ISZ.HIGHLIGHT_STORY.getScene()) || Intrinsics.LJI(scene, C0ISZ.HIGHLIGHT_STORY_COLLECTION.getScene()) || Intrinsics.LJI(scene, C0ISZ.TEXT_MODE.getScene()) || Intrinsics.LJI(scene, "share_video_playable")) {
            return null;
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "share_im_inapp_share_inbox_preview_components", true);
        C0IX4.Companion.getClass();
        C0IX4 c0ix4 = C0IX4.V1;
        if (iLJIIJJI != c0ix4.getLibraValue()) {
            c0ix4 = C0IX4.V2;
            if (iLJIIJJI != c0ix4.getLibraValue()) {
                c0ix4 = C0IX4.V3;
                if (iLJIIJJI != c0ix4.getLibraValue()) {
                    c0ix4 = C0IX4.V4;
                    if (iLJIIJJI != c0ix4.getLibraValue()) {
                        c0ix4 = C0IX4.CONTROL;
                    }
                }
            }
        }
        if (c0ix4 == C0IX4.CONTROL || (awemeCardTemplate = (AwemeCardTemplate) 0Hrn.LIZ(r12, AwemeCardTemplate.class)) == null) {
            return null;
        }
        boolean z = r12.getConversationType() == 0Fem.LIZIZ;
        boolean zLJI = Intrinsics.LJI(r12.getScene(), C0ISZ.PHOTO_MODE.getScene());
        boolean z2 = C0J7H.LIZIZ(awemeCardTemplate.fallbackInfo) != null || C0I8A.LIZ(awemeCardTemplate);
        TextComponent textComponent = awemeCardTemplate.baseUserComponent.nickname;
        String string2 = (textComponent == null || (str3 = textComponent.text) == null) ? null : c0.LJLJJI(str3).toString();
        String str4 = "";
        if (string2 == null) {
            string2 = "";
        }
        TextComponent textComponent2 = awemeCardTemplate.baseUserComponent.description;
        if (textComponent2 != null && (str2 = textComponent2.text) != null && (string = c0.LJLJJI(str2).toString()) != null) {
            str4 = string;
        }
        String string3 = c0.LJLJJI(str).toString();
        int i = 0VKn.LIZ[c0ix4.ordinal()];
        if (i == 1) {
            if (z2 || str4.length() == 0) {
                final String strLIZLLL = LIZLLL(zLJI);
                return new Object(strLIZLLL) { // from class: X.0JfX
                    public final String LIZ;
                    public final boolean LIZIZ = true;

                    {
                        this.LIZ = strLIZLLL;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C116610JfX)) {
                            return false;
                        }
                        C116610JfX c116610JfX = (C116610JfX) obj;
                        return Intrinsics.LJI(this.LIZ, c116610JfX.LIZ) && this.LIZIZ == c116610JfX.LIZIZ;
                    }

                    public final int hashCode() {
                        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Result(text=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", suppressGroupSenderPrefix=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            final String strLIZIZ2 = LIZIZ(zLJI, 2131838367, 2131755499, new String[]{str4});
            if (strLIZIZ2 != null) {
                return new Object(strLIZIZ2) { // from class: X.0JfX
                    public final String LIZ;
                    public final boolean LIZIZ = true;

                    {
                        this.LIZ = strLIZIZ2;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C116610JfX)) {
                            return false;
                        }
                        C116610JfX c116610JfX = (C116610JfX) obj;
                        return Intrinsics.LJI(this.LIZ, c116610JfX.LIZ) && this.LIZIZ == c116610JfX.LIZIZ;
                    }

                    public final int hashCode() {
                        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Result(text=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", suppressGroupSenderPrefix=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            return null;
        }
        if (i == 2) {
            if (z2 || string2.length() == 0) {
                final String strLIZLLL2 = LIZLLL(zLJI);
                return new Object(strLIZLLL2) { // from class: X.0JfX
                    public final String LIZ;
                    public final boolean LIZIZ = true;

                    {
                        this.LIZ = strLIZLLL2;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C116610JfX)) {
                            return false;
                        }
                        C116610JfX c116610JfX = (C116610JfX) obj;
                        return Intrinsics.LJI(this.LIZ, c116610JfX.LIZ) && this.LIZIZ == c116610JfX.LIZIZ;
                    }

                    public final int hashCode() {
                        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Result(text=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", suppressGroupSenderPrefix=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            if (str4.length() == 0) {
                final String strLIZJ = LIZJ(string2, zLJI);
                if (strLIZJ != null) {
                    return new Object(strLIZJ) { // from class: X.0JfX
                        public final String LIZ;
                        public final boolean LIZIZ = true;

                        {
                            this.LIZ = strLIZJ;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C116610JfX)) {
                                return false;
                            }
                            C116610JfX c116610JfX = (C116610JfX) obj;
                            return Intrinsics.LJI(this.LIZ, c116610JfX.LIZ) && this.LIZIZ == c116610JfX.LIZIZ;
                        }

                        public final int hashCode() {
                            return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Result(text=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", suppressGroupSenderPrefix=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    };
                }
                return null;
            }
            final String strLIZIZ3 = LIZIZ(zLJI, 2131838368, 2131755500, new String[]{string2, str4});
            if (strLIZIZ3 != null) {
                return new Object(strLIZIZ3) { // from class: X.0JfX
                    public final String LIZ;
                    public final boolean LIZIZ = true;

                    {
                        this.LIZ = strLIZIZ3;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C116610JfX)) {
                            return false;
                        }
                        C116610JfX c116610JfX = (C116610JfX) obj;
                        return Intrinsics.LJI(this.LIZ, c116610JfX.LIZ) && this.LIZIZ == c116610JfX.LIZIZ;
                    }

                    public final int hashCode() {
                        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Result(text=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", suppressGroupSenderPrefix=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            return null;
        }
        if (i == 3) {
            if (z2 || str4.length() == 0) {
                return null;
            }
            final String strLIZIZ4 = (!z || string3.length() <= 0) ? LIZIZ(zLJI, 2131838370, 2131755502, new String[]{str4}) : LIZIZ(zLJI, 2131838369, 2131755501, new String[]{string3, str4});
            if (strLIZIZ4 != null) {
                return new Object(strLIZIZ4) { // from class: X.0JfX
                    public final String LIZ;
                    public final boolean LIZIZ = true;

                    {
                        this.LIZ = strLIZIZ4;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C116610JfX)) {
                            return false;
                        }
                        C116610JfX c116610JfX = (C116610JfX) obj;
                        return Intrinsics.LJI(this.LIZ, c116610JfX.LIZ) && this.LIZIZ == c116610JfX.LIZIZ;
                    }

                    public final int hashCode() {
                        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Result(text=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", suppressGroupSenderPrefix=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            return null;
        }
        if (i != 4) {
            if (i != 5) {
                throw new C422309uT();
            }
            return null;
        }
        if (z2) {
            return null;
        }
        boolean z3 = string3.length() == 0;
        boolean z4 = string2.length() == 0;
        if (z3) {
            if (z4) {
                return null;
            }
            strLIZIZ = LIZJ(string2, zLJI);
        } else {
            if (z4) {
                return null;
            }
            strLIZIZ = z ? LIZIZ(zLJI, 2131838371, 2131755503, new String[]{string3, string2}) : LIZJ(string2, zLJI);
        }
        if (strLIZIZ == null || strLIZIZ.length() == 0) {
            return null;
        }
        return new Object(strLIZIZ) { // from class: X.0JfX
            public final String LIZ;
            public final boolean LIZIZ = true;

            {
                this.LIZ = strLIZIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C116610JfX)) {
                    return false;
                }
                C116610JfX c116610JfX = (C116610JfX) obj;
                return Intrinsics.LJI(this.LIZ, c116610JfX.LIZ) && this.LIZIZ == c116610JfX.LIZIZ;
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Result(text=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", suppressGroupSenderPrefix=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public static String LIZIZ(boolean z, int i, int i2, Object[] objArr) {
        try {
            if (z) {
                return 03f8.LIZIZ.getApplicationContext().getResources().getQuantityString(i2, 2, Arrays.copyOf(objArr, objArr.length));
            }
            return objArr.length == 0 ? 03f8.LIZIZ.getApplicationContext().getString(i) : 03f8.LIZIZ.getApplicationContext().getString(i, Arrays.copyOf(objArr, objArr.length));
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZJ(String str, boolean z) {
        return LIZIZ(z, 2131838372, 2131755504, new String[]{str});
    }

    public static String LIZLLL(boolean z) {
        String quantityString;
        String string;
        String str = null;
        try {
            quantityString = z ? 03f8.LIZIZ.getApplicationContext().getResources().getQuantityString(2131755498, 2) : 03f8.LIZIZ.getApplicationContext().getString(2131838366);
        } catch (Exception unused) {
            quantityString = null;
        }
        if (quantityString != null && (string = c0.LJLJJI(quantityString).toString()) != null) {
            if (string.length() > 0) {
                str = string;
            }
        }
        return str == null ? z ? "[Photos]" : "[Video]" : str;
    }
}
