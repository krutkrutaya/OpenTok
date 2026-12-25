package com.google.firebase;

import X.095g;
import X.095i;
import X.095o;
import X.096A;
import X.C0HIQ;
import X.C0HIU;
import X.C0HJC;
import X.C0HJE;
import X.C0HJL;
import X.C35460HQj;
import X.InterfaceC33300HIb;
import X.InterfaceC33340HIf;
import X.InterfaceC33450HIq;
import X.InterfaceC33470HIs;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    public static String LIZ(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    public final List<095g<?>> getComponents() {
        String string;
        ArrayList arrayList = new ArrayList();
        095i r3 = 095g.LIZ(InterfaceC33450HIq.class);
        r3.LIZ(new 096A(2, 0, C0HIU.class));
        r3.LJ = new 095o() { // from class: X.0HIz
            public final Object LIZ(C0HJV c0hjv) {
                final Set setLJ = c0hjv.LJ(C0HIU.class);
                final C34020HKv c34020HKv = C34020HKv.LIZIZ;
                if (c34020HKv == null) {
                    synchronized (C34020HKv.class) {
                        c34020HKv = C34020HKv.LIZIZ;
                        if (c34020HKv == null) {
                            c34020HKv = new C34020HKv();
                            C34020HKv.LIZIZ = c34020HKv;
                        }
                    }
                }
                return new InterfaceC33450HIq(setLJ, c34020HKv) { // from class: X.0HKr
                    public final String LIZ;
                    public final C34020HKv LIZIZ;

                    {
                        this.LIZ = LIZ(setLJ);
                        this.LIZIZ = c34020HKv;
                    }

                    public static String LIZ(Set<C0HIU> set) {
                        StringBuilder sb = new StringBuilder();
                        Iterator<C0HIU> it = set.iterator();
                        while (it.hasNext()) {
                            C0HIU next = it.next();
                            sb.append(next.LIZ());
                            sb.append('/');
                            sb.append(next.LIZIZ());
                            if (it.hasNext()) {
                                sb.append(' ');
                            }
                        }
                        return sb.toString();
                    }

                    @Override // X.InterfaceC33450HIq
                    public final String getUserAgent() {
                        Set setUnmodifiableSet;
                        C34020HKv c34020HKv2 = this.LIZIZ;
                        synchronized (c34020HKv2.LIZ) {
                            setUnmodifiableSet = Collections.unmodifiableSet(c34020HKv2.LIZ);
                        }
                        if (setUnmodifiableSet.isEmpty()) {
                            return this.LIZ;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(' ');
                        sbLIZ.append(LIZ(this.LIZIZ.LIZ()));
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
        };
        arrayList.add(r3.LIZIZ());
        095i r32 = new 095i(C0HJC.class, new Class[]{InterfaceC33300HIb.class, InterfaceC33470HIs.class});
        r32.LIZ(096A.LIZ(Context.class));
        r32.LIZ(096A.LIZ(C35460HQj.class));
        r32.LIZ(new 096A(2, 0, InterfaceC33340HIf.class));
        r32.LIZ(new 096A(1, 1, InterfaceC33450HIq.class));
        r32.LJ = new 095o() { // from class: X.0HJD
            public final Object LIZ(C0HJV c0hjv) {
                return new C0HJC((Context) c0hjv.LIZ(Context.class), ((C35460HQj) c0hjv.LIZ(C35460HQj.class)).LIZJ(), c0hjv.LJ(InterfaceC33340HIf.class), c0hjv.LIZIZ(InterfaceC33450HIq.class));
            }
        };
        arrayList.add(r32.LIZIZ());
        arrayList.add(C0HIQ.LIZ("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(C0HIQ.LIZ("fire-core", "20.1.1"));
        arrayList.add(C0HIQ.LIZ("device-name", LIZ(Build.PRODUCT)));
        arrayList.add(C0HIQ.LIZ("device-model", LIZ(Build.DEVICE)));
        arrayList.add(C0HIQ.LIZ("device-brand", LIZ(Build.BRAND)));
        arrayList.add(C0HIQ.LIZIZ("android-target-sdk", new C0HJE() { // from class: X.0HJF
            @Override // X.C0HJE
            public final String LIZ(Object obj) {
                ApplicationInfo applicationInfo = ((Context) obj).getApplicationInfo();
                return applicationInfo != null ? String.valueOf(applicationInfo.targetSdkVersion) : "";
            }
        }));
        arrayList.add(C0HIQ.LIZIZ("android-min-sdk", new C0HJE() { // from class: X.0HJH
            @Override // X.C0HJE
            public final String LIZ(Object obj) {
                ApplicationInfo applicationInfo = ((Context) obj).getApplicationInfo();
                return (applicationInfo == null || Build.VERSION.SDK_INT < 24) ? "" : String.valueOf(applicationInfo.minSdkVersion);
            }
        }));
        arrayList.add(C0HIQ.LIZIZ("android-platform", new C0HJE() { // from class: X.0HJI
            @Override // X.C0HJE
            public final String LIZ(Object obj) {
                Context context = (Context) obj;
                return context.getPackageManager().hasSystemFeature("android.hardware.type.television") ? "tv" : context.getPackageManager().hasSystemFeature("android.hardware.type.watch") ? "watch" : context.getPackageManager().hasSystemFeature("android.hardware.type.automotive") ? "auto" : (Build.VERSION.SDK_INT < 26 || !context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) ? "" : "embedded";
            }
        }));
        arrayList.add(C0HIQ.LIZIZ("android-installer", new C0HJE() { // from class: X.0HJJ
            @Override // X.C0HJE
            public final String LIZ(Object obj) {
                Context context = (Context) obj;
                String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                return installerPackageName != null ? FirebaseCommonRegistrar.LIZ(installerPackageName) : "";
            }
        }));
        try {
            string = C0HJL.LLJJJIL.toString();
        } catch (NoClassDefFoundError unused) {
            string = null;
        }
        if (string != null) {
            arrayList.add(C0HIQ.LIZ("kotlin", string));
        }
        return arrayList;
    }
}
