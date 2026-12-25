package X;

import android.os.Build;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.function.Predicate;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3049018wa {
    public static final 0ojs LIZ = new 0ojs();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"in_video_anim", "out_video_anim", "combo_video_anim"});

    public static void LIZ(List list) {
        final AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(363);
        if (Build.VERSION.SDK_INT >= 24) {
            list.removeIf(new Predicate() { // from class: X.18wb
                @Override // java.util.function.Predicate
                public final /* synthetic */ boolean test(Object obj) {
                    return ((Boolean) aFwS215S0000000_31_I1.invoke(obj)).booleanValue();
                }
            });
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (((Boolean) aFwS215S0000000_31_I1.invoke(it2.next())).booleanValue()) {
                it2.remove();
            }
        }
    }

    public static boolean LIZIZ(String str) {
        List<String> list = LIZIZ;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(str, it2.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7, com.bytedance.ies.nle.editor_jni.NLEVEOperationResType r8, com.bytedance.ies.nle.editor_jni.NLEResourceNode r9, int r10, com.bytedance.ies.nle.editor_jni.NLERenderAction r11, boolean r12) {
        /*
            if (r10 != 0) goto L3
            return
        L3:
            if (r8 != 0) goto La4
            r1 = -1
        L6:
            r6 = 3
            r5 = 1
            java.lang.String r2 = ""
            r4 = 2
            if (r1 == r5) goto La0
            if (r1 == r4) goto L9c
            if (r1 == r6) goto L98
            r0 = 4
            if (r1 == r0) goto L95
            r0 = 5
            if (r1 == r0) goto L92
            r3 = r2
        L18:
            if (r11 == 0) goto L90
            int[] r1 = X.C3210519hX.LIZIZ
            int r0 = r11.ordinal()
            r0 = r1[r0]
            if (r0 == r5) goto L8d
            if (r0 == r4) goto L8a
            if (r0 != r6) goto L90
            java.lang.String r4 = "update"
        L2a:
            r1 = 0
            java.lang.String r0 = "effect"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r1)
            if (r0 == 0) goto L89
            if (r9 == 0) goto L3c
            java.lang.String r0 = r9.getResourceId()
            if (r0 == 0) goto L3c
            r2 = r0
        L3c:
            X.18wX r0 = X.C3048718wX.LIZ
            r0.getClass()
            X.0AG4 r1 = X.C3048718wX.LIZLLL(r7)
            java.lang.String r0 = "effect_id"
            r1.LJ(r0, r2)
            java.lang.String r0 = "media_type"
            r1.LJ(r0, r3)
            java.lang.String r0 = "action_type"
            r1.LJ(r0, r4)
            java.lang.String r0 = "is_editor_pro"
            r1.LIZ(r12, r0)
            java.util.List r0 = X.0R22.LIZ
            java.util.Map r1 = r1.LIZ
            java.lang.String r0 = "effect_operate_fail"
            X.0R22.LIZ(r0, r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onVEOperationEvent -> \nveResult= "
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = ",typeStr="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", actionStr="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", resourceId="
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
        L89:
            return
        L8a:
            java.lang.String r4 = "delete"
            goto L2a
        L8d:
            java.lang.String r4 = "insert"
            goto L2a
        L90:
            r4 = r2
            goto L2a
        L92:
            java.lang.String r3 = "effect_time"
            goto L18
        L95:
            java.lang.String r3 = "effect_composer"
            goto L18
        L98:
            java.lang.String r3 = "effect_normal"
            goto L18
        L9c:
            java.lang.String r3 = "effect_amazing"
            goto L18
        La0:
            java.lang.String r3 = "video"
            goto L18
        La4:
            int[] r1 = X.C3210519hX.LIZ
            int r0 = r8.ordinal()
            r1 = r1[r0]
            goto L6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3049018wa.LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLEVEOperationResType, com.bytedance.ies.nle.editor_jni.NLEResourceNode, int, com.bytedance.ies.nle.editor_jni.NLERenderAction, boolean):void");
    }

    public static void LIZLLL(List list, boolean z, boolean z2, boolean z3) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Effect effect = (Effect) it2.next();
            if (!z) {
                C227960wo8.LIZ.getClass();
                if (!C227960wo8.LIZIZ(effect, "tt_prop", false)) {
                }
            }
            if (!z3) {
                C227960wo8.LIZ.getClass();
                if (!C227960wo8.LIZIZ(effect, "if_goto_capcut", false)) {
                }
            }
            if (!z2) {
                C227960wo8.LIZ.getClass();
                if (C227960wo8.LIZIZ(effect, "if_capcut", false)) {
                }
            }
            arrayList.add(effect);
        }
        list.clear();
        list.addAll(arrayList);
    }

    public static void LJ(NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = 1;
        if (map == null) {
            List listLIZ = 0p2R.LIZ(nLEModel);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, ((NLETrack) it2.next()).getSlots());
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                String extra = ((NLENode) it3.next()).getExtra("extra_video_effect_source");
                if (extra == null) {
                    extra = "0";
                }
                if (extra.length() > 0) {
                    linkedHashMap.put(Integer.valueOf(CastIntegerProtector.parseInt(extra)), Boolean.TRUE);
                }
            }
            map = linkedHashMap;
        }
        if (map.isEmpty()) {
            videoPublishEditModel.setEffectSource(false, -1);
            return;
        }
        Boolean bool = (Boolean) map.get(Integer.valueOf(0oUz.MULTI_TRACK.getValue()));
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        if (!Intrinsics.LJI(map.get(Integer.valueOf(0oUz.EDITOR_PRO.getValue())), Boolean.TRUE)) {
            i = 0;
        } else if (map.size() != 1) {
            i = 2;
        }
        videoPublishEditModel.setEffectSource(zBooleanValue, i);
    }
}
