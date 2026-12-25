package X;

import X.02LM;
import X.02xm;
import X.02y4;
import X.06jN;
import X.06s6;
import X.06sR;
import X.C254003zJ;
import android.webkit.WebView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.series.reservation.anchor.ShortDramaReserveAnchorProvider;
import com.ss.android.ugc.aweme.series.reservation.model.ShortDramaReserveExtraModel;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0l6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80450l6y implements C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>, InterfaceC252803z7 {
    public final /* synthetic */ ShortDramaReserveAnchorProvider LL;

    public C80450l6y(ShortDramaReserveAnchorProvider shortDramaReserveAnchorProvider) {
        this.LL = shortDramaReserveAnchorProvider;
    }

    @Override // X.C038Y
    public final Object invoke(VideoItemParams videoItemParams, Map<String, ? extends Object> map, InterfaceC252503z4<? super 0cGB> interfaceC252503z4) {
        Aweme aweme;
        VideoItemParams videoItemParams2 = videoItemParams;
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            ShortDramaReserveExtraModel shortDramaReserveExtraModelLIZ = 0Ske.LIZ(aweme, (Gson) this.LL.LL.getValue());
            if (shortDramaReserveExtraModelLIZ != null) {
                long collectionId = shortDramaReserveExtraModelLIZ.getCollectionId();
                String lynxSchema = shortDramaReserveExtraModelLIZ.getLynxSchema();
                if (collectionId > 0 && lynxSchema != null && !c0.LJJJJJ(lynxSchema)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("short_drama_reserve_");
                    sbLIZ.append(collectionId);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append('#');
                    sbLIZ2.append(lynxSchema);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    if (C80460l6z.LIZ.add(strLIZIZ2)) {
                        try {
                            C0kuY c0kuY = C0kuY.LIZIZ;
                            0dTT r1 = c0kuY.LJFF(02y9.LJII(), C03FD.INSTANCE, C0kv5.FOREST_RESOURCE_PRELOAD, false);
                            c0kuY.LJ(strLIZIZ, lynxSchema, r1);
                            c0kuY.LIZ(c0kuY.LIZIZ(lynxSchema, r1), strLIZIZ, r1);
                        } catch (Throwable unused) {
                            C80460l6z.LIZ.remove(strLIZIZ2);
                        }
                    }
                }
            }
            if (aweme != null) {
                if (shortDramaReserveExtraModelLIZ != null) {
                    this.LL.LLJJIJI.put(07Hl.LJFF(shortDramaReserveExtraModelLIZ.getCollectionId()), new WeakReference(aweme));
                    final ShortDramaReserveAnchorProvider shortDramaReserveAnchorProvider = this.LL;
                    final Fragment fragment = videoItemParams2.fragment;
                    if (fragment == null) {
                        shortDramaReserveAnchorProvider.getClass();
                    } else {
                        00fM.LJJLJ(shortDramaReserveAnchorProvider.LLJJJ, new Runnable() { // from class: com.ss.android.ugc.aweme.series.reservation.anchor.ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1
                            public final void LIZ() {
                                06sR r5;
                                final 02LM activity = fragment.getActivity();
                                if (activity == null || activity.isFinishing() || fragment.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                                    return;
                                }
                                final ShortDramaReserveAnchorProvider shortDramaReserveAnchorProvider2 = shortDramaReserveAnchorProvider;
                                synchronized (shortDramaReserveAnchorProvider2.LLJJIJIIJIL) {
                                    if (shortDramaReserveAnchorProvider2.LLJJIJIIJIL.containsKey(activity)) {
                                        r5 = null;
                                    } else {
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append("short_drama_reserve_anchor_");
                                        sbLIZ3.append(System.identityHashCode(activity));
                                        r5 = new 06sR(02y4.LIZIZ(sbLIZ3), System.currentTimeMillis(), new 06jN() { // from class: X.0l78
                                            /* JADX WARN: Removed duplicated region for block: B:25:0x005f  */
                                            /* JADX WARN: Removed duplicated region for block: B:33:0x0079  */
                                            /*
                                                Code decompiled incorrectly, please refer to instructions dump.
                                                To view partially-correct add '--show-bad-code' argument
                                            */
                                            public final void yl(X.0Dfx r8, java.lang.String r9) {
                                                /*
                                                    r7 = this;
                                                    com.ss.android.ugc.aweme.series.reservation.anchor.ShortDramaReserveAnchorProvider r6 = r1
                                                    r6.getClass()
                                                    if (r8 == 0) goto L52
                                                    java.util.Map r3 = r8.LIZ()
                                                    if (r3 == 0) goto L52
                                                    java.lang.String r0 = "collection_id"
                                                    java.lang.Object r0 = r3.get(r0)
                                                    if (r0 == 0) goto L52
                                                    java.lang.String r0 = r0.toString()
                                                    if (r0 == 0) goto L52
                                                    java.lang.Long r0 = X.02xx.LJIILIIL(r0)
                                                    if (r0 == 0) goto L52
                                                    long r1 = r0.longValue()
                                                    java.lang.String r0 = "is_reserved"
                                                    java.lang.Object r5 = r3.get(r0)
                                                    boolean r0 = r5 instanceof java.lang.Boolean
                                                    r4 = 1
                                                    if (r0 == 0) goto L53
                                                    java.lang.Boolean r5 = (java.lang.Boolean) r5
                                                    boolean r5 = r5.booleanValue()
                                                L36:
                                                    X.0Skf.LIZIZ(r1, r5)
                                                    java.util.concurrent.ConcurrentHashMap r3 = r6.LLJJIJI
                                                    java.lang.Long r0 = java.lang.Long.valueOf(r1)
                                                    java.lang.Object r0 = r3.get(r0)
                                                    java.lang.ref.Reference r0 = (java.lang.ref.Reference) r0
                                                    if (r0 == 0) goto L52
                                                    java.lang.Object r0 = r0.get()
                                                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
                                                    if (r0 == 0) goto L52
                                                    X.0Skf.LIZ(r0, r5, r4)
                                                L52:
                                                    return
                                                L53:
                                                    boolean r0 = r5 instanceof java.lang.Number
                                                    if (r0 == 0) goto L61
                                                    java.lang.Number r5 = (java.lang.Number) r5
                                                    int r0 = r5.intValue()
                                                    if (r0 == 0) goto L79
                                                L5f:
                                                    r5 = 1
                                                    goto L36
                                                L61:
                                                    boolean r0 = r5 instanceof java.lang.String
                                                    if (r0 == 0) goto L52
                                                    r3 = r5
                                                    java.lang.String r3 = (java.lang.String) r3
                                                    java.lang.String r0 = "true"
                                                    boolean r0 = kotlin.text.w.LJIJJ(r3, r0, r4)
                                                    if (r0 != 0) goto L5f
                                                    java.lang.String r0 = "1"
                                                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
                                                    if (r0 == 0) goto L79
                                                    goto L5f
                                                L79:
                                                    r5 = 0
                                                    goto L36
                                                */
                                                throw new UnsupportedOperationException("Method not decompiled: X.C0l78.yl(X.0Dfx, java.lang.String):void");
                                            }
                                        }, (WebView) null);
                                        shortDramaReserveAnchorProvider2.LLJJIJIIJIL.put(activity, r5);
                                        shortDramaReserveAnchorProvider2.LLJJIJIL.put(activity, new C254003zJ());
                                    }
                                }
                                if (r5 == null) {
                                    return;
                                }
                                06s6.LJI(r5, "drama_reserve_state_did_update");
                                Lifecycle lifecycle = fragment.getLifecycle();
                                final ShortDramaReserveAnchorProvider shortDramaReserveAnchorProvider3 = shortDramaReserveAnchorProvider;
                                lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.series.reservation.anchor.ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1.1
                                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                                        06sR r12;
                                        if (event == Lifecycle.Event.ON_DESTROY) {
                                            lifecycleOwner.getLifecycle().removeObserver(this);
                                            ShortDramaReserveAnchorProvider shortDramaReserveAnchorProvider4 = shortDramaReserveAnchorProvider3;
                                            02LM r13 = activity;
                                            synchronized (shortDramaReserveAnchorProvider4.LLJJIJIIJIL) {
                                                C254003zJ c254003zJ = (C254003zJ) shortDramaReserveAnchorProvider4.LLJJIJIL.remove(r13);
                                                if (c254003zJ != null) {
                                                    c254003zJ.dispose();
                                                }
                                                r12 = (06sR) shortDramaReserveAnchorProvider4.LLJJIJIIJIL.remove(r13);
                                            }
                                            if (r12 != null) {
                                                06s6.LJIIIZ(r12, "drama_reserve_state_did_update");
                                            }
                                        }
                                    }
                                });
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("ShortDramaReserveAnchorProvider@3238.ensureReserveEventSubscribed$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("ShortDramaReserveAnchorProvider@3238.ensureReserveEventSubscribed$1");
                                }
                                02xm.LIZIZ("ShortDramaReserveAnchorProvider@3238.ensureReserveEventSubscribed$1");
                            }
                        });
                    }
                }
                ShortDramaReserveAnchorProvider shortDramaReserveAnchorProvider2 = this.LL;
                String str = videoItemParams2.mEventType;
                shortDramaReserveAnchorProvider2.getClass();
                063X r3 = ShortDramaReserveAnchorProvider.LIZ(aweme, shortDramaReserveExtraModelLIZ, str);
                r3.LJI("series_register_status", (shortDramaReserveExtraModelLIZ == null || !ShortDramaReserveAnchorProvider.LIZIZ(shortDramaReserveExtraModelLIZ)) ? "unregistered" : "registered", 063x.LIZ);
                C047M.LJIIZILJ("series_anchor_show", r3.LIZ);
            }
        }
        return new 0cGC((Object) null);
    }
}
