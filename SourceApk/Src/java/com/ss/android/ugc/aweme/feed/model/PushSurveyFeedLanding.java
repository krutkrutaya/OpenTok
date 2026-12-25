package com.ss.android.ugc.aweme.feed.model;

import X.C753602y4;
import android.app.Activity;
import android.content.Intent;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PushSurveyFeedLanding {
    public static final PushSurveyFeedLanding INSTANCE = new PushSurveyFeedLanding();
    public static final WeakHashMap<Activity, Intent> currentIntents = new WeakHashMap<>();
    public static final WeakHashMap<Intent, Set<String>> answeredItems = new WeakHashMap<>();
    public static final int $stable = 8;

    public static final synchronized void onNewIntent(Activity activity, Intent intent) {
        if (activity == null) {
            return;
        }
        currentIntents.put(activity, intent);
        answeredItems.remove(intent);
    }

    public final synchronized Intent getPushIntent(Activity activity) {
        Intent intent;
        if (activity != null) {
            intent = currentIntents.get(activity);
            if (intent == null) {
                intent = activity.getIntent();
            }
        } else {
            intent = null;
        }
        return intent;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean hasAnswered$common_feed_release(android.app.Activity r5, java.lang.String r6, java.lang.String r7) {
        /*
            r4 = this;
            monitor-enter(r4)
            r3 = 1
            r2 = 0
            if (r7 == 0) goto L3d
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)     // Catch: java.lang.Throwable -> L3a
            if (r0 != 0) goto L3d
            android.content.Intent r1 = r4.getPushIntent(r5)     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L13
            monitor-exit(r4)
            return r2
        L13:
            java.util.WeakHashMap<android.content.Intent, java.util.Set<java.lang.String>> r0 = com.ss.android.ugc.aweme.feed.model.PushSurveyFeedLanding.answeredItems     // Catch: java.lang.Throwable -> L3a
            java.lang.Object r2 = r0.get(r1)     // Catch: java.lang.Throwable -> L3a
            java.util.Set r2 = (java.util.Set) r2     // Catch: java.lang.Throwable -> L3a
            if (r2 == 0) goto L37
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L3a
            r1.append(r6)     // Catch: java.lang.Throwable -> L3a
            r0 = 58
            r1.append(r0)     // Catch: java.lang.Throwable -> L3a
            r1.append(r7)     // Catch: java.lang.Throwable -> L3a
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L3a
            boolean r0 = r2.contains(r0)     // Catch: java.lang.Throwable -> L3a
            if (r0 != r3) goto L37
            goto L38
        L37:
            r3 = 0
        L38:
            monitor-exit(r4)
            return r3
        L3a:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L3d:
            monitor-exit(r4)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.model.PushSurveyFeedLanding.hasAnswered$common_feed_release(android.app.Activity, java.lang.String, java.lang.String):boolean");
    }

    public final synchronized void recordAnswer$common_feed_release(Activity activity, String str, String str2) {
        if (str2 != null) {
            if (!c0.LJJJJJ(str2)) {
                Intent pushIntent = getPushIntent(activity);
                if (pushIntent == null) {
                    return;
                }
                WeakHashMap<Intent, Set<String>> weakHashMap = answeredItems;
                Set<String> linkedHashSet = weakHashMap.get(pushIntent);
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet<>();
                    weakHashMap.put(pushIntent, linkedHashSet);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(':');
                sbLIZ.append(str2);
                linkedHashSet.add(C753602y4.LIZIZ(sbLIZ));
            }
        }
    }
}
