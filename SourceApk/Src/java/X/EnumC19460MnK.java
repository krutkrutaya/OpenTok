package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC19460MnK {
    public static final C19190Mmt Companion;
    public static final /* synthetic */ EnumC19460MnK[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final EnumC19460MnK MARKDOWN;
    public static final EnumC19460MnK POLL;
    public static final EnumC19460MnK SHARE_COMMENT;
    public static final EnumC19460MnK SHARE_USER;
    public static final EnumC19460MnK SHARE_VIDEO;
    public static final EnumC19460MnK TEXT;
    public final int LL;
    public final int LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final Function1<0Eoa, String> LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0Mmt] */
    static {
        EnumC19460MnK enumC19460MnK = new EnumC19460MnK("TEXT", 0, 7, 3, null, new C19470MnL());
        TEXT = enumC19460MnK;
        EnumC19460MnK enumC19460MnK2 = new EnumC19460MnK("MARKDOWN", 1, 1822, 11, null, new C19480MnM());
        MARKDOWN = enumC19460MnK2;
        EnumC19460MnK enumC19460MnK3 = new EnumC19460MnK("SHARE_VIDEO", 2, 1809, 7, 2131848882, new C19490MnN());
        SHARE_VIDEO = enumC19460MnK3;
        EnumC19460MnK enumC19460MnK4 = new EnumC19460MnK("SHARE_COMMENT", 3, 40, 9, 2131830018, new C19500MnO());
        SHARE_COMMENT = enumC19460MnK4;
        EnumC19460MnK enumC19460MnK5 = new EnumC19460MnK("SHARE_USER", 4, 25, 10, 2131848625, new C19510MnP());
        SHARE_USER = enumC19460MnK5;
        EnumC19460MnK enumC19460MnK6 = new EnumC19460MnK("POLL", 5, 1825, 12, 2131833114, new C19530MnR());
        POLL = enumC19460MnK6;
        EnumC19460MnK[] enumC19460MnKArr = {enumC19460MnK, enumC19460MnK2, enumC19460MnK3, enumC19460MnK4, enumC19460MnK5, enumC19460MnK6};
        LLJJJ = enumC19460MnKArr;
        LLJJJIL = new 02yl(enumC19460MnKArr);
        Companion = new Object() { // from class: X.0Mmt
            public static EnumC19460MnK LIZ(int i) {
                Object next;
                Iterator it2 = EnumC19460MnK.getEntries().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (((EnumC19460MnK) next).getImSearchContentType() == i) {
                        break;
                    }
                }
                return (EnumC19460MnK) next;
            }
        };
    }

    public EnumC19460MnK(String str, int i, int i2, int i3, Integer num, Function1 function1) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = function1;
    }

    public static 02yk<EnumC19460MnK> getEntries() {
        return LLJJJIL;
    }

    public static EnumC19460MnK valueOf(String str) {
        return (EnumC19460MnK) 07Xq.LIZ(EnumC19460MnK.class, str);
    }

    public static EnumC19460MnK[] values() {
        return (EnumC19460MnK[]) LLJJJ.clone();
    }

    public final Function1<0Eoa, String> getFormatter() {
        return this.LLJJIJIL;
    }

    public final Integer getHeaderRes() {
        return this.LLJJIJIIJIL;
    }

    public final int getImSearchContentType() {
        return this.LLJJIJI;
    }

    public final int getMessageType() {
        return this.LL;
    }
}
