package X;

import android.view.View;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS607S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328321Sdy {
    public static final WeakHashMap<VideoPublishEditModel, Map<String, Set<String>>> LIZ = new WeakHashMap<>();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"preview", "location", "link", "permission", "privacy", "tcm", "collab", "add_to_playlist", "post_as_template", "more", "share", "mention", "hashtag"});
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"comment", "content_reuse", "content_check", "alternate_text", "add_to_playlist", "post_as_template", "tcm", "aigc", "auto_check_sound_copyright", "identify_similar_products", "visual_search", "hd_upload", "save_to_local", "save_with_watermark", "language", "mature_theme", "permission_everyone", "permission_friends", "permission_only_you", "permission_subscriber", "permission_followers", "permission_close_friends"});

    /* JADX WARN: Removed duplicated region for block: B:38:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009f A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4, java.lang.String r5) {
        /*
            java.lang.String r3 = LIZJ(r5)
            java.lang.String r0 = "permission"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            java.lang.String r2 = "selected"
            if (r0 == 0) goto Lf
            return r2
        Lf:
            int r0 = r3.hashCode()
            r1 = 1
            switch(r0) {
                case -1354846195: goto L7e;
                case -383348536: goto L36;
                case 3321850: goto L5b;
                case 633711736: goto L19;
                case 1901043637: goto L52;
                default: goto L17;
            }
        L17:
            r0 = 0
            return r0
        L19:
            java.lang.String r0 = "add_to_playlist"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L17
            java.lang.String r0 = r4.playlist_id
            if (r0 == 0) goto L2b
            int r0 = r0.length()
            if (r0 != 0) goto La1
        L2b:
            java.lang.String r0 = r4.playlist_name
            if (r0 == 0) goto L9f
            int r0 = r0.length()
            if (r0 != 0) goto La1
            goto L9f
        L36:
            java.lang.String r0 = "post_as_template"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L17
            boolean r0 = X.19No.LJL(r4)
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.creativeModel
            com.ss.android.ugc.aweme.creative.model.PhotoModeTemplateData r0 = r0.photoModeTemplateData
            boolean r1 = r0.enablePublishAsTemplate
            goto L7b
        L4b:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.creativeModel
            com.ss.android.ugc.aweme.creative.model.UgcTemplateData r0 = r0.ugcTemplateData
            boolean r1 = r0.enablePublishAsTemplate
            goto L7b
        L52:
            java.lang.String r0 = "location"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L64
            goto L17
        L5b:
            java.lang.String r0 = "link"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L64
            goto L17
        L64:
            java.util.WeakHashMap<com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.util.Map<java.lang.String, java.util.Set<java.lang.String>>> r0 = X.C328321Sdy.LIZ
            java.lang.Object r0 = r0.get(r4)
            java.util.Map r0 = (java.util.Map) r0
            if (r0 == 0) goto L9f
            java.lang.Object r0 = r0.get(r3)
            java.util.Set r0 = (java.util.Set) r0
            if (r0 == 0) goto L9f
            boolean r0 = r0.isEmpty()
            r1 = r1 ^ r0
        L7b:
            if (r1 == 0) goto L9f
            return r2
        L7e:
            java.lang.String r0 = "collab"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L17
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.creativeModel
            com.ss.android.ugc.aweme.creative.model.CollabInfoModel r0 = r0.collabInfoModel
            java.util.List r1 = r0.getCollabUserList()
            if (r1 != 0) goto L92
            X.03FD r1 = X.03FD.INSTANCE
        L92:
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto La2
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto La2
        L9f:
            java.lang.String r2 = "none"
        La1:
            return r2
        La2:
            java.util.Iterator r1 = r1.iterator()
        La6:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L9f
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto La6
            int r0 = r0.length()
            if (r0 != 0) goto La1
            goto La6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C328321Sdy.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String):java.lang.String");
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, String str, Map map) {
        Pair pairLJIIJJI = 0u4d.LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", videoPublishEditModel.getCreationId());
        r3.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r3.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r3.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r3.LIZ(iIntValue2, "pic_cnt");
        r3.LIZ(iIntValue, "video_cnt");
        for (Map.Entry entry : map.entrySet()) {
            r3.LJ((String) entry.getKey(), (String) entry.getValue());
        }
        047M.LJIIZILJ(str, r3.LIZ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0007 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(java.lang.String r1) {
        /*
            int r0 = r1.hashCode()
            switch(r0) {
                case -2071253418: goto L5d;
                case -1829984962: goto L34;
                case -694891974: goto L54;
                case -622066585: goto L29;
                case 3137: goto L48;
                case 382689475: goto L3f;
                case 423429955: goto L1e;
                case 1412805905: goto L13;
                case 2027300355: goto L8;
                default: goto L7;
            }
        L7:
            return r1
        L8:
            java.lang.String r0 = "alt_text"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "alternate_text"
            return r1
        L13:
            java.lang.String r0 = "allow_visual_search"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "visual_search"
            return r1
        L1e:
            java.lang.String r0 = "audio_copyright_tips_show"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "auto_check_sound_copyright"
            return r1
        L29:
            java.lang.String r0 = "edit_page_content_check"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "content_check"
            return r1
        L34:
            java.lang.String r0 = "MultiAnchorPublishExtension"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "link"
            return r1
        L3f:
            java.lang.String r0 = "edit_page_tcm"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L51
            return r1
        L48:
            java.lang.String r0 = "bc"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L51
            return r1
        L51:
            java.lang.String r1 = "tcm"
            return r1
        L54:
            java.lang.String r0 = "PoiPublishExtension"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L66
            return r1
        L5d:
            java.lang.String r0 = "PoiPublishExtensionV2"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L66
            return r1
        L66:
            java.lang.String r1 = "location"
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C328321Sdy.LIZJ(java.lang.String):java.lang.String");
    }

    public static String LIZLLL(int i, boolean z) {
        if (i == 0) {
            return z ? "permission_followers" : "permission_everyone";
        }
        if (i == 1) {
            return "permission_only_you";
        }
        if (i == 2) {
            return "permission_friends";
        }
        if (i == 4) {
            return "permission_subscriber";
        }
        if (i != 5) {
            return null;
        }
        return "permission_close_friends";
    }

    public static C328341Se0 LJ(VideoPublishEditModel videoPublishEditModel, String str) {
        boolean z;
        Set set;
        PublishPageFunctionViewTracker.ExposureSession exposureSession;
        View view;
        String strLIZJ = LIZJ(str);
        C328361Se2 c328361Se2 = PublishPageFunctionViewTracker.LIZIZ.get(videoPublishEditModel);
        boolean zLJI = false;
        if (c328361Se2 == null || (exposureSession = c328361Se2.LIZLLL) == null) {
            z = false;
        } else {
            WeakHashMap<View, String> weakHashMap = c328361Se2.LIZ;
            if (weakHashMap.isEmpty()) {
                z = false;
            } else {
                loop0: for (Map.Entry<View, String> entry : weakHashMap.entrySet()) {
                    View key = entry.getKey();
                    if (Intrinsics.LJI(entry.getValue(), strLIZJ) && Intrinsics.LJI(c328361Se2.LIZIZ.get(key), Boolean.TRUE) && (view = exposureSession.LLJJIJIL.get()) != null) {
                        while (key != null) {
                            if (key == view) {
                                z = true;
                                break loop0;
                            }
                            Object parent = key.getParent();
                            if (parent instanceof View) {
                                key = (View) parent;
                            }
                        }
                    }
                }
                z = false;
            }
        }
        Object objLJFF = LJFF(videoPublishEditModel, str);
        if (!Intrinsics.LJI(LIZJ(str), "share")) {
            zLJI = Intrinsics.LJI(LIZ(videoPublishEditModel, str), "selected");
        } else if ((objLJFF instanceof Set) && (set = (Set) objLJFF) != null && (!set.isEmpty())) {
            zLJI = true;
        }
        return new C328341Se0(videoPublishEditModel, str, objLJFF, zLJI, z);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Object LJFF(VideoPublishEditModel videoPublishEditModel, String str) {
        String strLIZJ = LIZJ(str);
        switch (strLIZJ.hashCode()) {
            case -1354846195:
                if (strLIZJ.equals("collab")) {
                    03FD collabUserList = videoPublishEditModel.creativeModel.collabInfoModel.getCollabUserList();
                    if (collabUserList == null) {
                        collabUserList = 03FD.INSTANCE;
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator it = collabUserList.iterator();
                    while (it.hasNext()) {
                        String uid = ((User) it.next()).getUid();
                        if (uid != null && uid.length() > 0) {
                            arrayList.add(uid);
                        }
                    }
                    return 03SI.LLILII(arrayList);
                }
                break;
            case -517618225:
                if (strLIZJ.equals("permission")) {
                    return new Pair(Integer.valueOf(((BaseShortVideoContext) videoPublishEditModel).isPrivate), Boolean.valueOf(videoPublishEditModel.creativeModel.privacySettingModel.isSubscribeOnly()));
                }
                break;
            case -383348536:
                if (strLIZJ.equals("post_as_template")) {
                    return Boolean.valueOf(Intrinsics.LJI(LIZ(videoPublishEditModel, str), "selected"));
                }
                break;
            case 633711736:
                if (strLIZJ.equals("add_to_playlist")) {
                    String str2 = ((BaseShortVideoContext) videoPublishEditModel).playlist_id;
                    if (str2 != null && str2.length() > 0) {
                        return str2;
                    }
                    String str3 = ((BaseShortVideoContext) videoPublishEditModel).playlist_name;
                    return str3 == null ? "" : str3;
                }
                break;
        }
        Map<String, Set<String>> map = LIZ.get(videoPublishEditModel);
        if (map != null) {
            return map.get(LIZJ(str));
        }
        return null;
    }

    public static 0u6H LJI(VideoPublishEditModel videoPublishEditModel, String str, boolean z) {
        PublishPageFunctionViewTracker.ExposureSession exposureSession;
        C328361Se2 c328361Se2 = PublishPageFunctionViewTracker.LIZIZ.get(videoPublishEditModel);
        AwS607S0100000_25_I1 awS607S0100000_25_I1 = null;
        if (c328361Se2 != null && (exposureSession = c328361Se2.LJ) != null && exposureSession.LIZLLL()) {
            awS607S0100000_25_I1 = new AwS607S0100000_25_I1(exposureSession, 6);
        }
        return new 0u6H(new 05Kr(), z, awS607S0100000_25_I1, str);
    }

    public static boolean LJII(String str, String str2, boolean z) {
        if (str2 == null) {
            return LIZIZ.contains(str);
        }
        if (LIZJ.contains(str)) {
            return true;
        }
        return (z || Intrinsics.LJI(str2, "video_post_page")) && Intrinsics.LJI(str, "ai_remix_reuse");
    }

    public static void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, String str, Set set, boolean z) {
        C328341Se0 c328341Se0LJ = LJ(videoPublishEditModel, str);
        WeakHashMap<VideoPublishEditModel, Map<String, Set<String>>> weakHashMap = LIZ;
        Map<String, Set<String>> linkedHashMap = weakHashMap.get(videoPublishEditModel);
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap<>();
            weakHashMap.put(videoPublishEditModel, linkedHashMap);
        }
        linkedHashMap.put(LIZJ(str), 03SI.LLILII(set));
        if (z) {
            c328341Se0LJ.invoke();
        }
    }
}
