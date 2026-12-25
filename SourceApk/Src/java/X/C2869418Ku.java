package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.18Ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2869418Ku {
    public static final C2869418Ku LIZ = new C2869418Ku();

    public static void LIZ(NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, 0AG4 r3) {
        for (Map.Entry entry : ((LinkedHashMap) LIZIZ(videoPublishEditModel, nLEModel)).entrySet()) {
            r3.LJ((String) entry.getKey(), (String) entry.getValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0321  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r38, com.bytedance.ies.nle.editor_jni.NLEModel r39) {
        /*
            Method dump skipped, instructions count: 832
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2869418Ku.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLEModel):java.util.Map");
    }

    public static String LIZJ(List list) {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            sb.append((String) obj);
            if (i != ((ArrayList) list).size() - 1) {
                sb.append(",");
            }
            i = i2;
        }
        return sb.toString();
    }

    public static int LIZLLL(NLESegmentComposerFilter nLESegmentComposerFilter) {
        return 03K8.LJFF(05Bb.LIZJ(l.LJJIJIIJI(nLESegmentComposerFilter) * 100.0f), 0, 100);
    }

    public static Pair LJ(NLEModel nLEModel, int i) {
        int size = nLEModel.getMainTrack().getSlots().size();
        VecNLETrackSlotSPtr slots = nLEModel.getMainTrack().getSlots();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrackSlot> it2 = slots.iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            if (l.LLLLLJIL(next)) {
                arrayList.add(next);
            }
        }
        int size2 = arrayList.size();
        int i2 = size - size2;
        VecNLETrackSlotSPtr slots2 = nLEModel.getMainTrack().getSlots();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLETrackSlot> it3 = slots2.iterator();
        while (it3.hasNext()) {
            NLETrackSlot next2 = it3.next();
            if (l.LLLLIILL(next2)) {
                arrayList2.add(next2);
            }
        }
        int size3 = arrayList2.size();
        if (size2 != 0 || size3 != 0) {
            if (i2 == size) {
                i = 1;
            } else if (size2 != size ? !(1 > size2 || size2 >= size) : i == 1) {
                i = 2;
            }
        }
        return new Pair(Integer.valueOf(i), Integer.valueOf(size2 != size ? i : 0));
    }

    public static List LJFF(NLEModel nLEModel) {
        List<NLESegmentComposerFilter> listLJIILLIIL = l.LJIILLIIL(nLEModel);
        if (!0oAc.LIZ()) {
            return listLJIILLIIL;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJIILLIIL).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            LIZ.getClass();
            if (LIZLLL((NLESegmentComposerFilter) next) > 0) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static List LJI(NLEModel nLEModel) {
        List<NLESegmentComposerFilter> listLJJIZ = l.LJJIZ(nLEModel);
        if (!0oAc.LIZ()) {
            return listLJJIZ;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJJIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            LIZ.getClass();
            if (LIZLLL((NLESegmentComposerFilter) next) > 0) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009a A[PHI: r5
  0x009a: PHI (r5v1 boolean) = (r5v0 boolean), (r5v3 boolean), (r5v3 boolean) binds: [B:33:0x0097, B:19:0x004f, B:59:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJII(com.bytedance.ies.nle.editor_jni.NLEModel r6) {
        /*
            zu4.m r2 = zu4.m.LJIIIZ()
            r1 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "tiktok_editorpro_add_record_exit_fix_enable"
            r4 = 1
            boolean r0 = r2.LIZJ(r1, r0, r4, r4)
            java.lang.String r3 = "slot_extra_source_type"
            r2 = 0
            if (r0 == 0) goto L9c
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r6.getMainTrack()
            if (r0 == 0) goto L95
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r6 = r0.getSlots()
            if (r6 == 0) goto L96
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto L96
            java.util.Iterator r2 = r6.iterator()
        L28:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r1 = r2.next()
            com.bytedance.ies.nle.editor_jni.NLENode r1 = (com.bytedance.ies.nle.editor_jni.NLENode) r1
            boolean r0 = r1.hasExtra(r3)
            if (r0 == 0) goto L28
            java.lang.String r0 = r1.getExtra(r3)
            int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            X.18HI r0 = X.C18HI.UploadFromEditorPro
            int r0 = r0.getValue()
            if (r1 != r0) goto L28
            r5 = 1
        L4b:
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto L9a
            java.util.Iterator r1 = r6.iterator()
        L55:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
            boolean r0 = ddr.l.LLJJLIIIJLLLLLLLZ(r0)
            if (r0 == 0) goto L55
            r3 = 1
        L68:
            if (r5 != 0) goto L6d
            if (r3 != 0) goto L6d
            r4 = 0
        L6d:
            X.05wY r2 = X.05wY.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ab=on result="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = " hasUpload="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " hasEpRecord="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "isAddMaterial"
            X.05xg.LJIILL(r2, r0, r1)
            return r4
        L95:
            r6 = 0
        L96:
            r5 = 0
            if (r6 == 0) goto L9a
            goto L4b
        L9a:
            r3 = 0
            goto L68
        L9c:
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r6.getMainTrack()
            if (r0 == 0) goto Ld7
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r1 = r0.getSlots()
            if (r1 == 0) goto Ld7
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Ld5
            java.util.Iterator r2 = r1.iterator()
        Lb2:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld5
            java.lang.Object r1 = r2.next()
            com.bytedance.ies.nle.editor_jni.NLENode r1 = (com.bytedance.ies.nle.editor_jni.NLENode) r1
            boolean r0 = r1.hasExtra(r3)
            if (r0 == 0) goto Lb2
            java.lang.String r0 = r1.getExtra(r3)
            int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            X.18HI r0 = X.C18HI.UploadFromEditorPro
            int r0 = r0.getValue()
            if (r1 != r0) goto Lb2
            return r4
        Ld5:
            r4 = 0
            return r4
        Ld7:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2869418Ku.LJII(com.bytedance.ies.nle.editor_jni.NLEModel):boolean");
    }

    public static boolean LJIIIIZZ(NLEModel nLEModel) {
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && mainTrack.hasExtra("track_extra_is_adjust_range")) {
            NLETrack mainTrack2 = nLEModel.getMainTrack();
            if (Boolean.parseBoolean(mainTrack2 != null ? mainTrack2.getExtra("track_extra_is_adjust_range") : null)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIZ(com.bytedance.ies.nle.editor_jni.NLEModel r10) {
        /*
            Method dump skipped, instructions count: 744
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2869418Ku.LJIIIZ(com.bytedance.ies.nle.editor_jni.NLEModel):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIJ(com.bytedance.ies.nle.editor_jni.NLEModel r4) {
        /*
            r3 = 0
            if (r4 != 0) goto L4
            return r3
        L4:
            boolean r0 = LJIIIIZZ(r4)
            r2 = 1
            if (r0 != 0) goto L2f
            boolean r0 = LJIILJJIL(r4)
            if (r0 != 0) goto L2f
            boolean r0 = LJIILLIIL(r4)
            if (r0 != 0) goto L2f
            boolean r0 = LJIIL(r4)
            if (r0 != 0) goto L2f
            java.lang.String r1 = "model_extra_is_video_deleted"
            boolean r0 = r4.hasExtra(r1)
            if (r0 == 0) goto L31
            java.lang.String r0 = r4.getExtra(r1)
            boolean r0 = java.lang.Boolean.parseBoolean(r0)
            if (r0 == 0) goto L31
        L2f:
            r3 = 1
        L30:
            return r3
        L31:
            boolean r0 = LJIILIIL(r4)
            if (r0 != 0) goto L2f
            boolean r0 = LJIILL(r4)
            if (r0 != 0) goto L2f
            boolean r0 = LJII(r4)
            if (r0 != 0) goto L2f
            boolean r0 = LJJIFFI(r4)
            if (r0 != 0) goto L2f
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r4.getMainTrack()
            java.lang.String r1 = "is_editorpro_touch_main_track"
            if (r0 == 0) goto L6a
            boolean r0 = r0.hasExtra(r1)
            if (r0 == 0) goto L6a
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r4.getMainTrack()
            if (r0 == 0) goto L68
            java.lang.String r0 = r0.getExtra(r1)
        L61:
            boolean r0 = java.lang.Boolean.parseBoolean(r0)
            if (r0 == 0) goto L6a
            goto L2f
        L68:
            r0 = 0
            goto L61
        L6a:
            boolean r0 = LJJII(r4, r2)
            if (r0 != 0) goto L2f
            pop.t r0 = pop.t.LIZ
            r0.getClass()
            boolean r0 = pop.t.LJIILLIIL(r4)
            if (r0 == 0) goto L30
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2869418Ku.LJIIJ(com.bytedance.ies.nle.editor_jni.NLEModel):boolean");
    }

    public static boolean LJIIJJI(NLEModel nLEModel) {
        i.LIZ.getClass();
        List<NLETrack> listLJJZ = l.LJJZ(nLEModel);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = listLJJZ.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it2.next()).getSlots());
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            String extra = ((NLENode) it3.next()).getExtra("from_ep_create");
            if (extra != null && Boolean.parseBoolean(extra)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIIL(NLEModel nLEModel) {
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && mainTrack.hasExtra("track_extra_is_rotated")) {
            NLETrack mainTrack2 = nLEModel.getMainTrack();
            if (Boolean.parseBoolean(mainTrack2 != null ? mainTrack2.getExtra("track_extra_is_rotated") : null)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIILIIL(NLEModel nLEModel) {
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && mainTrack.hasExtra("track_extra_is_video_adjust_duration")) {
            NLETrack mainTrack2 = nLEModel.getMainTrack();
            if (Boolean.parseBoolean(mainTrack2 != null ? mainTrack2.getExtra("track_extra_is_video_adjust_duration") : null)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIILJJIL(NLEModel nLEModel) {
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && mainTrack.hasExtra("track_extra_is_video_divided")) {
            NLETrack mainTrack2 = nLEModel.getMainTrack();
            if (Boolean.parseBoolean(mainTrack2 != null ? mainTrack2.getExtra("track_extra_is_video_divided") : null)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIILL(NLEModel nLEModel) {
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && mainTrack.hasExtra("track_extra_is_video_edit_location")) {
            NLETrack mainTrack2 = nLEModel.getMainTrack();
            if (Boolean.parseBoolean(mainTrack2 != null ? mainTrack2.getExtra("track_extra_is_video_edit_location") : null)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIILLIIL(NLEModel nLEModel) {
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && mainTrack.hasExtra("track_extra_is_video_edit_speed")) {
            NLETrack mainTrack2 = nLEModel.getMainTrack();
            if (Boolean.parseBoolean(mainTrack2 != null ? mainTrack2.getExtra("track_extra_is_video_edit_speed") : null)) {
                return true;
            }
        }
        return false;
    }

    public static int LJIIZILJ(NLESegmentComposerFilter nLESegmentComposerFilter) {
        FilterBean filterBean;
        Integer numLJIIJJI;
        String extra = nLESegmentComposerFilter.getExtra("default_filter_value");
        if (extra != null && (numLJIIJJI = 02xx.LJIIJJI(extra)) != null) {
            return numLJIIJJI.intValue();
        }
        Pair pairLJIJI = LJIJI(nLESegmentComposerFilter);
        if (pairLJIJI == null || (filterBean = (FilterBean) pairLJIJI.getFirst()) == null) {
            return 80;
        }
        return C265330xmP.LJIIIIZZ(filterBean.getExtra());
    }

    public static String LJIJ(NLESegmentComposerFilter nLESegmentComposerFilter) {
        NLEResourceNode effectSDKFilter;
        String resourceName;
        FilterBean filterBean;
        String extra = nLESegmentComposerFilter.getExtra("filter_display_name");
        if (extra != null && extra.length() > 0) {
            return extra;
        }
        Pair pairLJIJI = LJIJI(nLESegmentComposerFilter);
        return ((pairLJIJI == null || (filterBean = (FilterBean) pairLJIJI.getFirst()) == null || (resourceName = filterBean.getName()) == null || resourceName.length() <= 0) && ((effectSDKFilter = nLESegmentComposerFilter.getEffectSDKFilter()) == null || (resourceName = effectSDKFilter.getResourceName()) == null)) ? "" : resourceName;
    }

    public static Pair LJIJI(NLESegmentComposerFilter nLESegmentComposerFilter) {
        Pair pair;
        try {
            0Hyh r3 = 04Lo.LIZ().LJJJJIZL().LJI().LJIILIIL();
            String strLJJJJLL = l.LJJJJLL(nLESegmentComposerFilter);
            String extra = nLESegmentComposerFilter.getExtra("filter_resource_id");
            if (extra == null || extra.length() <= 0) {
                NLEResourceNode effectSDKFilter = nLESegmentComposerFilter.getEffectSDKFilter();
                extra = effectSDKFilter != null ? effectSDKFilter.getResourceId() : null;
            }
            pair = new Pair(0I3E.LIZJ(r3, strLJJJJLL, extra), r3);
            030D.constructor-impl(pair);
        } catch (Throwable th) {
            pair = new 030F(th);
            030D.constructor-impl(pair);
        }
        return 030D.isFailure-impl(pair) ? null : pair;
    }

    public static String LJIJJ(NLESegmentComposerFilter nLESegmentComposerFilter) {
        FilterBean filterBean;
        String extra = nLESegmentComposerFilter.getExtra("filter_pos");
        if (extra != null && extra.length() > 0) {
            return extra;
        }
        Pair pairLJIJI = LJIJI(nLESegmentComposerFilter);
        return (pairLJIJI == null || (filterBean = (FilterBean) pairLJIJI.getFirst()) == null) ? "1" : String.valueOf(C243590xDL.LIZJ(filterBean, (0Hyh) pairLJIJI.getSecond()));
    }

    public static String LJIJJLI(NLESegmentComposerFilter nLESegmentComposerFilter) {
        FilterBean filterBean;
        String extra = nLESegmentComposerFilter.getExtra("filter_tab_pos");
        if (extra != null && extra.length() > 0) {
            return extra;
        }
        Pair pairLJIJI = LJIJI(nLESegmentComposerFilter);
        return (pairLJIJI == null || (filterBean = (FilterBean) pairLJIJI.getFirst()) == null) ? "1" : String.valueOf(C243590xDL.LJ((0Hyh) pairLJIJI.getSecond(), filterBean, filterBean.getCategoryKey()));
    }

    public static String LJIL(NLESegmentComposerFilter nLESegmentComposerFilter) {
        NLEResourceNode effectSDKFilter;
        String resourceId;
        FilterBean filterBean;
        String extra = nLESegmentComposerFilter.getExtra("filter_resource_id");
        if (extra != null && extra.length() > 0) {
            return extra;
        }
        Pair pairLJIJI = LJIJI(nLESegmentComposerFilter);
        return ((pairLJIJI == null || (filterBean = (FilterBean) pairLJIJI.getFirst()) == null || (resourceId = filterBean.getResId()) == null || resourceId.length() <= 0) && ((effectSDKFilter = nLESegmentComposerFilter.getEffectSDKFilter()) == null || (resourceId = effectSDKFilter.getResourceId()) == null)) ? "" : resourceId;
    }

    public static String LJJ(NLESegmentComposerFilter nLESegmentComposerFilter) {
        FilterBean filterBean;
        String categoryKey;
        String extra = nLESegmentComposerFilter.hasExtra("filter_category") ? nLESegmentComposerFilter.getExtra("filter_category") : "";
        if (extra.length() > 0) {
            return extra;
        }
        Pair pairLJIJI = LJIJI(nLESegmentComposerFilter);
        return (pairLJIJI == null || (filterBean = (FilterBean) pairLJIJI.getFirst()) == null || (categoryKey = filterBean.getCategoryKey()) == null) ? "" : categoryKey;
    }

    public static String LJJI(NLESegmentComposerFilter nLESegmentComposerFilter) {
        FilterBean filterBean;
        String extra = nLESegmentComposerFilter.getExtra("filter_tab_name");
        if (extra != null && extra.length() > 0) {
            return extra;
        }
        Pair pairLJIJI = LJIJI(nLESegmentComposerFilter);
        return (pairLJIJI == null || (filterBean = (FilterBean) pairLJIJI.getFirst()) == null) ? "" : C243590xDL.LIZ(filterBean, (0Hyh) pairLJIJI.getSecond());
    }

    public static boolean LJJIFFI(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                VecNLETrackSlotSPtr slots = it2.next().getSlots();
                if (slots != null) {
                    Iterator<NLETrackSlot> it3 = slots.iterator();
                    while (it3.hasNext()) {
                        NLENode next = it3.next();
                        if (next.hasExtra("is_editorpro_copy_video_clip") || next.hasExtra("is_editorpro_replace_video_clip")) {
                            if (next.getExtra("is_editorpro_copy_video_clip").length() > 0 || next.getExtra("is_editorpro_replace_video_clip").length() > 0) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static boolean LJJII(NLEModel nLEModel, boolean z) {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        VecNLETrackSlotSPtr slots;
        NLESegmentVideo nLESegmentVideoDynamicCast2;
        if (z) {
            NLETrack mainTrack = nLEModel.getMainTrack();
            if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
                Iterator<NLETrackSlot> it2 = slots.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot next = it2.next();
                    if (next.hasExtra("is_editorpro_crop_video") && (nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(next.getMainSegment())) != null && nLESegmentVideoDynamicCast2.getCrop() != null) {
                        return true;
                    }
                }
            }
            return false;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            Iterator<NLETrack> it3 = tracks.iterator();
            while (it3.hasNext()) {
                VecNLETrackSlotSPtr slots2 = it3.next().getSlots();
                if (slots2 != null) {
                    Iterator<NLETrackSlot> it4 = slots2.iterator();
                    while (it4.hasNext()) {
                        NLETrackSlot next2 = it4.next();
                        if (next2.hasExtra("is_editorpro_crop_video") && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(next2.getMainSegment())) != null && nLESegmentVideoDynamicCast.getCrop() != null) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
