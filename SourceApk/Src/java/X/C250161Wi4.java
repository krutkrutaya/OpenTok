package X;

import Y.ARunnableS9S1400000_42_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity;
import com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS60S0001000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wi4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250161Wi4 {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Bme LIZ(0Bme r3, final int i, final 04ef r5) {
        0JP6 r0;
        0JP6 r02;
        if (r3 == null) {
            r3 = new 0Bme();
        }
        if (04gT.LIZIZ) {
            if ((r5 instanceof 0JP6) && (r02 = (0JP6) r5) != null) {
                str = r02.embeddedSceneId;
            }
            r3.LIZIZ = new 0N1h(r5, str, i) { // from class: X.1Wi9
                public final /* synthetic */ 04ef LIZ;
                public final /* synthetic */ String LIZIZ;
                public final /* synthetic */ int LIZJ;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super((Scene) r5);
                    this.LIZ = r5;
                    this.LIZIZ = str;
                    this.LIZJ = i;
                }

                /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
                /* JADX WARN: Removed duplicated region for block: B:9:0x0015 A[RETURN] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onResult(java.lang.Object r5) {
                    /*
                        r4 = this;
                        X.04ef r3 = r4.LIZ
                        boolean r0 = r3 instanceof X.0JP6
                        r2 = 0
                        if (r0 == 0) goto L16
                        X.0JP6 r3 = (X.0JP6) r3
                        if (r3 == 0) goto L17
                        java.lang.String r1 = r3.embeddedSceneId
                    Ld:
                        java.lang.String r0 = r4.LIZIZ
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 != 0) goto L19
                        return
                    L16:
                        r3 = r2
                    L17:
                        r1 = r2
                        goto Ld
                    L19:
                        if (r5 != 0) goto L24
                        if (r3 == 0) goto L23
                        int r1 = r4.LIZJ
                        r0 = 0
                        r3.onResult(r1, r0, r2)
                    L23:
                        return
                    L24:
                        boolean r0 = r5 instanceof X.0dQh
                        if (r0 == 0) goto L23
                        X.0dQh r5 = (X.0dQh) r5
                        if (r5 == 0) goto L23
                        int r2 = r4.LIZJ
                        if (r3 == 0) goto L23
                        int r1 = r5.LIZ
                        android.content.Intent r0 = r5.LIZIZ
                        r3.onResult(r2, r1, r0)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C250211Wi9.onResult(java.lang.Object):void");
                }
            };
            return r3;
        }
        if (!0xQH.LIZ() && 0xN7.LIZ() <= 0.0f) {
            str = r5 instanceof 0JP6 ? (0JP6) r5 : null;
            r3.LIZIZ = new 0Bo8() { // from class: X.1WiA
                public final void onResult(Object obj) {
                    0dQh r52;
                    if (!(obj instanceof 0dQh) || (r52 = (0dQh) obj) == null) {
                        return;
                    }
                    0JP6 r32 = str;
                    int i2 = i;
                    if (r32 != null) {
                        r32.onResult(i2, r52.LIZ, r52.LIZIZ);
                    }
                }
            };
            return r3;
        }
        if ((r5 instanceof 0JP6) && (r0 = (0JP6) r5) != null) {
            str = r0.embeddedSceneId;
        }
        r3.LIZIZ = new 0Bo8() { // from class: X.1Wi8
            public final void onResult(Object obj) {
                0JP6 r32;
                0dQh r52;
                0JP6 r33 = r5;
                String str = null;
                if (r33 instanceof 0JP6) {
                    r32 = r33;
                    if (r32 != null) {
                        str = r32.embeddedSceneId;
                    }
                } else {
                    r32 = null;
                }
                if (Intrinsics.LJI(str, str) && (obj instanceof 0dQh) && (r52 = (0dQh) obj) != null) {
                    int i2 = i;
                    if (r32 != null) {
                        r32.onResult(i2, r52.LIZ, r52.LIZIZ);
                    }
                }
            }
        };
        return r3;
    }

    public static final boolean LIZIZ(Context context) {
        SAAActivity sAAActivityLIZ = 04Ae.LIZ(context);
        if (sAAActivityLIZ == null) {
            return false;
        }
        CreativeToolContainerScene creativeToolContainerSceneLIZJ = LIZJ(sAAActivityLIZ);
        if (sAAActivityLIZ instanceof SAAActivity) {
            SAAActivity sAAActivity = sAAActivityLIZ;
            if (sAAActivity.isFinishing() || sAAActivity.isDestroyed() || sAAActivity.rn() == null) {
                return false;
            }
        } else if (!(creativeToolContainerSceneLIZJ instanceof CreativeToolContainerScene) || creativeToolContainerSceneLIZJ.LLLLII) {
            return false;
        }
        return true;
    }

    public static Scene LIZJ(Activity activity) {
        038C r2;
        NavigationScene navigationScene;
        if (activity instanceof SAAActivity) {
            return null;
        }
        if (activity instanceof SAASceneWrapperActivity) {
            return ((SAASceneWrapperActivity) activity).LLLLZIL();
        }
        if (!(activity instanceof 038D) || (r2 = (038C) activity) == null || (navigationScene = r2.getNavigationScene()) == null) {
            return null;
        }
        return navigationScene.LLJJL();
    }

    public static void LIZLLL(Context context, Bundle bundle, boolean z) {
        Bundle bundle2 = bundle;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        LJIILJJIL(context, bundle2, "AITheaterCreationScene", null, z ? 12360 : null, null, true, 40);
    }

    public static final void LJ(Context context, Bundle bundle, int i, Integer num) {
        bundle.putInt("key_choose_request_code", i);
        LJIILJJIL(context, bundle, "SelectMaterialScene", null, num, null, false, 104);
    }

    public static void LJFF(Context context, String str, String str2, String str3) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("creationId", str, bundle);
        if (str2 == null) {
            str2 = "";
        }
        00fM.LJJIL("themeName", str2, bundle);
        00fM.LJJIL("template_consume_loading_source", str3, bundle);
        bundle.putBoolean("extra_autopick_loading_from_chat_result", false);
        LJIILJJIL(context, bundle, "AutoPickLoadingRootScene", null, null, null, false, 104);
    }

    public static final void LJI(Context context, Bundle bundle) {
        Bundle bundle2 = bundle;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        LJIILJJIL(context, bundle2, "CreationChatRoomContainerScene", null, 12360, null, false, 104);
    }

    public static void LJII(Context context, Bundle bundle) {
        LJIILJJIL(context, bundle, "MagicTaskLoadingContainerScene", null, null, null, false, 96);
    }

    public static final void LJIIIIZZ(Context context, Bundle bundle) {
        Bundle bundle2 = bundle;
        04Sa.LIZIZ = false;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        LJIILJJIL(context, bundle2, "ImageEditRootScene", null, Integer.valueOf(bundle2.getInt("extra_request_code", 1002)), null, false, 104);
    }

    public static final void LJIIIZ(CreativeToolContainerScene creativeToolContainerScene, String str, Bundle bundle, 0Bme r9) {
        ICreationPerfService iCreationPerfService;
        InterfaceC232091Vsh interfaceC232091VshLIZ;
        ICreationPerfService iCreationPerfService2;
        InterfaceC232031Vsb interfaceC232031VsbLIZLLL;
        if (1TXD.LIZ() && (iCreationPerfService2 = 0A6t.LIZ) != null && (interfaceC232031VsbLIZLLL = iCreationPerfService2.LIZLLL()) != null) {
            interfaceC232031VsbLIZLLL.LIZ("same_activity_navigation");
        }
        if (1TXB.LIZ() && (iCreationPerfService = 0A6t.LIZ) != null && (interfaceC232091VshLIZ = iCreationPerfService.LIZ()) != null) {
            interfaceC232091VshLIZ.LIZ("new_navigation");
        }
        NavigationScene navigationScene = creativeToolContainerScene.LLLIIL;
        if (navigationScene == null) {
            return;
        }
        04bH.LIZJ(navigationScene, new ARunnableS9S1400000_42_I1(navigationScene, creativeToolContainerScene, str, bundle, r9, 0));
    }

    public static final void LJIIJ(SAAActivity sAAActivity, String str, Bundle bundle, 0Bme r9) {
        ICreationPerfService iCreationPerfService;
        InterfaceC232091Vsh interfaceC232091VshLIZ;
        ICreationPerfService iCreationPerfService2;
        InterfaceC232031Vsb interfaceC232031VsbLIZLLL;
        if (1TXD.LIZ() && (iCreationPerfService2 = 0A6t.LIZ) != null && (interfaceC232031VsbLIZLLL = iCreationPerfService2.LIZLLL()) != null) {
            interfaceC232031VsbLIZLLL.LIZ("same_activity_navigation");
        }
        if (1TXB.LIZ() && (iCreationPerfService = 0A6t.LIZ) != null && (interfaceC232091VshLIZ = iCreationPerfService.LIZ()) != null) {
            interfaceC232091VshLIZ.LIZ("new_navigation");
        }
        NavigationScene navigationScene = sAAActivity.LLJJJJJIL;
        if (navigationScene == null) {
            return;
        }
        04bH.LIZJ(navigationScene, new ARunnableS9S1400000_42_I1(navigationScene, sAAActivity, str, bundle, r9, 1));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJJI(android.app.Activity r19, com.bytedance.scene.navigation.NavigationScene r20, X.04ef r21, java.lang.String r22, android.os.Bundle r23, X.0Bme r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250161Wi4.LJIIJJI(android.app.Activity, com.bytedance.scene.navigation.NavigationScene, X.04ef, java.lang.String, android.os.Bundle, X.0Bme):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(java.lang.String r14, android.os.Bundle r15, X.0JP6 r16, X.0Bme r17, android.app.Activity r18, android.os.Bundle r19, X.04ef r20, com.bytedance.scene.navigation.NavigationScene r21, X.InterfaceC250321WiK r22, boolean r23, boolean r24, boolean r25, int r26) {
        /*
            Method dump skipped, instructions count: 568
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250161Wi4.LJIIL(java.lang.String, android.os.Bundle, X.0JP6, X.0Bme, android.app.Activity, android.os.Bundle, X.04ef, com.bytedance.scene.navigation.NavigationScene, X.1WiK, boolean, boolean, boolean, int):void");
    }

    public static final void LJIILIIL(Context context, Bundle bundle, Integer num) {
        Bundle bundle2 = bundle;
        boolean zPush = MethodIDManager.push(71737);
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        LJIILJJIL(context, bundle2, "VideoPublishContainerScene", null, num, null, false, 104);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:263:0x04ac. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0577  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0604  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILJJIL(android.content.Context r21, android.os.Bundle r22, java.lang.String r23, android.os.Bundle r24, java.lang.Integer r25, X.0Bme r26, boolean r27, int r28) {
        /*
            Method dump skipped, instructions count: 1798
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250161Wi4.LJIILJJIL(android.content.Context, android.os.Bundle, java.lang.String, android.os.Bundle, java.lang.Integer, X.0Bme, boolean, int):void");
    }

    public static final void LJIILL(Context context, Bundle bundle) {
        Bundle bundle2 = bundle;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        LJIILJJIL(context, bundle2, "TextToImageScene", null, null, null, false, 120);
    }

    public static void LJIILLIIL(Context context, Bundle bundle, boolean z, int i) {
        boolean z2 = (i & 4) != 0;
        boolean z3 = (i & 8) == 0 ? z : false;
        if (!z2) {
            LJIILJJIL(context, bundle, "OnThisDayVideoPreviewScene", null, null, null, false, 120);
        } else if (z3) {
            LJIILJJIL(context, bundle, "CreationOnThisDayPreviewScene", null, null, null, false, 120);
        } else {
            LJIILJJIL(context, bundle, "OnThisDayCardPreviewScene", null, null, null, false, 120);
        }
    }

    public static final void LJIIZILJ(Context context, Bundle bundle) {
        Bundle bundle2 = bundle;
        04Sa.LIZIZ = false;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        LJIILJJIL(context, bundle2, "VideoEditContainerScene", null, null, null, false, 120);
    }

    public static final void LJIJ(Context context, Bundle bundle) {
        Bundle bundle2 = bundle;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        int i = bundle2.getInt("extra_request_code", 1002);
        04Sa.LIZIZ = false;
        LJIILJJIL(context, bundle2, "VideoEditContainerScene", null, Integer.valueOf(i), null, false, 104);
    }

    public static final boolean LJIJI(02LM r8, Bundle bundle) {
        038C r82;
        04ef rootSAFSceneWrapper;
        NavigationScene navigationScene;
        if (!(r8 instanceof 04FK) || !(r8 instanceof 038D) || (r82 = (038C) r8) == null || (rootSAFSceneWrapper = r82.getRootSAFSceneWrapper()) == null || (navigationScene = r82.getNavigationScene()) == null) {
            return false;
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        int i = bundle.getInt("extra_request_code", 1002);
        00fM.LJJIL("creative_saa_page", "VideoEditContainerScene", bundle);
        04Sa.LIZIZ = false;
        final CreativeToolContainerScene creativeToolContainerSceneLIZ = 04bK.LIZ(bundle, CreativeToolContainerScene.class);
        final 04f5 r83 = new 04f5();
        r83.LIZ(new 0dgE() { // from class: X.1Vsl
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
                CreativeToolContainerScene creativeToolContainerScene = creativeToolContainerSceneLIZ;
                if (!creativeToolContainerScene.LLLLII) {
                    creativeToolContainerScene.onEnterAnimationComplete();
                }
                r83.LJI(this);
            }

            public final void LIZLLL() {
            }
        });
        LJIJJLI(navigationScene, rootSAFSceneWrapper, creativeToolContainerSceneLIZ, false, 0, i, r83, 24);
        return true;
    }

    public static final void LJIJJ(Context context, Bundle bundle, Bundle bundle2, Integer num) {
        Bundle bundle3 = bundle;
        if (bundle3 == null) {
            bundle3 = new Bundle();
        }
        LJIILJJIL(context, bundle3, bundle3.containsKey("exterior_record_model") ? "ExteriorVideoRecordScene" : bundle3.containsKey("social_record_model") ? "SocialVideoRecordScene" : 0xjl.LIZ(context, bundle3) ? "VideoLightRecordContainerScene" : "VideoRecordNewScene", bundle2, num, null, false, 96);
    }

    public static void LJIJJLI(NavigationScene navigationScene, final 04ef r5, CreativeToolContainerScene creativeToolContainerScene, boolean z, int i, final int i2, 04aB r10, int i3) {
        if ((i3 & 8) != 0) {
            z = false;
        }
        if ((i3 & 16) != 0) {
            i = 0;
        }
        if ((i3 & 32) != 0) {
            i2 = -1;
        }
        if ((i3 & 64) != 0) {
            r10 = null;
        }
        if (!(creativeToolContainerScene instanceof Scene)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(creativeToolContainerScene);
            sbLIZ.append(" must be a Scene");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        0Bme r2 = new 0Bme();
        r2.LIZIZ = new 0N1h(r5, i2) { // from class: X.1WiD
            public final /* synthetic */ 04ef LIZ;
            public final /* synthetic */ int LIZIZ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super((Scene) r5);
                this.LIZ = r5;
                this.LIZIZ = i2;
            }

            /* JADX WARN: Removed duplicated region for block: B:9:0x0011  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onResult(java.lang.Object r5) {
                /*
                    r4 = this;
                    boolean r0 = r5 instanceof X.0cHm
                    r3 = 0
                    if (r0 == 0) goto L17
                    X.0cHm r5 = (X.0cHm) r5
                    if (r5 == 0) goto L18
                    int r2 = r5.LIZ
                Lb:
                    X.04ef r1 = r4.LIZ
                    int r0 = r4.LIZIZ
                    if (r5 == 0) goto L13
                    android.content.Intent r3 = r5.LIZIZ
                L13:
                    r1.onResult(r0, r2, r3)
                    return
                L17:
                    r5 = r3
                L18:
                    r2 = -1
                    goto Lb
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C250251WiD.onResult(java.lang.Object):void");
            }
        };
        r2.LJ = true;
        r2.LJII = true;
        r2.LJFF = true;
        if (z) {
            r2.LJIIIZ = true;
            r2.LJI = true;
        }
        r2.LJIIL = false;
        if (((Boolean) 1TVk.LIZ.getValue()).booleanValue()) {
            r2.LJIIIIZZ = true;
        }
        if (r10 != null) {
            r2.LIZJ = r10;
        }
        0Bnk r3 = r2.LIZ();
        if (i <= 0) {
            navigationScene.LLLLLJIL(creativeToolContainerScene, r3);
            return;
        }
        C1VsI c1VsI = C1VsI.LIZ;
        AwS60S0001000_42_I1 awS60S0001000_42_I1 = new AwS60S0001000_42_I1(i, 4);
        c1VsI.getClass();
        C1VsI.LIZLLL(awS60S0001000_42_I1);
        try {
            navigationScene.LLLLLJIL(creativeToolContainerScene, r3);
        } catch (Throwable th) {
            C1VsI.LIZIZ("navigation_failed");
            throw th;
        }
    }

    public static void LJIL(Context context) {
        Activity activityLIZ;
        if (!((Boolean) 1Sl9.LIZ.getValue()).booleanValue() || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        00fM.Re(0, activityLIZ, 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJJ(07xt r6, String str) throws 09uT {
        0JP6 r1;
        NavigationScene navigationScene = r6.getNavigationScene();
        if (navigationScene != null) {
            navigationScene.LLJJJJJIL();
        }
        List listUT = r6.uT();
        int size = listUT.size() - 1;
        while (true) {
            if (-1 >= size || (r1 = (Scene) 03SI.LJJLIIIJ(size, listUT)) == null) {
                break;
            }
            if (!Intrinsics.LJI(r1.getClass().getSimpleName(), str)) {
                size--;
            } else if (r1 instanceof 0JP6) {
                int i = C250191Wi7.LIZ[r1.getLaunchMode().ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        if (i == 3) {
                            return;
                        }
                        if (i != 4) {
                            throw new 09uT();
                        }
                    } else if (size == listUT.size() - 1) {
                        return;
                    }
                }
            }
        }
        List listLJJLIIIJLJLI = r6.getSupportFragmentManager().LJJLIIIJLJLI();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLJLI) {
            if (obj instanceof DialogFragment) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            00H0 r2 = r6.getSupportFragmentManager().LJIIJ();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                r2.LJIJ((Fragment) it.next());
            }
            r2.LJIILIIL();
        }
    }
}
