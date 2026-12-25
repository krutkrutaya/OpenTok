package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39360F0g extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39360F0g(Context context) {
        super(0);
        this.LL = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0058, code lost:
    
        r13 = r1.loadLabel(r14).toString();
        r0 = r1.activityInfo;
        r1 = r0.name;
        r9 = r0.applicationInfo.icon;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0068, code lost:
    
        if (r1 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x006a, code lost:
    
        r2 = new android.content.Intent("com.android.launcher.action.INSTALL_SHORTCUT");
        r2.putExtra("android.intent.extra.shortcut.NAME", r13);
        r2.putExtra("duplicate", false);
        r2.putExtra("android.intent.extra.shortcut.INTENT", r11.setComponent(new android.content.ComponentName(r10, r1)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0091, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r8.getPackageName(), r10) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0093, code lost:
    
        r0 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0094, code lost:
    
        r2.putExtra("android.intent.extra.shortcut.ICON_RESOURCE", android.content.Intent.ShortcutIconResource.fromContext(r0, r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b4, code lost:
    
        r0 = X.00fM.m4(3, r8, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00b8, code lost:
    
        if (r0 == null) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.content.Intent] */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.content.Intent] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r15 = this;
            android.content.Context r8 = r15.LL
            if (r8 == 0) goto Lb0
            java.lang.String r0 = "pref_name"
            r12 = 0
            android.content.SharedPreferences r7 = X.03Ak.LIZJ(r12, r8, r0)
            java.lang.String r6 = "pref_short_cut"
            boolean r0 = r7.getBoolean(r6, r12)
            if (r0 != 0) goto Lb0
            java.lang.String r10 = r8.getPackageName()
            android.content.pm.PackageManager r14 = r8.getPackageManager()
            android.content.Intent r11 = new android.content.Intent
            java.lang.String r0 = "android.intent.action.MAIN"
            r5 = 0
            r11.<init>(r0, r5)
            java.lang.String r0 = "android.intent.category.LAUNCHER"
            r11.addCategory(r0)
            r0 = 2097152(0x200000, float:2.938736E-39)
            r11.setFlags(r0)
            r0 = 1048576(0x100000, float:1.469368E-39)
            r11.addFlags(r0)
            r11.setPackage(r10)
            X.03Iq r0 = new X.03Iq
            java.lang.String r4 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3a3yc6cYua47x8zyfa/eqINZU3QFElj8wq80N6fVLiA8rCU8/gZ3zor+W12JBMpp4vq3svSkkI+q68zUnjXewNziwLhw6KpHaYjcZSe58guQDpaSOxGJiKMVK5i+NVUg=="
            r0.<init>(r4, r5)
            r3 = 1
            java.util.List r13 = X.03Ir.LJJJJ(r14, r11, r3, r0)
            int r9 = r13.size()
            r2 = 0
        L46:
            if (r2 >= r9) goto La5
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r13, r2)
            android.content.pm.ResolveInfo r1 = (android.content.pm.ResolveInfo) r1
            android.content.pm.ActivityInfo r0 = r1.activityInfo
            java.lang.String r0 = r0.packageName
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)
            if (r0 == 0) goto Lbb
            java.lang.CharSequence r0 = r1.loadLabel(r14)
            java.lang.String r13 = r0.toString()
            android.content.pm.ActivityInfo r0 = r1.activityInfo
            java.lang.String r1 = r0.name
            android.content.pm.ApplicationInfo r0 = r0.applicationInfo
            int r9 = r0.icon
            if (r1 == 0) goto La5
            android.content.Intent r2 = new android.content.Intent
            java.lang.String r0 = "com.android.launcher.action.INSTALL_SHORTCUT"
            r2.<init>(r0)
            java.lang.String r0 = "android.intent.extra.shortcut.NAME"
            r2.putExtra(r0, r13)
            java.lang.String r0 = "duplicate"
            r2.putExtra(r0, r12)
            android.content.ComponentName r0 = new android.content.ComponentName
            r0.<init>(r10, r1)
            java.lang.String r1 = "android.intent.extra.shortcut.INTENT"
            android.content.Intent r0 = r11.setComponent(r0)
            r2.putExtra(r1, r0)
            java.lang.String r0 = r8.getPackageName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)
            if (r0 == 0) goto Lb3
            r0 = r8
        L94:
            android.content.Intent$ShortcutIconResource r1 = android.content.Intent.ShortcutIconResource.fromContext(r0, r9)
            java.lang.String r0 = "android.intent.extra.shortcut.ICON_RESOURCE"
            r2.putExtra(r0, r1)
        L9d:
            X.03Iq r0 = new X.03Iq
            r0.<init>(r4, r5)
            X.03Ir.LJJIJIL(r8, r2, r0)
        La5:
            android.content.SharedPreferences$Editor r0 = r7.edit()
            android.content.SharedPreferences$Editor r0 = r0.putBoolean(r6, r3)
            r0.apply()
        Lb0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb3:
            r0 = 3
            android.content.Context r0 = X.00fM.m4(r0, r8, r10)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L9d
            if (r0 == 0) goto L9d
            goto L94
        Lbb:
            int r2 = r2 + 1
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C39360F0g.invoke():java.lang.Object");
    }
}
