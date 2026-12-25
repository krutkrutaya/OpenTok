package X;

import android.app.NotificationManager;
import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* renamed from: X.1Pga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230041Pga {
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1PgU] */
    public final C230031PgZ LIZ(Context context) {
        C230031PgZ c230031PgZ = C230031PgZ.LJII;
        if (c230031PgZ == null) {
            synchronized (this) {
                c230031PgZ = C230031PgZ.LJII;
                if (c230031PgZ == null) {
                    c230031PgZ = new C230031PgZ(new InterfaceC230051Pgb(00fM.M3(context)) { // from class: X.1PgU
                        public final Context LIZ;

                        {
                            this.LIZ = context;
                        }

                        @Override // X.InterfaceC230051Pgb
                        public final void LIZ(List<C230001PgW> list) {
                            if (!042m.LIZ() || list.isEmpty()) {
                                return;
                            }
                            C51810ANr c51810ANr = C51810ANr.LIZ;
                            Context context2 = this.LIZ;
                            ArrayList arrayList = new ArrayList();
                            Iterator<T> it2 = list.iterator();
                            while (it2.hasNext()) {
                                String str = ((C230001PgW) it2.next()).LJ;
                                if (str != null) {
                                    arrayList.add(str);
                                }
                            }
                            Set setLLILII = 03SI.LLILII(arrayList);
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                            Iterator<T> it3 = list.iterator();
                            while (it3.hasNext()) {
                                arrayList2.add(Integer.valueOf(((C230001PgW) it3.next()).LIZIZ.LIZIZ));
                            }
                            Set setLLILII2 = 03SI.LLILII(arrayList2);
                            c51810ANr.getClass();
                            C51810ANr.LIZ(context2, setLLILII, setLLILII2);
                        }

                        @Override // X.InterfaceC230051Pgb
                        public final void LIZIZ(C230001PgW c230001PgW) {
                            NotificationManager notificationManager;
                            if (!042m.LIZ()) {
                                "push_clear_experiment_disabled".toString();
                                throw new IllegalStateException("push_clear_experiment_disabled");
                            }
                            Object objB2 = 00fM.B2(this.LIZ, "notification");
                            if (!(objB2 instanceof NotificationManager) || (notificationManager = (NotificationManager) objB2) == null) {
                                throw new IllegalStateException("notification_manager_missing");
                            }
                            C229991PgV c229991PgV = c230001PgW.LIZIZ;
                            0Fbw.LIZ(notificationManager, c229991PgV.LIZ, c229991PgV.LIZIZ);
                        }

                        /* JADX WARN: Removed duplicated region for block: B:41:0x00bb  */
                        @Override // X.InterfaceC230051Pgb
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.util.List<X.C230001PgW> read() {
                            /*
                                r26 = this;
                                r0 = r26
                                android.content.Context r1 = r0.LIZ
                                java.lang.String r0 = "notification"
                                java.lang.Object r1 = X.00fM.B2(r1, r0)
                                boolean r0 = r1 instanceof android.app.NotificationManager
                                r15 = 0
                                if (r0 == 0) goto Lc2
                                android.app.NotificationManager r1 = (android.app.NotificationManager) r1
                                if (r1 == 0) goto Lc2
                                android.service.notification.StatusBarNotification[] r5 = r1.getActiveNotifications()
                                if (r5 != 0) goto L1a
                                return r15
                            L1a:
                                java.util.ArrayList r4 = new java.util.ArrayList
                                int r0 = r5.length
                                r4.<init>(r0)
                                int r3 = r5.length
                                r2 = 0
                            L22:
                                if (r2 >= r3) goto Lc1
                                r14 = r5[r2]
                                android.app.Notification r6 = r14.getNotification()
                                java.lang.String r1 = r14.getTag()
                                java.lang.String r0 = "app_summary_tag"
                                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                                if (r0 != 0) goto Lbd
                                int r0 = r6.flags
                                r0 = r0 & 512(0x200, float:7.17E-43)
                                if (r0 != 0) goto Lbd
                                r23 = 0
                            L3e:
                                java.lang.String r17 = r14.getKey()
                                java.lang.String r13 = r14.getTag()
                                int r12 = r14.getId()
                                android.os.Bundle r1 = r6.extras
                                if (r1 == 0) goto Lbb
                                java.lang.String r0 = "push_rid64"
                                long r0 = r1.getLong(r0)
                                java.lang.Long r11 = java.lang.Long.valueOf(r0)
                                long r9 = r11.longValue()
                                r7 = 0
                                int r0 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
                                if (r0 == 0) goto Lbb
                            L62:
                                X.1PgV r1 = new X.1PgV
                                r1.<init>(r13, r12, r11)
                                long r19 = r14.getPostTime()
                                android.os.Bundle r7 = r6.extras
                                if (r7 == 0) goto Lb8
                                java.lang.String r0 = "push_reach_type"
                                java.lang.String r21 = r7.getString(r0)
                            L75:
                                java.lang.String r25 = ""
                                if (r21 != 0) goto L7b
                                r21 = r25
                            L7b:
                                java.lang.String r22 = r6.getGroup()
                                java.lang.String r7 = r14.getTag()
                                java.lang.String r0 = "app_notify_ame"
                                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
                                if (r0 == 0) goto Lb5
                                if (r23 != 0) goto Lb5
                                r24 = 1
                            L8f:
                                android.os.Bundle r6 = r6.extras
                                if (r6 == 0) goto L9d
                                java.lang.String r0 = "push_label"
                                java.lang.String r0 = r6.getString(r0)
                                if (r0 == 0) goto L9d
                                r25 = r0
                            L9d:
                                int r0 = r25.length()
                                if (r0 != 0) goto La5
                                java.lang.String r25 = "undefined"
                            La5:
                                X.1PgW r0 = new X.1PgW
                                r18 = r1
                                r16 = r0
                                r16.<init>(r17, r18, r19, r21, r22, r23, r24, r25)
                                r4.add(r0)
                                int r2 = r2 + 1
                                goto L22
                            Lb5:
                                r24 = 0
                                goto L8f
                            Lb8:
                                r21 = r15
                                goto L75
                            Lbb:
                                r11 = r15
                                goto L62
                            Lbd:
                                r23 = 1
                                goto L3e
                            Lc1:
                                return r4
                            Lc2:
                                return r15
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C229981PgU.read():java.util.List");
                        }
                    }, 02yS.LIZJ(), AFwS171S0000000_39_I1.get$arr$(254), AFwS230S0000000_39_I1.get$arr$(117));
                    C230031PgZ.LJII = c230031PgZ;
                }
            }
        }
        return c230031PgZ;
    }
}
