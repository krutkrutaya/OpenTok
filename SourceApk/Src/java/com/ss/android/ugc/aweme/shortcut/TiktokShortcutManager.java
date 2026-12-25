package com.ss.android.ugc.aweme.shortcut;

import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030C;
import X.030D;
import X.030F;
import X.03FD;
import X.0Aeo;
import X.0B1w;
import X.0qMd;
import X.1E8m;
import X.1E8n;
import X.1E8s;
import X.1E8v;
import X.1c74;
import X.C010Q;
import X.C097800aU;
import X.C098100aX;
import X.C0CZZ;
import X.C0D9P;
import X.C0D9S;
import X.C116700D9m;
import X.C116720D9o;
import X.C116770D9t;
import X.C116810D9x;
import X.C753602y4;
import android.content.Context;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.os.Build;
import com.ss.android.ugc.aweme.appdiff.ILaunchAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TiktokShortcutManager implements IShortcutService, C0CZZ {
    public static final /* synthetic */ int LJ = 0;
    public Class<?> LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;
    public volatile boolean LIZLLL;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0D9S] */
    public TiktokShortcutManager() {
        Unit unit;
        ILiveOuterService iLiveOuterServiceV3;
        0Aeo r1;
        try {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            if (iLiveOuterService == null || (iLiveOuterServiceV3 = iLiveOuterService.v3()) == null || (r1 = iLiveOuterServiceV3.d5()) == null) {
                unit = null;
            } else {
                r1.LJJLIIIJJIZ((C0D9S) new C0D9P() { // from class: X.0D9S
                    @Override // X.C0D9P
                    public final void LIZ(Class cls) {
                        if (Intrinsics.LJI(this.LIZ.LIZ, cls)) {
                            return;
                        }
                        this.LIZ.LIZ = cls;
                    }
                });
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        this.LIZIZ = 02zF.LIZJ(new C116700D9m());
        this.LIZJ = 02zF.LIZJ(new C116720D9o(this));
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService
    public final boolean LIZ() {
        Boolean boolValueOf;
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Build.VERSION ：");
            sbLIZ.append(i);
            sbLIZ.append(", shortcut only support Android 8.0 +");
            C753602y4.LIZIZ(sbLIZ);
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(((ShortcutManager) 030C.LIZ().getSystemService(ShortcutManager.class)).isRequestPinShortcutSupported());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.FALSE;
        }
        return boolValueOf.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService
    public final boolean LIZIZ(String str) {
        Boolean boolValueOf;
        boolean z = false;
        if (!LIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Build.VERSION ：");
            sbLIZ.append(Build.VERSION.SDK_INT);
            sbLIZ.append(", launcher shortcut is not supported");
            C753602y4.LIZIZ(sbLIZ);
            return false;
        }
        ILaunchAppDiffProtocol.LIZ.getClass();
        ((ILaunchAppDiffProtocol) 1c74.LIZIZ.getValue()).LIZ();
        try {
            Iterator<ShortcutInfo> it = ((ShortcutManager) 030C.LIZ().getSystemService(ShortcutManager.class)).getPinnedShortcuts().iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(str, it.next().getId())) {
                    z = true;
                }
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.FALSE;
        }
        return boolValueOf.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService
    public final boolean LIZJ(String str) {
        Boolean boolValueOf;
        int i = Build.VERSION.SDK_INT;
        boolean z = false;
        if (i < 25) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Build.VERSION ：");
            sbLIZ.append(i);
            sbLIZ.append(", shortcut only support Android 7.1.1 +");
            C753602y4.LIZIZ(sbLIZ);
            return false;
        }
        try {
            Iterator it = C098100aX.LIZLLL(2, 030C.LIZ()).iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(str, ((C097800aU) it.next()).LIZIZ)) {
                    z = true;
                }
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.FALSE;
        }
        return boolValueOf.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService
    public final List<Class<? extends 0B1w<?, ?>>> LIZLLL() {
        return 0304.LJIIJJI(new Class[]{C116770D9t.class, C116810D9x.class});
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService
    public final void LJ(List<? extends 1E8m> list) {
        int i = Build.VERSION.SDK_INT;
        if (i < 25) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Build.VERSION ：");
            sbLIZ.append(i);
            sbLIZ.append(", shortcut only support Android 7.1.1 +");
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        1E8s r5 = (1E8s) this.LIZIZ.getValue();
        r5.getClass();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("DynamicShortcutDataSource-> removeShortcuts: ");
        sbLIZ2.append(list);
        C753602y4.LIZIZ(sbLIZ2);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((1E8m) it.next()).getShortcutId());
        }
        Set set = (Set) r5.LIZ.getValue();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : set) {
            if (!arrayList.contains(((1E8n) obj).LIZIZ)) {
                arrayList2.add(obj);
            }
        }
        ((Set) r5.LIZ.getValue()).clear();
        ((Set) r5.LIZ.getValue()).addAll(arrayList2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("removeShortcuts : ");
        sbLIZ3.append(list);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((1E8m) it2.next()).getShortcutId());
        }
        LJIIJJI(strLIZIZ, arrayList3, false);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService
    public final Class<?> LJFF() {
        return this.LIZ;
    }

    @Override // X.C0CZZ
    public final Set<1E8n> LJI(Context context, boolean z) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = ((List) this.LIZJ.getValue()).iterator();
        while (it.hasNext()) {
            linkedHashSet.addAll(((C0CZZ) it.next()).LJI(context, z));
        }
        return linkedHashSet;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService
    public final List LJII(List list) {
        int i = Build.VERSION.SDK_INT;
        if (i < 25) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Build.VERSION ：");
            sbLIZ.append(i);
            sbLIZ.append(", shortcut only support Android 7.1.1 +");
            C753602y4.LIZIZ(sbLIZ);
            return 03FD.INSTANCE;
        }
        ((Set) ((1E8s) this.LIZIZ.getValue()).LIZ.getValue()).addAll(list);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("DynamicShortcutDataSource-> addShortcuts: ");
        sbLIZ2.append(list);
        C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("addShortcuts :  ");
        sbLIZ3.append(list);
        LJIIJ(C753602y4.LIZIZ(sbLIZ3), false);
        return list;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService
    public final void LJIIIIZZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("refreshIfNotWhenColdBoot, ");
        sbLIZ.append(this.LIZLLL);
        C753602y4.LIZIZ(sbLIZ);
        if (this.LIZLLL) {
            return;
        }
        LJIIJ("Init", true);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService
    public final void LJIIIZ(1E8n r5) {
        Boolean boolValueOf;
        if (!LIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Build.VERSION ：");
            sbLIZ.append(Build.VERSION.SDK_INT);
            sbLIZ.append(", launcher shortcut is not supported");
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        try {
            Context contextLIZ = 030C.LIZ();
            ShortcutManager shortcutManager = (ShortcutManager) contextLIZ.getSystemService(ShortcutManager.class);
            ShortcutInfo shortcutInfoLIZ = new 1E8v(r5).LIZ(contextLIZ, (Integer) null);
            boolValueOf = Boolean.valueOf(LIZIZ(r5.LIZIZ) ? shortcutManager.updateShortcuts(0304.LJ(new ShortcutInfo[]{shortcutInfoLIZ})) : shortcutManager.requestPinShortcut(shortcutInfoLIZ, null));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        030D.exceptionOrNull-impl(boolValueOf);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService
    public final void LJIIJ(String str, boolean z) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 25) {
            LJIIJJI(str, 03FD.INSTANCE, z);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Build.VERSION ：");
        sbLIZ.append(i);
        sbLIZ.append(", shortcut only support Android 7.1.1 +");
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void LJIIJJI(String str, List list, boolean z) {
        int i = Build.VERSION.SDK_INT;
        if (i < 25) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Build.VERSION ：");
            sbLIZ.append(i);
            sbLIZ.append(", shortcut only support Android 7.1.1 +");
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        this.LIZLLL = true;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        ILaunchAppDiffProtocol.LIZ.getClass();
        arrayList.addAll(((ILaunchAppDiffProtocol) 1c74.LIZIZ.getValue()).LIZIZ());
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("refreshShortcuts, needRefresh: ");
        sbLIZ2.append(z);
        sbLIZ2.append(", scene : ");
        sbLIZ2.append(str);
        sbLIZ2.append(", finalForceRemoveShortcuts: ");
        sbLIZ2.append(arrayList);
        C753602y4.LIZIZ(sbLIZ2);
        C010Q.LIZJ(new 0qMd(this, z, arrayList));
    }
}
