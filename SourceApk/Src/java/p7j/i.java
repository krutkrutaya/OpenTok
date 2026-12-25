package p7j;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C121O;
import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class i implements Serializable {
    public static final i ACTIVITY_RETAG;
    public static final i ADD_LOCATION;
    public static final C121O Companion;
    public static final i DATE_LOCATION;
    public static final /* synthetic */ i[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final i LOCATION_STICKER;
    public static final i POI_EDIT_POST;
    public static final i POI_RE_TAG;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.121O] */
    static {
        i iVar = new i("ADD_LOCATION", 0);
        ADD_LOCATION = iVar;
        i iVar2 = new i("POI_RE_TAG", 1);
        POI_RE_TAG = iVar2;
        i iVar3 = new i("POI_EDIT_POST", 2);
        POI_EDIT_POST = iVar3;
        i iVar4 = new i("LOCATION_STICKER", 3);
        LOCATION_STICKER = iVar4;
        i iVar5 = new i("DATE_LOCATION", 4);
        DATE_LOCATION = iVar5;
        i iVar6 = new i("ACTIVITY_RETAG", 5);
        ACTIVITY_RETAG = iVar6;
        i[] iVarArr = {iVar, iVar2, iVar3, iVar4, iVar5, iVar6};
        LL = iVarArr;
        LLJJIJI = new 02yl(iVarArr);
        Companion = new Object() { // from class: X.121O
        };
    }

    public i(String str, int i) {
    }

    public static 02yk<i> getEntries() {
        return LLJJIJI;
    }

    public static i valueOf(String str) {
        return (i) 07Xq.LIZ(i.class, str);
    }

    public static i[] values() {
        return (i[]) LL.clone();
    }
}
