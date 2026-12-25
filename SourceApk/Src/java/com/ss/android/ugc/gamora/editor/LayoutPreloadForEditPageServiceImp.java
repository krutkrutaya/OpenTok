package com.ss.android.ugc.gamora.editor;

import X.00fM;
import X.02y4;
import X.0304;
import X.04Hp;
import X.0Jp5;
import X.0b0N;
import X.0b0O;
import X.0b0P;
import X.0nBc;
import X.0nQO;
import X.0xmO;
import X.0yVR;
import X.1SpZ;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.services.optimization.InjectLayoutInflater;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LayoutPreloadForEditPageServiceImp implements ILayoutPreloadServiceForEditPage {
    public int LIZIZ;
    public final Set<Integer> LIZ = new LinkedHashSet();
    public final List<Integer> LIZJ = 0304.LJIIJJI(new Integer[]{10, 11, 14, 18, 17, 2, 16, 20, 100});

    /* JADX WARN: Removed duplicated region for block: B:30:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0091 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.05qG, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ(int r6) {
        /*
            boolean r0 = X.0nXP.LIZ()
            if (r0 == 0) goto Le0
            r5 = 2131570547(0x7f0d2f73, float:1.8766752E38)
        L9:
            X.05qG r1 = X.0303.LIZIZ()
            r0 = 2
            if (r6 == r0) goto Lae
            r0 = 8
            r4 = 2131565488(0x7f0d1bb0, float:1.875649E38)
            r3 = 2131565490(0x7f0d1bb2, float:1.8756495E38)
            r2 = 2131565492(0x7f0d1bb4, float:1.87565E38)
            if (r6 == r0) goto L91
            r0 = 14
            if (r6 == r0) goto L91
            r0 = 16
            if (r6 == r0) goto L7b
            r0 = 18
            if (r6 == r0) goto L91
            r0 = 20
            if (r6 == r0) goto L5e
            r0 = 23
            if (r6 == r0) goto L5e
            r0 = 29
            if (r6 == r0) goto L5e
            r0 = 10
            if (r6 == r0) goto L91
            r0 = 11
            if (r6 == r0) goto L91
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r1.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.add(r0)
        L59:
            java.util.List r0 = X.0303.LIZ(r1)
            return r0
        L5e:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r1.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.add(r0)
            goto L59
        L7b:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.add(r0)
            goto L59
        L91:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r1.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.add(r0)
            goto L59
        Lae:
            X.02zH r0 = X.0nBc.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lc6
            r0 = 2131565532(0x7f0d1bdc, float:1.875658E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.add(r0)
        Lc6:
            X.02zH r0 = X.0yVR.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L59
            r0 = 2131565531(0x7f0d1bdb, float:1.8756578E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.add(r0)
            goto L59
        Le0:
            r5 = 2131570548(0x7f0d2f74, float:1.8766754E38)
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.LayoutPreloadForEditPageServiceImp.LIZ(int):java.util.List");
    }

    @Override // com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage
    public final void clearCache() {
        this.LIZ.clear();
        this.LIZIZ = 0;
    }

    @Override // com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage
    public final InjectLayoutInflater createInjectLayoutInflater() {
        return new 0b0N();
    }

    @Override // com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage
    public final View loadLayoutFiles(String str, Context context, LayoutInflater layoutInflater, int i, ViewGroup viewGroup, boolean z) {
        if ((!0nQO.LIZ() && !((Boolean) 1SpZ.LIZ.getValue()).booleanValue() && !((Boolean) 0nBc.LIZ.getValue()).booleanValue() && !((Boolean) 0yVR.LIZ.getValue()).booleanValue()) || !this.LIZ.contains(Integer.valueOf(i))) {
            return 00fM.xe(i, layoutInflater, viewGroup, z);
        }
        if (context == null) {
            return 00fM.xe(i, layoutInflater, viewGroup, z);
        }
        this.LIZ.remove(Integer.valueOf(i));
        return 04Hp.LIZIZ(context, i, viewGroup, z);
    }

    @Override // com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage
    public final View loadLayoutToolbarFiles(String str, Context context, LayoutInflater layoutInflater, int i, ViewGroup viewGroup, boolean z) {
        int i2;
        if (((Number) 0nQO.LIZ.getValue()).intValue() != 2 || (i2 = this.LIZIZ) <= 0) {
            return 00fM.xe(i, layoutInflater, viewGroup, z);
        }
        if (context == null) {
            return 00fM.xe(i, layoutInflater, viewGroup, z);
        }
        this.LIZIZ = i2 - 1;
        return 04Hp.LIZIZ(context, i, viewGroup, z);
    }

    @Override // com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage
    public final void preloadLayoutFiles(Context context, int i) {
        if (context == null) {
            return;
        }
        Iterator it = LIZ(i).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (!this.LIZ.contains(Integer.valueOf(iIntValue))) {
                this.LIZ.add(Integer.valueOf(iIntValue));
                04Hp.LIZJ(context, iIntValue);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage
    public final void preloadLayoutFiles(Context context, Bundle bundle) {
    }

    @Override // com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage
    public final void preloadLayoutFilesForPublishExtension(Context context) {
        if (context != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new 0b0O("share_layout_publish_cell_item_v2", "BaseSyncShareViewV2#getLayoutResId", 1));
            IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
            if (iAVPublishPageUIRefactorService == null || !iAVPublishPageUIRefactorService.enableUseShareSheet()) {
                arrayList.add(new 0b0O("share_layout_radio_button", "BaseSyncShareViewV2#share_layout_radio_button", 2));
            }
            arrayList.add(new 0b0O("poi_view_publish_extension", "PoiPublishExtension#poi_view_publish_extension", 1));
            arrayList.add(new 0b0O("item_publish_multi_anchor", "MultiAnchorPublishSettingItem#item_publish_multi_anchor", 1));
            arrayList.add(new 0b0O("poi_publish_extension_cell", " PoiPublishExtensionCell#poi_publish_extension_cell", 1));
            arrayList.add(new 0b0O("publish_item_publish_setting_tux", "PublishSettingItem#publish_item_publish_setting_tux", 1));
            arrayList.add(new 0b0O("layout_option_template_disclosure_cell", "DisclosureCellPublishOptionViewFactory#layout_option_template_disclosure_cell", 1));
            long jCurrentTimeMillis = System.currentTimeMillis() - 0b0P.LIZJ;
            if (jCurrentTimeMillis >= 60) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clean expired cache: ");
                sbLIZ.append(jCurrentTimeMillis);
                sbLIZ.append(" > ");
                sbLIZ.append(60L);
                sbLIZ.append(')');
                02y4.LIZIZ(sbLIZ);
                ((LinkedHashMap) 0b0P.LIZIZ).clear();
            }
            0b0P.LIZJ = System.currentTimeMillis();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0b0O r6 = (0b0O) it.next();
                String str = r6.LIZIZ;
                Map map = 0b0P.LIZ;
                if (((LinkedHashMap) map).get(str) == null) {
                    map.put(str, r6);
                }
                Map map2 = 0b0P.LIZIZ;
                LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
                if (linkedHashMap.get(str) == null) {
                    map2.put(str, 0);
                }
                Integer num = (Integer) linkedHashMap.get(str);
                int iIntValue = num != null ? num.intValue() : 0;
                int i = r6.LIZJ;
                if (iIntValue >= i) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("abort because oversize: ");
                    sbLIZ2.append(r6.LIZIZ);
                    sbLIZ2.append(" (");
                    sbLIZ2.append(iIntValue);
                    sbLIZ2.append(r6.LIZJ);
                    sbLIZ2.append(')');
                    02y4.LIZIZ(sbLIZ2);
                } else {
                    int i2 = 0;
                    while (i2 < i) {
                        04Hp.LIZLLL(context, r6.LIZ);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("preload: ");
                        sbLIZ3.append(r6.LIZIZ);
                        sbLIZ3.append(" (");
                        i2++;
                        sbLIZ3.append(i2);
                        sbLIZ3.append('/');
                        sbLIZ3.append(r6.LIZJ);
                        sbLIZ3.append(')');
                        02y4.LIZIZ(sbLIZ3);
                        Map map3 = 0b0P.LIZIZ;
                        Integer num2 = (Integer) ((LinkedHashMap) map3).get(str);
                        map3.put(str, Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1));
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage
    public final void preloadLayoutFilesForUpload(Scene scene, String str) {
        preloadLayoutFilesFromShootMode(scene, 100);
    }

    @Override // com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage
    public final void preloadLayoutFilesFromShootMode(Scene scene, Integer num) {
        int i;
        ArrayList arrayList = new ArrayList();
        if (!0nQO.LIZ() || num == null) {
            return;
        }
        if (!this.LIZJ.contains(Integer.valueOf(num.intValue())) || scene == null || 0Jp5.LJ(scene) == null) {
            return;
        }
        if (0nQO.LIZ()) {
            Iterator it = LIZ(num.intValue()).iterator();
            boolean z = false;
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (!this.LIZ.contains(Integer.valueOf(iIntValue))) {
                    this.LIZ.add(Integer.valueOf(iIntValue));
                    arrayList.add(Integer.valueOf(iIntValue));
                    z = true;
                }
            }
            if (z) {
                04Hp.LJFF(0xmO.LIZ(scene), "Edit", arrayList);
            }
        }
        if (((Number) 0nQO.LIZ.getValue()).intValue() == 2) {
            int iIntValue2 = num.intValue();
            if (iIntValue2 != 8) {
                i = 10;
                if (iIntValue2 != 14) {
                    if (iIntValue2 == 16) {
                        i = 7;
                    } else if (iIntValue2 != 18 && (iIntValue2 == 20 || iIntValue2 == 23 || iIntValue2 == 29 || (iIntValue2 != 10 && iIntValue2 != 11))) {
                        i = 0;
                    }
                }
            } else {
                i = 3;
            }
            int i2 = i - this.LIZIZ;
            ArrayList arrayList2 = new ArrayList();
            for (int i3 = 0; i3 < i2; i3++) {
                arrayList2.add(2131570584);
            }
            if (arrayList2.size() > 0) {
                04Hp.LJFF(0xmO.LIZ(scene), "Edit", arrayList2);
            }
            this.LIZIZ = Math.max(i, this.LIZIZ);
        }
    }
}
