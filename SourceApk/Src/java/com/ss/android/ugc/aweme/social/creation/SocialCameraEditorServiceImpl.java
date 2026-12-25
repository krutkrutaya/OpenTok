package com.ss.android.ugc.aweme.social.creation;

import X.00fM;
import X.02LM;
import X.02y8;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03BF;
import X.03FD;
import X.03S5;
import X.03SI;
import X.043c;
import X.04Ua;
import X.0803;
import X.0Adm;
import X.0IgC;
import X.0IgE;
import X.0IpQ;
import X.0JGm;
import X.0TAF;
import X.0eT8;
import X.0fZF;
import X.0fZS;
import X.0p7I;
import X.0uu5;
import X.19lw;
import X.1XqK;
import X.1Xt4;
import X.1Xtt;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.creative.model.TTSocialFriendsEffect;
import com.ss.android.ugc.aweme.creative.model.TTSocialSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService;
import com.ss.android.ugc.aweme.social.creation.api.edit.exp.SocialEffectNotificationExp;
import com.ss.android.ugc.aweme.social.creation.edit.SocialVideoEditContainerScene;
import com.ss.android.ugc.aweme.social.creation.record.SocialRecordScene;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocialCameraEditorServiceImpl implements SocialCameraEditorService {
    @Override // com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService
    public final boolean LIZ(02LM r5, VideoPublishEditModel videoPublishEditModel) {
        if ((!SocialEffectNotificationExp.LJ && (!SocialEffectNotificationExp.LIZJ || ((Boolean) 0eT8.LIZ(Boolean.FALSE, "social_friends_shown")).booleanValue())) || videoPublishEditModel == null || !0uu5.LIZ(videoPublishEditModel)) {
            return false;
        }
        0fZF r2 = new 0fZF(new 0fZS(r5));
        if (0803.LIZ()) {
            PopupManager.LJIJ(r2, "social_effect_notice_tips", new 0TAF("social_effect_notice_tips_editor"));
            return true;
        }
        PopupManager.LJIJJ(r2, true);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService
    public final 1XqK LIZIZ(0IpQ r2, String str, 19lw r4, 1Xt4 r5) {
        return new 1Xtt(r2, r4, r5);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService
    public final 0JGm LIZJ() {
        return new SocialRecordScene();
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService
    public final Class<? extends 0JGm> LIZLLL() {
        return SocialVideoEditContainerScene.class;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService
    public final Class<? extends 0JGm> LJ() {
        return SocialRecordScene.class;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService
    public final List<String> LJFF(VideoPublishEditModel videoPublishEditModel) {
        03FD arrayList;
        Object next;
        TTSocialSegment tTSocialSegment;
        ArrayList arrayList2;
        String strI3;
        Unit unit;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        JSONArray jSONArrayOptJSONArray;
        if (videoPublishEditModel == null) {
            return null;
        }
        043c r0 = 0uu5.LIZ;
        ArrayList finalVideoList = videoPublishEditModel.getFinalVideoList();
        EditPreviewInfo editPreviewInfo = videoPublishEditModel.getEditPreviewInfo();
        List<EditVideoSegment> videoList = editPreviewInfo != null ? editPreviewInfo.getVideoList() : null;
        if (!(videoList != null && finalVideoList.size() == videoList.size())) {
            return null;
        }
        Iterator it = finalVideoList.iterator();
        Iterator<T> it2 = videoList.iterator();
        ArrayList arrayList3 = new ArrayList(Math.min(0305.LJIJJ(finalVideoList, 10), 0305.LJIJJ(videoList, 10)));
        while (it.hasNext() && it2.hasNext()) {
            Object next2 = it.next();
            EditVideoSegment editVideoSegment = (EditVideoSegment) it2.next();
            TTSocialSegment tTSocialSegment2 = new TTSocialSegment((String) null, (VideoCutInfo) null, (List) null);
            tTSocialSegment2.path = editVideoSegment.getVideoPath();
            tTSocialSegment2.LIZ = editVideoSegment.getVideoCutInfo();
            String str = ((TimeSpeedModelExtension) next2).effectMessage;
            if ((str == null || str.length() == 0) || !0uu5.LIZIZ(str)) {
                strI3 = "";
            } else {
                try {
                    jSONObject = new JSONObject(str);
                    jSONObject2 = new JSONObject(jSONObject.optString("effect_state_json"));
                    jSONArrayOptJSONArray = jSONObject2.optJSONArray("tt_social_friends");
                } catch (Throwable th) {
                    th = th;
                }
                if (jSONArrayOptJSONArray == null) {
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    030D.exceptionOrNull-impl(unit);
                    strI3 = "";
                } else {
                    ArrayList arrayList4 = new ArrayList();
                    int length = jSONArrayOptJSONArray.length();
                    for (int i = 0; i < length; i++) {
                        04Ua r2 = 04Ua.LIZ;
                        String string = jSONArrayOptJSONArray.get(i).toString();
                        r2.getClass();
                        TTSocialFriendsEffect tTSocialFriendsEffect = (TTSocialFriendsEffect) 04Ua.LIZIZ(string, TTSocialFriendsEffect.class);
                        if (tTSocialFriendsEffect != null) {
                            if (Intrinsics.LJI(tTSocialFriendsEffect.visible, Boolean.TRUE)) {
                                tTSocialFriendsEffect.setStartTime(tTSocialFriendsEffect.timestamp);
                            }
                            if (Intrinsics.LJI(tTSocialFriendsEffect.visible, Boolean.FALSE)) {
                                tTSocialFriendsEffect.setEndTime(tTSocialFriendsEffect.timestamp);
                                Long l = tTSocialFriendsEffect.endTime;
                                long jLongValue = l != null ? l.longValue() : 0L;
                                Long l2 = tTSocialFriendsEffect.startTime;
                                try {
                                    tTSocialFriendsEffect.setDuration(jLongValue - (l2 != null ? l2.longValue() : 0L));
                                } catch (Throwable th2) {
                                    th = th2;
                                    unit = new 030F(th);
                                    030D.constructor-impl(unit);
                                    030D.exceptionOrNull-impl(unit);
                                    strI3 = "";
                                    tTSocialSegment2.socialFriendEffects = 0uu5.LJ(strI3);
                                    arrayList3.add(tTSocialSegment2);
                                }
                            }
                        }
                        if (tTSocialFriendsEffect != null) {
                            arrayList4.add(tTSocialFriendsEffect);
                        }
                    }
                    List<TTSocialFriendsEffect> listLIZJ = 0uu5.LIZJ(arrayList4);
                    JSONArray jSONArray = new JSONArray();
                    for (TTSocialFriendsEffect tTSocialFriendsEffect2 : listLIZJ) {
                        04Ua.LIZ.getClass();
                        jSONArray.put(04Ua.LJI(tTSocialFriendsEffect2));
                    }
                    jSONObject2.put("tt_social_friends", jSONArray);
                    jSONObject.put("effect_state_json", jSONObject2);
                    strI3 = 00fM.I3(jSONObject);
                }
            }
            tTSocialSegment2.socialFriendEffects = 0uu5.LJ(strI3);
            arrayList3.add(tTSocialSegment2);
        }
        ArrayList arrayList5 = new ArrayList(arrayList3);
        NLEModel nLEModelLJJLIIIIJ = o5.LJJLIIIIJ(videoPublishEditModel);
        if (nLEModelLJJLIIIIJ != null && 0uu5.LIZ(videoPublishEditModel)) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList5, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it3 = arrayList5.iterator();
            while (it3.hasNext()) {
                Object next3 = it3.next();
                linkedHashMap.put(((TTSocialSegment) next3).path, next3);
            }
            arrayList = new ArrayList();
            VecNLETrackSPtr tracks = nLEModelLJJLIIIIJ.getTracks();
            ArrayList arrayList6 = new ArrayList();
            Iterator it4 = tracks.iterator();
            while (it4.hasNext()) {
                Object next4 = it4.next();
                if (l.LLLLLLLZIL((NLETrack) next4)) {
                    arrayList6.add(next4);
                }
            }
            ArrayList arrayList7 = new ArrayList();
            Iterator it5 = arrayList6.iterator();
            while (it5.hasNext()) {
                03S5.LJJI(arrayList7, ((NLETrack) it5.next()).getSlots());
            }
            Iterator it6 = arrayList7.iterator();
            int i2 = 0;
            while (it6.hasNext()) {
                Object next5 = it6.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(((NLETrackSlot) next5).getMainSegment());
                if (nLESegmentVideoDynamicCast != null) {
                    NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
                    String resourceFile = resource != null ? resource.getResourceFile() : null;
                    int iLIZ = 0p7I.LIZ(nLESegmentVideoDynamicCast.getTimeClipStart());
                    int iLIZ2 = 0p7I.LIZ(nLESegmentVideoDynamicCast.getTimeClipEnd());
                    IntRange intRange = new IntRange(iLIZ, iLIZ2);
                    ArrayList arrayList8 = new ArrayList();
                    Iterator it7 = arrayList5.iterator();
                    while (it7.hasNext()) {
                        Object next6 = it7.next();
                        if (Intrinsics.LJI(((TTSocialSegment) next6).path, resourceFile)) {
                            arrayList8.add(next6);
                        }
                    }
                    if (!arrayList8.isEmpty()) {
                        if (arrayList8.size() == 1) {
                            tTSocialSegment = (TTSocialSegment) 03SI.LJJL(arrayList8);
                        } else {
                            Iterator it8 = arrayList8.iterator();
                            while (true) {
                                if (!it8.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it8.next();
                                VideoCutInfo videoCutInfo = ((TTSocialSegment) next).LIZ;
                                if (videoCutInfo != null && videoCutInfo.getEnd() == ((long) iLIZ2)) {
                                    break;
                                }
                            }
                            tTSocialSegment = (TTSocialSegment) next;
                        }
                        if (tTSocialSegment != null) {
                            List list = tTSocialSegment.socialFriendEffects;
                            if (!(list == null || list.isEmpty()) && Intrinsics.LJI(tTSocialSegment.path, resourceFile)) {
                                ArrayList arrayList9 = new ArrayList();
                                List<TTSocialFriendsEffect> list2 = tTSocialSegment.socialFriendEffects;
                                if (list2 != null) {
                                    for (TTSocialFriendsEffect tTSocialFriendsEffect3 : list2) {
                                        if (!0Adm.LIZIZ(tTSocialFriendsEffect3.endTime)) {
                                            tTSocialFriendsEffect3.setEndTime(Long.valueOf(((03BF) intRange).LLJJIJI));
                                        }
                                        Long l3 = tTSocialFriendsEffect3.endTime;
                                        if ((l3 != null ? l3.longValue() : 0L) >= ((03BF) intRange).LL) {
                                            Long l4 = tTSocialFriendsEffect3.startTime;
                                            if ((l4 != null ? l4.longValue() : 0L) <= ((03BF) intRange).LLJJIJI) {
                                                Long l5 = tTSocialFriendsEffect3.endTime;
                                                long jLongValue2 = l5 != null ? l5.longValue() : 0L;
                                                long j = ((03BF) intRange).LLJJIJI;
                                                if (jLongValue2 >= j) {
                                                    tTSocialFriendsEffect3.setEndTime(Long.valueOf(j));
                                                }
                                                Long l6 = tTSocialFriendsEffect3.startTime;
                                                long jLongValue3 = l6 != null ? l6.longValue() : 0L;
                                                long j2 = ((03BF) intRange).LL;
                                                if (jLongValue3 <= j2) {
                                                    tTSocialFriendsEffect3.setStartTime(Long.valueOf(j2));
                                                }
                                                Long l7 = tTSocialFriendsEffect3.endTime;
                                                long jLongValue4 = l7 != null ? l7.longValue() : 0L;
                                                Long l8 = tTSocialFriendsEffect3.startTime;
                                                tTSocialFriendsEffect3.setDuration(jLongValue4 - (l8 != null ? l8.longValue() : 0L));
                                                Long l9 = tTSocialFriendsEffect3.startTime;
                                                long jLongValue5 = l9 != null ? l9.longValue() : 0L;
                                                Long l10 = tTSocialFriendsEffect3.endTime;
                                                if (jLongValue5 < ((long) ((03BF) intRange).LLJJIJI) && ((long) ((03BF) intRange).LL) < ((0IgC) new 0IgE(jLongValue5, l10 != null ? l10.longValue() : 0L)).LLJJIJI) {
                                                    arrayList9.add(tTSocialFriendsEffect3);
                                                }
                                            }
                                        }
                                    }
                                }
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                Iterator it9 = arrayList9.iterator();
                                while (it9.hasNext()) {
                                    Object next7 = it9.next();
                                    String str2 = ((TTSocialFriendsEffect) next7).uid;
                                    Object arrayList10 = linkedHashMap2.get(str2);
                                    if (arrayList10 == null) {
                                        arrayList10 = new ArrayList();
                                        linkedHashMap2.put(str2, arrayList10);
                                    }
                                    ((List) arrayList10).add(next7);
                                }
                                ArrayList arrayList11 = new ArrayList(linkedHashMap2.size());
                                for (Map.Entry entry : linkedHashMap2.entrySet()) {
                                    entry.getKey();
                                    List list3 = (List) entry.getValue();
                                    TTSocialFriendsEffect tTSocialFriendsEffect4 = (TTSocialFriendsEffect) 03SI.LJJL(list3);
                                    Iterator it10 = list3.iterator();
                                    long j3 = 0;
                                    while (it10.hasNext()) {
                                        j3 += ((TTSocialFriendsEffect) it10.next()).duration;
                                    }
                                    arrayList11.add(tTSocialFriendsEffect4.copy(tTSocialFriendsEffect4.visible, tTSocialFriendsEffect4.timestamp, tTSocialFriendsEffect4.id, tTSocialFriendsEffect4.uid, tTSocialFriendsEffect4.startTime, tTSocialFriendsEffect4.endTime, j3));
                                }
                                tTSocialSegment.socialFriendEffects = new ArrayList(arrayList11);
                                arrayList.add(tTSocialSegment);
                            }
                        }
                    }
                }
                i2 = i3;
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (arrayList.isEmpty()) {
            arrayList2 = new ArrayList(0305.LJIJJ(finalVideoList, 10));
            Iterator it11 = finalVideoList.iterator();
            while (it11.hasNext()) {
                arrayList2.add(0uu5.LIZLLL((TimeSpeedModelExtension) it11.next(), (TTSocialSegment) null));
            }
        } else {
            Iterator it12 = finalVideoList.iterator();
            Iterable iterable = (Iterable) arrayList;
            Iterator it13 = iterable.iterator();
            arrayList2 = new ArrayList(Math.min(0305.LJIJJ(finalVideoList, 10), 0305.LJIJJ(iterable, 10)));
            while (it12.hasNext() && it13.hasNext()) {
                arrayList2.add(0uu5.LIZLLL((TimeSpeedModelExtension) it12.next(), (TTSocialSegment) it13.next()));
            }
        }
        return 03SI.LJJJLL(arrayList2);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService
    public final 0JGm LJI() {
        return new SocialVideoEditContainerScene();
    }
}
