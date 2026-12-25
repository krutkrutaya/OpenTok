package X;

import android.util.ArrayMap;

/* renamed from: X.0vCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205160vCy {
    public final AbstractC218970vmb LIZ;

    public C205160vCy(AbstractC218960vma abstractC218960vma) {
        this.LIZ = abstractC218960vma.LJJJLIIL();
    }

    public final void LIZ(C220120voS c220120voS, String str) {
        if (c220120voS.LLJLIL && c220120voS.LLJJL.get("item_disable_reason") == EnumC195650uq5.NO_GROUP_PERMISSION) {
            09UP.LJI.getClass();
            09tN r3 = 09UP.LJ();
            ArrayMap arrayMap = new ArrayMap();
            arrayMap.put("enter_from", this.LIZ.LJIIIZ().LJ());
            arrayMap.put("enter_method", this.LIZ.LJIIIZ().LJFF());
            arrayMap.put("scene", str);
            r3.sendEvent("choose_user_no_group_permission", arrayMap);
        }
    }
}
