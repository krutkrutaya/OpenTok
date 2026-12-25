package com.ss.android.ugc.aweme.autocut;

import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03CW;
import X.03FD;
import X.03K8;
import X.03S5;
import X.03SI;
import X.03Tx;
import X.03gM;
import X.04Lo;
import X.04Nt;
import X.04Ua;
import X.05PE;
import X.05xg;
import X.07Tx;
import X.09z5;
import X.0FGy;
import X.0Giu;
import X.0Hro;
import X.0Hx4;
import X.0JeT;
import X.0NGP;
import X.0ODn;
import X.0aRI;
import X.0aky;
import X.0aln;
import X.0bC0;
import X.0bMs;
import X.0cXM;
import X.0dAx;
import X.0dBE;
import X.0nXV;
import X.0p7I;
import X.0qDJ;
import X.0qIy;
import X.0tjj;
import X.0uAk;
import X.0ycq;
import X.183j;
import X.189K;
import X.18Dn;
import X.18Dr;
import X.18LP;
import X.18Pj;
import X.18Qp;
import X.18bO;
import X.19No;
import X.19XJ;
import X.19dD;
import X.19ec;
import X.19gA;
import X.C0BmN;
import X.C120670Pvl;
import X.C128000fM;
import X.C1HAZ;
import X.C1HB4;
import X.C1HE0;
import X.C1HEN;
import X.C1HEO;
import X.C1HEY;
import X.C1HG0;
import X.C1HGM;
import X.C1HHA;
import X.C1HHC;
import X.C1HI1;
import X.C274621HCm;
import X.C274821HDg;
import X.C275571HGd;
import X.C275661HGm;
import X.C275721HGs;
import X.C275731HGt;
import X.C275971HHr;
import X.C277231HMn;
import X.C751302xh;
import X.C752902xx;
import X.C753602y4;
import X.C754002y8;
import X.EnumC275011HDz;
import Y.AComparatorS25S0000000_22_I1;
import Y.AComparatorS442S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.graphics.BitmapFactory;
import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceListDownloadCallback;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.ttnet.TTNetInit;
import com.google.gson.o;
import com.google.gson.p;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.TemplateDynamicSlotModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.cutsame.TemplateList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateInsertMediaService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetPanelModelKt;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.vesdk.VEUtils;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS110S0110000_35_I1;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;
import sv7.b;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class x {
    public static 03CW LJI;
    public static C1HI1 LJII;
    public static volatile Keva LJIIIIZZ;
    public static volatile C1HAZ LJIIIZ;
    public static volatile List<AutoCutThemeData> LJIIJ;
    public static volatile Boolean LJIIJJI;
    public static volatile String LJIILIIL;
    public static final x LIZ = new x();
    public static final List<String> LIZIZ = Collections.singletonList("single_song");
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"sync_page_recommend", "slideshow_rec", "video_capsule_recommend"});
    public static final List<String> LIZLLL = 0304.LJIIJJI(new String[]{"shoot_page_recommend", "edit_page_recommend"});
    public static final C274821HDg LJ = new C274821HDg(0.0f, 0.1f, 0.1f, 0.8f);
    public static final C274821HDg LJFF = new C274821HDg(0.5f, 0.5f, 8);
    public static final 02zH LJIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(32));

    public static final List<AutoCutThemeData> LIZ(List<AutoCutThemeData> list, AutoCutThemeData autoCutThemeData, int i, String str) {
        MusicBuzModel musicBuzModel;
        AVMusic aVMusicExtractAVMusic;
        String strLIZIZ = str;
        List listLJIL = LJIL(0cXM.LIZ());
        if (i <= 0) {
            return list;
        }
        int i2 = i - 1;
        if (i2 < 0) {
            i2 = 0;
        }
        if (strLIZIZ == null && ((musicBuzModel = autoCutThemeData.musicBuzModel) == null || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel)) == null || (strLIZIZ = C1HEY.LIZIZ(aVMusicExtractAVMusic)) == null)) {
            MusicBuzModel musicBuzModel2 = autoCutThemeData.reuseMusicOverrideBuz;
            if (musicBuzModel2 == null) {
                musicBuzModel2 = autoCutThemeData.musicBuzModel;
            }
            AVMusic aVMusicExtractAVMusic2 = MusicBeanUtilKt.extractAVMusic(musicBuzModel2);
            if (aVMusicExtractAVMusic2 == null || (strLIZIZ = C1HEY.LIZIZ(aVMusicExtractAVMusic2)) == null) {
                strLIZIZ = autoCutThemeData.name;
            }
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i3 = 0;
        int i4 = 0;
        for (Object obj : list) {
            int i5 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            AutoCutThemeData autoCutThemeDataLIZ = (AutoCutThemeData) obj;
            if (i3 == 0) {
                String strLJJLL = autoCutThemeData.reuseMusicLocalCoverPath;
                if ((strLJJLL == null || strLJJLL.length() == 0) && ((strLJJLL = autoCutThemeDataLIZ.reuseMusicLocalCoverPath) == null || strLJJLL.length() == 0)) {
                    strLJJLL = LJJLL(autoCutThemeDataLIZ.templateId, autoCutThemeDataLIZ.musicId, listLJIL);
                }
                autoCutThemeDataLIZ = AutoCutThemeData.LIZ(autoCutThemeDataLIZ, (String) null, (MusicBuzModel) null, (String) null, (Boolean) null, (0dAx) null, false, (MusicBuzModel) null, 1, 2, strLJJLL, strLIZIZ, -1, 15919);
            } else if (autoCutThemeDataLIZ.serverMusicMatched && i4 < i2) {
                i4++;
                int i6 = i4 + 1;
                String str2 = autoCutThemeDataLIZ.reuseMusicLocalCoverPath;
                autoCutThemeDataLIZ = AutoCutThemeData.LIZ(autoCutThemeDataLIZ, (String) null, (MusicBuzModel) null, (String) null, (Boolean) null, (0dAx) null, false, (MusicBuzModel) null, i6, 2, (str2 == null || str2.length() == 0) ? LJJLL(autoCutThemeDataLIZ.templateId, autoCutThemeDataLIZ.musicId, listLJIL) : autoCutThemeDataLIZ.reuseMusicLocalCoverPath, strLIZIZ, -1, 15919);
            }
            arrayList.add(autoCutThemeDataLIZ);
            i3 = i5;
        }
        return arrayList;
    }

    public static final List<AutoCutThemeData> LIZIZ(List<AutoCutThemeData> list, AutoCutThemeData autoCutThemeData, int i, String str) {
        String musicId;
        MusicBuzModel musicBuzModel;
        MusicBuzModel musicBuzModelLIZ;
        AVMusic aVMusicExtractAVMusic;
        String strLIZIZ = str;
        List listLJIL = LJIL(0cXM.LIZ());
        if (i <= 0) {
            return list;
        }
        int i2 = i - 1;
        if (i2 < 0) {
            i2 = 0;
        }
        if (i2 == 0) {
            return list;
        }
        AVMusic aVMusicExtractAVMusic2 = MusicBeanUtilKt.extractAVMusic(autoCutThemeData.musicBuzModel);
        if (aVMusicExtractAVMusic2 == null || (musicId = aVMusicExtractAVMusic2.getMusicId()) == null) {
            musicId = autoCutThemeData.musicId;
        }
        if ((musicId == null || musicId.length() == 0) || (musicBuzModel = autoCutThemeData.musicBuzModel) == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList(i2);
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int size = list.size();
        for (int i3 = 1; i3 < size && arrayList.size() < i2; i3++) {
            AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) ListProtector.get(list, i3);
            if (autoCutThemeData2.templateType != 0Hro.LYRICS_RULE_TEMPLATE.getValue() || Intrinsics.LJI(autoCutThemeData2.musicId, musicId)) {
                if (Intrinsics.LJI(autoCutThemeData2.musicId, musicId)) {
                    hashSet.add(Integer.valueOf(i3));
                }
                arrayList.add(Integer.valueOf(i3));
            } else {
                arrayList2.add(Integer.valueOf(i3));
            }
        }
        if (arrayList.isEmpty()) {
            return list;
        }
        int size2 = arrayList.size();
        if (strLIZIZ == null) {
            MusicBuzModel musicBuzModel2 = autoCutThemeData.musicBuzModel;
            strLIZIZ = (musicBuzModel2 == null || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel2)) == null) ? null : C1HEY.LIZIZ(aVMusicExtractAVMusic);
            if (strLIZIZ == null) {
                MusicBuzModel musicBuzModel3 = autoCutThemeData.reuseMusicOverrideBuz;
                if (musicBuzModel3 == null) {
                    musicBuzModel3 = autoCutThemeData.musicBuzModel;
                }
                AVMusic aVMusicExtractAVMusic3 = MusicBeanUtilKt.extractAVMusic(musicBuzModel3);
                if (aVMusicExtractAVMusic3 == null || (strLIZIZ = C1HEY.LIZIZ(aVMusicExtractAVMusic3)) == null) {
                    strLIZIZ = autoCutThemeData.name;
                }
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        int i4 = 0;
        for (Object obj : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            AutoCutThemeData autoCutThemeDataLIZ = (AutoCutThemeData) obj;
            if (i4 == 0) {
                String strLJJLL = autoCutThemeData.reuseMusicLocalCoverPath;
                if (!(!(strLJJLL == null || strLJJLL.length() == 0))) {
                    strLJJLL = null;
                }
                if (strLJJLL == null) {
                    strLJJLL = autoCutThemeDataLIZ.reuseMusicLocalCoverPath;
                    if (!(!(strLJJLL == null || strLJJLL.length() == 0))) {
                        strLJJLL = null;
                    }
                    if (strLJJLL == null) {
                        strLJJLL = LJJLL(autoCutThemeDataLIZ.templateId, autoCutThemeDataLIZ.musicId, listLJIL);
                    }
                }
                autoCutThemeDataLIZ = AutoCutThemeData.LIZ(autoCutThemeDataLIZ, (String) null, (MusicBuzModel) null, (String) null, (Boolean) null, (0dAx) null, false, (MusicBuzModel) null, 1, 1, strLJJLL, strLIZIZ, -1, 15919);
            } else if (arrayList.contains(Integer.valueOf(i4))) {
                int iIndexOf = arrayList.indexOf(Integer.valueOf(i4)) + 2;
                if (hashSet.contains(Integer.valueOf(i4))) {
                    String str2 = autoCutThemeDataLIZ.reuseMusicLocalCoverPath;
                    autoCutThemeDataLIZ = AutoCutThemeData.LIZ(autoCutThemeDataLIZ, (String) null, (MusicBuzModel) null, (String) null, (Boolean) null, (0dAx) null, false, (MusicBuzModel) null, iIndexOf, 1, str2 == null || str2.length() == 0 ? LJJLL(autoCutThemeDataLIZ.templateId, autoCutThemeDataLIZ.musicId, listLJIL) : autoCutThemeDataLIZ.reuseMusicLocalCoverPath, strLIZIZ, -1, 15919);
                } else {
                    LIZ.getClass();
                    try {
                        musicBuzModelLIZ = 19XJ.LIZ(musicBuzModel);
                        030D.constructor-impl(musicBuzModelLIZ);
                    } catch (Throwable th) {
                        musicBuzModelLIZ = new 030F(th);
                        030D.constructor-impl(musicBuzModelLIZ);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(musicBuzModelLIZ);
                    if (th2 != null) {
                        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("cloneMusicBuzForReuseOverride failed: ");
                        sbLIZ.append(th2.getMessage());
                        05xg.LJIIIIZZ(c120670Pvl, "AutoCutHelper", C753602y4.LIZIZ(sbLIZ));
                    }
                    if (030D.isFailure-impl(musicBuzModelLIZ)) {
                        musicBuzModelLIZ = null;
                    }
                    MusicBuzModel musicBuzModel4 = musicBuzModelLIZ;
                    if (musicBuzModel4 != null) {
                        String str3 = autoCutThemeDataLIZ.reuseMusicLocalCoverPath;
                        autoCutThemeDataLIZ = AutoCutThemeData.LIZ(autoCutThemeDataLIZ, (String) null, (MusicBuzModel) null, (String) null, (Boolean) null, (0dAx) null, true, musicBuzModel4, iIndexOf, 1, str3 == null || str3.length() == 0 ? LJJLL(autoCutThemeDataLIZ.templateId, autoCutThemeDataLIZ.musicId, listLJIL) : autoCutThemeDataLIZ.reuseMusicLocalCoverPath, strLIZIZ, -1, 15907);
                    }
                }
            } else if (arrayList2.contains(Integer.valueOf(i4))) {
                autoCutThemeDataLIZ = AutoCutThemeData.LIZ(autoCutThemeDataLIZ, (String) null, (MusicBuzModel) null, (String) null, (Boolean) null, (0dAx) null, false, (MusicBuzModel) null, size2 + 1 + arrayList2.indexOf(Integer.valueOf(i4)) + 1, 0, (String) null, (String) null, -1, 16367);
            }
            arrayList3.add(autoCutThemeDataLIZ);
            i4 = i5;
        }
        return arrayList3;
    }

    public static String LIZJ(String str, String str2) {
        return (str2 == null || str2.length() == 0) ? str : LJJJIL(str, C754002y8.LJ(new Pair("local_emb", str2)));
    }

    public static String LIZLLL(String str, String str2) {
        return (str2 == null || str2.length() == 0) ? str : LJJJIL(str, C754002y8.LJ(new Pair("understanding_key", str2)));
    }

    public static final boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.isCurrentAutoCutMode() && videoPublishEditModel.getVoiceVolume() > 0.0f) {
            List<AutoCutMediaModel> listLJJIII = LJJIII(videoPublishEditModel);
            if (!listLJJIII.isEmpty()) {
                Iterator<AutoCutMediaModel> it = listLJJIII.iterator();
                while (it.hasNext()) {
                    if (it.next().isVideoType) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static String LJFF(AutoCutThemeData autoCutThemeData) {
        if (autoCutThemeData == null) {
            return "theme is null";
        }
        Pair pairLJJLIIIJJI = LJJLIIIJJI(autoCutThemeData);
        AVMusic aVMusic = (AVMusic) pairLJJLIIIJJI.getFirst();
        String str = (String) pairLJJLIIIJJI.getSecond();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("musicId: ");
        sbLIZ.append(str);
        sbLIZ.append(", music's id ");
        sbLIZ.append(aVMusic != null ? aVMusic.getMusicId() : null);
        sbLIZ.append(", templateId = ");
        sbLIZ.append(autoCutThemeData.templateId);
        sbLIZ.append(", templateType - ");
        sbLIZ.append(autoCutThemeData.templateId);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final float LJI(C274821HDg c274821HDg, C274821HDg c274821HDg2) {
        return ((c274821HDg.LIZ * c274821HDg2.LIZ) + (c274821HDg.LIZJ * c274821HDg2.LIZJ) + (c274821HDg.LIZIZ * c274821HDg2.LIZIZ) + (c274821HDg.LIZLLL * c274821HDg2.LIZLLL)) * 100;
    }

    public static void LJII() {
        MessageQueue messageQueueMyQueue = Looper.myQueue();
        C1HI1 c1hi1 = LJII;
        if (c1hi1 == null) {
            return;
        }
        messageQueueMyQueue.removeIdleHandler(c1hi1);
        03CW r0 = LJI;
        if (r0 != null) {
            r0.dispose();
        }
        LJII = null;
        LJI = null;
    }

    public static void LJIIIIZZ(NLEModel nLEModel) {
        if (nLEModel != null && 0qDJ.LIZ()) {
            19gA.LIZ.getClass();
            if (19gA.LJII()) {
                0uAk.LIZJ(nLEModel);
            }
        }
    }

    public static final boolean LJIIIZ(boolean z) {
        return ((((Boolean) 0aln.LIZ.getValue()).booleanValue() && 0aky.LJ()) || (((Boolean) C274621HCm.LIZ.getValue()).booleanValue() && 0aky.LJ())) && !04Lo.LIZ().getAccountService().isChildrenMode() && 04Lo.LIZ().getAccountService().isLogin() && !z;
    }

    public static boolean LJIIJ(AVMusic aVMusic, boolean z, String str, String str2, boolean z2, MusicBuzModel musicBuzModel) {
        String musicId;
        Long lLJIILIIL;
        boolean z3 = aVMusic != null && 03Tx.LIZ(musicBuzModel.keepOriginEnterMusicId) && Intrinsics.LJI(aVMusic.getMusicId(), musicBuzModel.keepOriginEnterMusicId);
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("enableReuseCurMusic: shootWay = ");
        sbLIZ.append(str);
        sbLIZ.append(", musicSelectedFrom: = ");
        sbLIZ.append(str2);
        sbLIZ.append(", isKeepOriginEnterMusic = ");
        sbLIZ.append(z3);
        sbLIZ.append(", isSelectByAuto = ");
        sbLIZ.append(z2);
        sbLIZ.append("\nmusicId = ");
        sbLIZ.append(aVMusic != null ? aVMusic.getMusicId() : null);
        sbLIZ.append(", isFromAutoCutAnchor = ");
        sbLIZ.append(z);
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        return ((0aRI.LIZ() && (aVMusic == null || (musicId = aVMusic.getMusicId()) == null || (lLJIILIIL = C752902xx.LJIILIIL(musicId)) == null || lLJIILIIL.longValue() <= 0)) || aVMusic == null || aVMusic.getMusicId() == null || z) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004a, code lost:
    
        r1 = LJJJJLI(r2.LJJLIIIJL());
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005c, code lost:
    
        X.056Q.LIZ(r2, (java.lang.Throwable) null);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJIIJJI(java.lang.String r5) {
        /*
            boolean r0 = X.0tjj.LIZIZ()
            java.lang.String r3 = ""
            if (r0 != 0) goto L9
            return r3
        L9:
            r4 = 0
            if (r5 == 0) goto L21
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r5)
            java.lang.String r5 = r0.toString()
        L14:
            if (r5 != 0) goto L17
            r5 = r3
        L17:
            r1 = 0
            java.lang.String r0 = "{"
            boolean r0 = kotlin.text.w.LJJIIZ(r5, r0, r1)
            if (r0 != 0) goto L23
            return r3
        L21:
            r5 = r4
            goto L14
        L23:
            X.03FC r2 = new X.03FC     // Catch: java.lang.Throwable -> L6a
            java.io.StringReader r0 = new java.io.StringReader     // Catch: java.lang.Throwable -> L6a
            r0.<init>(r5)     // Catch: java.lang.Throwable -> L6a
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L6a
            r2.LIZIZ()     // Catch: java.lang.Throwable -> L63
        L30:
            boolean r0 = r2.LJJIIZ()     // Catch: java.lang.Throwable -> L63
            if (r0 == 0) goto L57
            java.lang.String r1 = r2.LJJL()     // Catch: java.lang.Throwable -> L63
            java.lang.String r0 = "content_vertical_tags"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L63
            if (r0 == 0) goto L53
            X.03FE r1 = r2.LJLIIIL()     // Catch: java.lang.Throwable -> L63
            X.03FE r0 = X.03FE.STRING     // Catch: java.lang.Throwable -> L63
            if (r1 != r0) goto L53
            java.lang.String r0 = r2.LJJLIIIJL()     // Catch: java.lang.Throwable -> L63
            java.lang.String r1 = LJJJJLI(r0)     // Catch: java.lang.Throwable -> L63
            goto L5c
        L53:
            r2.LJLLLL()     // Catch: java.lang.Throwable -> L63
            goto L30
        L57:
            X.056Q.LIZ(r2, r4)     // Catch: java.lang.Throwable -> L6a
            r1 = r3
            goto L5f
        L5c:
            X.056Q.LIZ(r2, r4)     // Catch: java.lang.Throwable -> L6a
        L5f:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6a
            goto L73
        L63:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L65
        L65:
            r0 = move-exception
            X.056Q.LIZ(r2, r1)     // Catch: java.lang.Throwable -> L6a
            throw r0     // Catch: java.lang.Throwable -> L6a
        L6a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L73:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L7a
            r3 = r1
        L7a:
            java.lang.String r3 = (java.lang.String) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocut.x.LJIIJJI(java.lang.String):java.lang.String");
    }

    public static int LJIIL(AVMusic aVMusic) {
        if (aVMusic == null) {
            return -1;
        }
        if (!aVMusic.isFullSong && aVMusic.getShootDuration() > 0) {
            return aVMusic.getShootDuration();
        }
        if (aVMusic.getDuration() > 0) {
            return aVMusic.getDuration();
        }
        if (aVMusic.getShootDuration() > 0) {
            return aVMusic.getShootDuration();
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0129 A[LOOP:2: B:44:0x0123->B:46:0x0129, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x015b A[LOOP:3: B:48:0x0155->B:50:0x015b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0194 A[LOOP:4: B:58:0x018e->B:60:0x0194, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJIILIIL(java.util.List r25, com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocut.x.LJIILIIL(java.util.List, com.ss.android.ugc.aweme.creative.model.AutoCutThemeData, boolean):java.util.List");
    }

    public static void LJIILJJIL(NLEModel nLEModel) {
        if (nLEModel == null) {
            return;
        }
        Iterator it = nLEModel.getAllResources().iterator();
        while (it.hasNext()) {
            NLEResourceNode nLEResourceNode = (NLEResourceNode) it.next();
            String resourceFile = nLEResourceNode.getResourceFile();
            if (resourceFile != null && resourceFile.length() != 0) {
                NLEResType nLEResType = NLEResType.VIDEO;
                NLEResType nLEResType2 = NLEResType.IMAGE;
                if (0304.LJIIJJI(new NLEResType[]{nLEResType, nLEResType2}).contains(nLEResourceNode.getResourceType()) && C0BmN.LIZJ(nLEResourceNode.getResourceFile())) {
                    if (04Nt.LJJIII(nLEResourceNode.getResourceFile(), true, (BitmapFactory.Options) null)) {
                        nLEResourceNode.setResourceType(nLEResType2);
                    } else {
                        nLEResourceNode.setResourceType(nLEResType);
                    }
                }
            }
        }
    }

    public static final String LJIILL(CreativeInfo creativeInfo) {
        String strLIZLLL = 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.SMART_MOVIE, (String) null, false, 12);
        if (!new C751302xh(strLIZLLL).exists()) {
            new C751302xh(strLIZLLL).mkdirs();
        }
        return strLIZLLL;
    }

    public static final String LJIILLIIL(int i, AutoCutModel autoCutModel, 0Hx4 r2) {
        AutoCutThemeData autoCutThemeDataLJJIIZ = LJJIIZ(i, autoCutModel, r2);
        if (autoCutThemeDataLJJIIZ != null) {
            return autoCutThemeDataLJJIIZ.name;
        }
        return null;
    }

    public static String LJIIZILJ(String str, long j, boolean z, CreativeInfo creativeInfo, int i, int i2) {
        String strLJIJJLI;
        String str2 = str;
        if (0dBE.LIZ() && str2 != null && C0BmN.LIZJ(str2) && !LJJJJI(i, str2, i2, z, j)) {
            return str2;
        }
        String strLJIILL = LJIILL(creativeInfo);
        if (str2 != null && w.LJJIIZ(str2, strLJIILL, false)) {
            return str2;
        }
        String str3 = str2 == null ? "" : str2;
        C751302xh c751302xhLJJIZ = 04Nt.LIZ.LJJIZ(str3);
        if (c751302xhLJJIZ == null || !c751302xhLJJIZ.exists()) {
            strLJIJJLI = LJIJJLI(j, str3);
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(0ODn.LJ(c751302xhLJJIZ));
            sbLIZ.append('_');
            sbLIZ.append(j);
            strLJIJJLI = new Regex("^[^;]*;").replace(C753602y4.LIZIZ(sbLIZ), "");
        }
        if (c0.LJJJJJ(strLJIJJLI)) {
            x xVar = LIZ;
            if (str2 == null) {
                str2 = "";
            }
            xVar.getClass();
            strLJIJJLI = LJIJJLI(j, str2);
        }
        if (!C0BmN.LIZJ(strLJIILL)) {
            new C751302xh(strLJIILL).mkdirs();
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLJIILL);
        sbLIZ2.append(strLJIJJLI);
        sbLIZ2.append(z ? ".mp4" : ".png");
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public static final long LJIJ(0NGP r3) {
        b bVar;
        189K r0;
        NLEModel nLEModelLJLJJI = null;
        18LP r1 = (r3 == null || (r0 = r3.z9()) == null) ? null : r0.LJJIFFI();
        if ((r1 instanceof b) && (bVar = (b) r1) != null) {
            nLEModelLJLJJI = bVar.LJLJJI();
        }
        return LJJIFFI(nLEModelLJLJJI);
    }

    public static int LJIJI(AutoCutModel autoCutModel, List list) {
        return list != null ? 19ec.LIZIZ(list, autoCutModel.curIndexFromSource, C1HB4.LJIIJJI(autoCutModel.curSource)) : C1HB4.LIZIZ(autoCutModel);
    }

    public static final List<Float> LJIJJ(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        ArrayList arrayList = new ArrayList();
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(slots, 10));
            Iterator it = slots.iterator();
            while (it.hasNext()) {
                arrayList2.add(((NLETrackSlot) it.next()).getMainSegment());
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                NLESegment nLESegment = (NLESegment) it2.next();
                if (nLESegment.getResource().getResourceType() == NLEResType.VIDEO || nLESegment.getResource().getResourceType() == NLEResType.IMAGE) {
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLESegment);
                    arrayList.add(Float.valueOf((nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()) / 1000000));
                }
            }
        }
        return arrayList;
    }

    public static String LJIJJLI(long j, String str) {
        Pair pairLJII = 04Nt.LIZ.LJII(str);
        StringBuilder sbLIZ = C753602y4.LIZ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(pairLJII != null ? (String) pairLJII.getFirst() : null);
        sbLIZ2.append(pairLJII != null ? pairLJII.getSecond() : null);
        sbLIZ.append(0qIy.LIZIZ(C753602y4.LIZIZ(sbLIZ2)));
        sbLIZ.append(j);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final List LJIL(String str) {
        List listLIZ;
        IAutoCutGeckoChannelService iAutoCutGeckoChannelService = (IAutoCutGeckoChannelService) PluggableExtentionKt.pluggableSpi$default(IAutoCutGeckoChannelService.class, false, false, false, 14, null);
        if (iAutoCutGeckoChannelService == null) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getGeckoChannelFilePaths(");
            sbLIZ.append(str);
            sbLIZ.append("): IAutoCutGeckoChannelService not found");
            05xg.LIZLLL(c120670Pvl, "AutoCutHelper", C753602y4.LIZIZ(sbLIZ));
            return 03FD.INSTANCE;
        }
        try {
            listLIZ = iAutoCutGeckoChannelService.LIZ(str);
            030D.constructor-impl(listLIZ);
        } catch (Throwable th) {
            listLIZ = new 030F(th);
            030D.constructor-impl(listLIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(listLIZ);
        if (th2 != null) {
            C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("getGeckoChannelFilePaths(");
            sbLIZ2.append(str);
            sbLIZ2.append(") failed: ");
            sbLIZ2.append(th2.getMessage());
            05xg.LJIIIIZZ(c120670Pvl2, "AutoCutHelper", C753602y4.LIZIZ(sbLIZ2));
        }
        List list = 03FD.INSTANCE;
        if (030D.isFailure-impl(listLIZ)) {
            listLIZ = list;
        }
        List list2 = listLIZ;
        C120670Pvl c120670Pvl3 = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("getGeckoChannelFilePaths(");
        sbLIZ3.append(str);
        sbLIZ3.append("): result size=");
        sbLIZ3.append(list2.size());
        05xg.LIZLLL(c120670Pvl3, "AutoCutHelper", C753602y4.LIZIZ(sbLIZ3));
        return list2;
    }

    public static AFwS191S0000000_17_I1 LJJ(boolean z) {
        if (m.LJIIIZ().LIZJ(31744, "autocut_ignore_music_detail_call", true, false) || z) {
            return AFwS191S0000000_17_I1.get$arr$(16);
        }
        return null;
    }

    public static final long LJJIFFI(NLEModel nLEModel) {
        if (nLEModel == null || nLEModel.getMainTrack() == null) {
            return 0L;
        }
        return nLEModel.getMeasuredEndTime() / 1000;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0046 A[PHI: r3
  0x0046: PHI (r3v1 java.lang.Long) = (r3v0 java.lang.Long), (r3v0 java.lang.Long), (r3v2 java.lang.Long) binds: [B:7:0x0018, B:9:0x001b, B:11:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long LJJII(com.bytedance.ies.nle.editor_jni.NLEModel r7) {
        /*
            r5 = 0
            if (r7 == 0) goto L45
            com.bytedance.ies.nle.editor_jni.NLETrack r4 = r7.getMainTrack()
            if (r4 == 0) goto L45
            long r0 = r4.getMaxEnd()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 > 0) goto L46
            r0 = 0
            if (r0 != 0) goto L46
            long r0 = r4.getMeasuredEndTime()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 > 0) goto L46
            long r0 = r4.getEndTime()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L41
            long r5 = r3.longValue()
        L41:
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r5 = r5 / r0
        L45:
            return r5
        L46:
            long r5 = r3.longValue()
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocut.x.LJJII(com.bytedance.ies.nle.editor_jni.NLEModel):long");
    }

    public static final List<AutoCutMediaModel> LJJIII(VideoPublishEditModel videoPublishEditModel) {
        VecNLETrackSlotSPtr slots;
        18Qp.LIZ(2);
        NLEEditor nLEEditorLIZ = 18bO.LIZ();
        nLEEditorLIZ.restore(videoPublishEditModel.getNleData());
        nLEEditorLIZ.commit();
        nLEEditorLIZ.done();
        NLEModel model = nLEEditorLIZ.getModel();
        ArrayList arrayList = new ArrayList();
        NLETrack mainTrack = model.getMainTrack();
        if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(slots, 10));
            Iterator it = slots.iterator();
            while (it.hasNext()) {
                arrayList2.add(((NLETrackSlot) it.next()).getMainSegment());
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                NLESegment nLESegment = (NLESegment) it2.next();
                NLEResType resourceType = nLESegment.getResource().getResourceType();
                NLEResType nLEResType = NLEResType.VIDEO;
                if (resourceType == nLEResType || nLESegment.getResource().getResourceType() == NLEResType.IMAGE) {
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLESegment);
                    long j = 1000;
                    AutoCutMediaModel autoCutMediaModel = new AutoCutMediaModel(nLESegmentVideoDynamicCast.getResource().getResourceFile(), (String) null, "", 0, 0, nLESegmentVideoDynamicCast.getResource().getResourceType() == nLEResType, 0L, nLESegmentVideoDynamicCast.getTimeClipStart() / j, (nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()) / j, 1.0f, false, "", (Long) null);
                    if (nLESegment.getResource().getResourceType() == nLEResType) {
                        autoCutMediaModel.speed = nLESegmentVideoDynamicCast.getSpeed();
                    }
                    arrayList.add(autoCutMediaModel);
                }
            }
        }
        return arrayList;
    }

    public static List LJJIIJ(AutoCutModel autoCutModel) {
        List<AutoCutThemeData> listLJ = C1HB4.LJ(autoCutModel);
        ArrayList arrayList = (ArrayList) listLJ;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                AutoCutThemeData autoCutThemeData = (AutoCutThemeData) it.next();
                if (autoCutThemeData.reuseMusicAlignDisplayIndex > 0 && autoCutThemeData.reuseMusicAlignBranch != 1) {
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) next;
                        if (autoCutThemeData2.LIZJ() == 0Hx4.AUTO_CUT || autoCutThemeData2.LIZJ() == 0Hx4.PLACE_HOLDER) {
                            arrayList2.add(next);
                        } else {
                            arrayList3.add(next);
                        }
                    }
                    Pair pair = new Pair(arrayList2, arrayList3);
                    return 03SI.LJLJLLL((List) pair.getSecond(), 03SI.LLD(new AComparatorS442S0100000_22_I1(new AComparatorS442S0100000_22_I1(new AComparatorS25S0000000_22_I1(7), 1), 2), (List) pair.getFirst()));
                }
            }
        }
        return listLJ;
    }

    public static String LJJIIJZLJL() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd-HHmmssSSS", Locale.US);
        Date time = Calendar.getInstance(TimeZone.getTimeZone("GMT+8")).getTime();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(simpleDateFormat.format(time));
        sbLIZ.append(".mp4");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final AutoCutThemeData LJJIIZ(int i, AutoCutModel autoCutModel, 0Hx4 r2) {
        if (r2 == null) {
            return null;
        }
        return C1HB4.LJFF(i, autoCutModel, r2);
    }

    public static final String LJJIIZI(AutoCutModel autoCutModel, 0Hx4 r3, Integer num) {
        if (autoCutModel == null) {
            return "other";
        }
        if (r3 == null) {
            r3 = C1HB4.LJIIJJI(autoCutModel.curSource);
        }
        return ((num != null ? num.intValue() : autoCutModel.curIndexFromSource) == 0 && r3 == 0Hx4.AUTO_CUT) ? autoCutModel.reuseMusicType : "other";
    }

    public static final String LJJIJ(AVMusic aVMusic, boolean z, AutoCutModel autoCutModel, String str, String str2, boolean z2, MusicBuzModel musicBuzModel) {
        if (aVMusic != null && autoCutModel != null && autoCutModel.curIndexFromSource <= 0 && C1HB4.LJIIJJI(autoCutModel.curSource) == 0Hx4.AUTO_CUT) {
            LIZ.getClass();
            if (LJIIJ(aVMusic, z, str, str2, z2, musicBuzModel)) {
                return aVMusic.isPgc() ? "pgc" : "ugc";
            }
        }
        return "other";
    }

    public static String LJJIJIIJI(Map map) {
        String str = map != null ? (String) map.get("autocut_template_group_id") : null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return str;
    }

    public static String LJJIJIIJIL(Map map) {
        String str = map != null ? (String) map.get("autocut_template_tag") : null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return str;
    }

    public static Integer LJJIJIL(Map map) {
        String str;
        if (map == null || (str = (String) map.get("template_type")) == null) {
            return null;
        }
        return Integer.valueOf(CastIntegerProtector.parseInt(str));
    }

    public static TemplateDynamicSlotModel LJJIJLIJ(x xVar, Integer num, NLETemplateModel nLETemplateModel, List list, String str, boolean z, boolean z2, int i) {
        VecNLETrackSlotSPtr mutableAssetItems;
        String str2;
        Object next;
        Object objLJJIJIIJI;
        String str3 = str;
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        if ((i & 32) != 0) {
            z2 = true;
        }
        xVar.getClass();
        if (nLETemplateModel == null || (mutableAssetItems = nLETemplateModel.getMutableAssetItems()) == null || mutableAssetItems.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(mutableAssetItems, 10));
        Iterator it = mutableAssetItems.iterator();
        while (it.hasNext()) {
            arrayList2.add(((NLENode) it.next()).getUUID());
        }
        C275731HGt.LIZIZ(nLETemplateModel, new AwS213S0300000_31_I1(arrayList, linkedHashMap, arrayList2, 0));
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object obj = linkedHashMap.get(it2.next());
            if (obj != null) {
                arrayList3.add(obj);
            }
        }
        Iterator it3 = arrayList.iterator();
        int i2 = 0;
        while (it3.hasNext()) {
            Object next2 = it3.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (((183j) next2).LIZIZ && (objLJJIJIIJI = 03S5.LJJIJIIJI(arrayList3)) != null) {
                ListProtector.set(arrayList, i2, objLJJIJIIJI);
            }
            i2 = i3;
        }
        boolean zLJFF = ((Boolean) C275721HGs.LIZ.getValue()).booleanValue() ? 18Dr.LJFF(nLETemplateModel) && (z2 || 18Dr.LJ(nLETemplateModel)) : 18Dr.LJFF(nLETemplateModel);
        if (!z && !zLJFF) {
            Iterator it4 = nLETemplateModel.getMutableAssetItems().iterator();
            while (it4.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentVideoDynamicCast != null) {
                    Iterator it5 = list.iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it5.next();
                        if (Intrinsics.LJI(((05PE) next).getFirst(), nLETrackSlot.getUUID())) {
                            break;
                        }
                    }
                    05PE r7 = (05PE) next;
                    if (r7 != null) {
                        long jLIZLLL = 0p7I.LIZLLL(((Number) r7.getSecond()).longValue());
                        long jLIZLLL2 = 0p7I.LIZLLL(((Number) r7.getThird()).longValue());
                        ITemplateInsertMediaService iTemplateInsertMediaService = (ITemplateInsertMediaService) ServiceManager.get().getService(ITemplateInsertMediaService.class);
                        if (iTemplateInsertMediaService != null) {
                            iTemplateInsertMediaService.LIZJ(num, nLETemplateModel, jLIZLLL, jLIZLLL2, nLETrackSlot);
                        }
                        if (nLETrackSlot.getAIMatting() != null) {
                            NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
                            NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(aIMatting != null ? aIMatting.getSegment() : null);
                            if (nLESegmentAIMattingDynamicCast != null) {
                                nLESegmentAIMattingDynamicCast.setAiMattingCilpStart(nLESegmentVideoDynamicCast.getTimeClipStart());
                                nLESegmentAIMattingDynamicCast.setAiMattingCilpEnd(nLESegmentVideoDynamicCast.getTimeClipEnd());
                            }
                        }
                    }
                }
            }
        }
        C275731HGt.LIZIZ(nLETemplateModel, new AwS552S0100000_31_I1(linkedHashMap, 27));
        TemplateDynamicSlotModel templateDynamicSlotModel = new TemplateDynamicSlotModel(str3, 0, 0, "", "", 0);
        templateDynamicSlotModel.setContentCount(arrayList.size());
        int size = arrayList.size() - 1;
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        Iterator it6 = arrayList.iterator();
        int i4 = 0;
        int i5 = 0;
        while (it6.hasNext()) {
            Object next3 = it6.next();
            int i6 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            183j r2 = (183j) next3;
            String str4 = size == i4 ? "" : ",";
            if (r2.LIZIZ) {
                str2 = PlayableEtAttribution.NO_SOURCE_ID;
            } else {
                i5++;
                str2 = "1";
            }
            sb.append(str2);
            sb.append(str4);
            sb2.append(r2.LIZLLL);
            sb2.append(str4);
            i4 = i6;
        }
        templateDynamicSlotModel.setNonReplaceableContentLoc(sb.toString());
        templateDynamicSlotModel.setContentDuration(sb2.toString());
        ArrayList arrayList4 = new ArrayList();
        Iterator it7 = arrayList.iterator();
        while (it7.hasNext()) {
            Object next4 = it7.next();
            183j r1 = (183j) next4;
            if (r1.LIZIZ && !r1.LIZJ) {
                arrayList4.add(next4);
            }
        }
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
        Iterator it8 = arrayList4.iterator();
        while (it8.hasNext()) {
            arrayList5.add(((183j) it8.next()).LJ);
        }
        ArrayList arrayList6 = new ArrayList();
        Iterator it9 = arrayList5.iterator();
        while (it9.hasNext()) {
            Object next5 = it9.next();
            if (((String) next5).length() > 0) {
                arrayList6.add(next5);
            }
        }
        int size2 = 03SI.LLILII(arrayList6).size();
        templateDynamicSlotModel.setUseSameContent(arrayList6.size() > size2 ? 1 : 0);
        templateDynamicSlotModel.setReuseContentCount(size2 + i5);
        return templateDynamicSlotModel;
    }

    public static boolean LJJIL() {
        return m.LJIIIZ().LIZJ(31744, "autocut_no_network_interact_optimize", true, false) && !07Tx.LIZLLL(04Lo.LIZ);
    }

    public static boolean LJJIZ(int i) {
        return i == 0Hro.PUGC_TEMPLATE.getValue() || i == 0Hro.SGT.getValue() || i == 0Hro.UGC_TEMPLATE.getValue();
    }

    public static final boolean LJJJ() {
        if (!0ycq.LIZ()) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("autocut_reuse_music_playback_file_coord_fix", true);
    }

    public static boolean LJJJI(Asset asset) {
        AssetType assetType;
        0Hro r0;
        if (asset == null || (assetType = AssetPanelModelKt.toAssetType(asset.getAsset_type())) == null || (r0 = C1HGM.LJ(assetType)) == null) {
            return false;
        }
        r0.getValue();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJJIL(java.lang.String r4, java.util.Map r5) throws org.json.JSONException {
        /*
            if (r4 == 0) goto La
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)     // Catch: java.lang.Throwable -> L19
            if (r0 != 0) goto La
            r0 = 0
            goto Lb
        La:
            r0 = 1
        Lb:
            if (r0 == 0) goto L13
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L19
            r3.<init>()     // Catch: java.lang.Throwable -> L19
            goto L1e
        L13:
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L19
            r3.<init>(r4)     // Catch: java.lang.Throwable -> L19
            goto L1e
        L19:
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
        L1e:
            java.util.Set r0 = r5.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L26:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L42
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            if (r0 == 0) goto L26
            r3.put(r1, r0)
            goto L26
        L42:
            java.lang.String r0 = X.C128000fM.I3(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocut.x.LJJJIL(java.lang.String, java.util.Map):java.lang.String");
    }

    public static CutsameDataItem LJJJJ(Music music) {
        return new CutsameDataItem("", 0Hro.DESIGNER_FIXED_TEMPLATE.getValue(), "", "", "", null, null, 0, 0L, "", "", "", "", null, null, null, false, 0, "", "", null, music, null, Boolean.FALSE, 0, null, null, new ArrayList(), null, -1.0f, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, false, null, null);
    }

    public static boolean LJJJJI(int i, String str, int i2, boolean z, long j) {
        if (z) {
            return !18Dn.LIZ(new VideoSegment(i, i2, (int) j, str, str));
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "autocut_image_support_fast_import", true) != 1) {
            return m.LJIIIZ().LJIIJJI(31744, 0, "autocut_image_support_fast_import", true) != 2 || i > 1920 || i2 > 1920;
        }
        return false;
    }

    public static final String LJJJJLI(String str) {
        Object next;
        String string;
        if (!0tjj.LIZIZ()) {
            return "";
        }
        if (str == null) {
            str = "";
        }
        Iterator it = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6).iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!(!c0.LJJJJJ((String) next)));
        String str2 = (String) next;
        return (str2 == null || (string = c0.LJLJJI(str2).toString()) == null) ? "" : string;
    }

    public static String LJJJJLL(String str) {
        try {
            com.google.gson.k kVar = GsonProtectorUtils.parse(new p(), str);
            if (kVar.LJIILL().LJJIJIL("task_id")) {
                return w.LJJII(kVar.LJIILL().LJJIIJ("task_id").toString(), "\"", "", false);
            }
            return null;
        } catch (IllegalStateException e) {
            05xg.LJIIJ(C120670Pvl.LIZIZ, "parseTaskId", e);
            return null;
        } catch (o unused) {
            return null;
        }
    }

    public static boolean LJJJJZ(String str, boolean z) {
        if (!z || Intrinsics.LJI(str, "single_song") || Intrinsics.LJI(str, "collection_music")) {
            return Intrinsics.LJI(str, "single_song") || Intrinsics.LJI(str, "collection_music");
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0026 A[PHI: r14
  0x0026: PHI (r14v2 java.lang.Integer) = (r14v1 java.lang.Integer), (r14v0 java.lang.Integer) binds: [B:80:0x010d, B:12:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0063 A[PHI: r3
  0x0063: PHI (r3v5 com.bytedance.ies.nle.editor_jni.NLETrack) = (r3v3 com.bytedance.ies.nle.editor_jni.NLETrack), (r3v9 com.bytedance.ies.nle.editor_jni.NLETrack) binds: [B:73:0x00fe, B:28:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00af A[PHI: r1
  0x00af: PHI (r1v8 java.lang.Integer) = (r1v6 java.lang.Integer), (r1v9 java.lang.Integer) binds: [B:60:0x00d4, B:50:0x00ad] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final kotlin.Pair<java.lang.Integer, java.lang.Integer> LJJJJZI(com.bytedance.ies.nle.editor_jni.NLEModel r10, X.C1HE0 r11, java.lang.Integer r12, java.lang.Integer r13, java.lang.Integer r14, java.lang.Integer r15) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocut.x.LJJJJZI(com.bytedance.ies.nle.editor_jni.NLEModel, X.1HE0, java.lang.Integer, java.lang.Integer, java.lang.Integer, java.lang.Integer):kotlin.Pair");
    }

    public static void LJJJLIIL() {
        Keva keva;
        if (LJII != null) {
            LJII();
        }
        if (LJIIIIZZ == null || (((keva = LJIIIIZZ) != null && keva.getBoolean("is_auto_cut_inited", false)) || TTNetInit.getEffectiveConnectionType() >= 6)) {
            C1HI1 c1hi1 = C1HI1.LL;
            LJII = c1hi1;
            C128000fM.a3(c1hi1, Looper.myQueue());
        }
    }

    public static void LJJJLL(Set set, String str, Integer num) {
        if (!03SI.LJJJJJL(num, 0304.LJIIJJI(new Integer[]{Integer.valueOf(0Hro.CUT_SAME.getValue()), Integer.valueOf(0Hro.PUGC_TEMPLATE.getValue()), Integer.valueOf(0Hro.AIGT.getValue()), Integer.valueOf(0Hro.SGT.getValue())})) || 03Tx.LIZ(str) || set == null || set.isEmpty()) {
            return;
        }
        VecString vecString = new VecString();
        vecString.addAll(03SI.LLI(set, 3));
        if (num != null) {
            C275971HHr.LIZJ(num.intValue()).fetchResourceList(vecString, 3, (NLEResourceListDownloadCallback) null);
        }
    }

    public static void LJJJLZIJ(TemplateList templateList) {
        List<CutsameDataItem> list;
        boolean z;
        if (templateList == null || (list = templateList.templateList) == null) {
            return;
        }
        boolean z2 = list instanceof Collection;
        int i = 0;
        if (z2 && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((CutsameDataItem) it.next()).templateType == 0Hro.LYRICS_RULE_TEMPLATE.getValue()) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        List<String> list2 = templateList.urlPrefix;
        if (!(list2 == null || list2.isEmpty())) {
            for (CutsameDataItem cutsameDataItem : list) {
                if (cutsameDataItem.templateType == 0Hro.LYRICS_RULE_TEMPLATE.getValue()) {
                    cutsameDataItem.lyricCoverUrl = C275731HGt.LIZ(cutsameDataItem.extra, list2);
                    C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("templateId=");
                    sbLIZ.append(cutsameDataItem.templateId);
                    sbLIZ.append(" → lyricCoverUrl=");
                    sbLIZ.append(cutsameDataItem.lyricCoverUrl);
                    0bMs.LIZ(c120670Pvl, "Parse.AutoCut", C753602y4.LIZIZ(sbLIZ));
                }
            }
            return;
        }
        if (z) {
            C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
            StringBuilder sb = new StringBuilder("FAIL urlPrefix missing, all LR lyricCoverUrl will be null lrCount=");
            if (!z2 || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (((CutsameDataItem) it2.next()).templateType == 0Hro.LYRICS_RULE_TEMPLATE.getValue() && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            sb.append(i);
            0bMs.LIZLLL(c120670Pvl2, "Parse.AutoCut", sb.toString());
        }
    }

    public static final int LJJJZ(AVMusic aVMusic, String str) {
        Integer numValueOf;
        if (str != null && str.length() != 0) {
            try {
                numValueOf = Integer.valueOf(18Pj.LIZIZ(-1, str));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = -1;
            }
            int iIntValue = numValueOf.intValue();
            if (iIntValue > 0) {
                return iIntValue;
            }
        }
        LIZ.getClass();
        return LJIIL(aVMusic);
    }

    public static 09z5 LJJL(String str, String str2, String str3, String str4, String str5, C1HE0 c1he0, List list, Set set, CreativeInfo creativeInfo, boolean z, boolean z2, int i, String str6, String str7, String str8, Integer num, 0JeT r43, 19dD r44, boolean z3, boolean z4, boolean z5, boolean z6, LifecycleOwner lifecycleOwner, String str9) {
        return new 09z5(new C275661HGm(str, str2, str3, list, c1he0, i, str5, str4, creativeInfo, str6, set, z2, r43, z5, r44, lifecycleOwner, num, z, str9, str7, str8, z3, z4, z6, null));
    }

    public static 03gM LJJLIIIIJ(List list, String str, int i, CreativeInfo creativeInfo, boolean z, boolean z2, String str2, boolean z3, EnumC275011HDz enumC275011HDz, boolean z4, String str3, String str4, boolean z5, Map map, String str5, String str6, Integer num, Integer num2, Function0 function0) {
        String str7;
        IMusicPublishBridgeService iMusicPublishBridgeService;
        String str8;
        String str9 = str;
        StringBuilder sb = new StringBuilder("AutoCutHelper requestRecommendedMusicList: mediaModelList = ");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((AutoCutMediaModel) it.next()).filePath);
        }
        sb.append(arrayList);
        sb.append("musicCount = ");
        sb.append(i);
        sb.append(", creativeInfo: ");
        sb.append(creativeInfo);
        sb.append(", ignoreCompress=");
        sb.append(z);
        sb.append(", useCommerceMusic = ");
        sb.append(z2);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, sb.toString());
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (true) {
            str7 = "";
            if (!it2.hasNext()) {
                break;
            }
            AutoCutMediaModel autoCutMediaModel = (AutoCutMediaModel) it2.next();
            MetaExt metaExt = new MetaExt(0, null, null, null, null, 0, 0L, 0L, 0, false, 0L, false, null, 8191, null);
            if (C0BmN.LIZJ(autoCutMediaModel.filePath)) {
                str8 = autoCutMediaModel.filePath;
            } else {
                str8 = autoCutMediaModel.fileUriPath;
                if (str8 == null) {
                    str8 = "";
                }
            }
            metaExt.setPath(str8);
            metaExt.setWidth(autoCutMediaModel.width);
            metaExt.setHeight(autoCutMediaModel.height);
            metaExt.setVideo(autoCutMediaModel.isVideoType);
            metaExt.setDuration(autoCutMediaModel.duration);
            String str10 = autoCutMediaModel.fileUriPath;
            if (str10 != null) {
                str7 = str10;
            }
            metaExt.setFileUriPath(str7);
            arrayList3.add(metaExt);
        }
        arrayList2.addAll(arrayList3);
        C277231HMn.LJ(arrayList2);
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(creativeInfo);
        if (strLJI == null) {
            strLJI = "";
        }
        if (map != null && !map.isEmpty()) {
            try {
                JSONObject jSONObject = strLJI.length() == 0 ? new JSONObject() : new JSONObject(strLJI);
                for (Map.Entry entry : map.entrySet()) {
                    String str11 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (!(value instanceof String) || ((CharSequence) value).length() != 0) {
                        jSONObject.put(str11, value);
                    }
                }
                strLJI = C128000fM.I3(jSONObject);
            } catch (Exception unused) {
            }
        }
        int iLIZ = 0nXV.LIZ() - 1;
        if (C1HEO.LIZ() && LJJJJZ(str4, z5) && iLIZ > 0) {
            strLJI = LJJJIL(strLJI, C754002y8.LJ(new Pair("same_music_front_cap", Integer.valueOf(iLIZ))));
        }
        int i2 = (z2 || ((iMusicPublishBridgeService = (IMusicPublishBridgeService) PluggableExtentionKt.pluggableSpi$default(IMusicPublishBridgeService.class, false, false, false, 14, null)) != null && iMusicPublishBridgeService.enableBAUserMusicExperienceOpt())) ? 1 : 0;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("extra=");
        sbLIZ.append(strLJI);
        sbLIZ.append(" source=");
        sbLIZ.append(str2);
        sbLIZ.append(" entrancePage=");
        sbLIZ.append(enumC275011HDz.getValue());
        sbLIZ.append(" musicId=");
        sbLIZ.append(str9);
        0bMs.LIZ(c120670Pvl, "Request.AutoCut.FlowEntry", C753602y4.LIZIZ(sbLIZ));
        HashMap map2 = new HashMap();
        map2.put("source", str2);
        map2.put("preload_urs", z3 ? "preload_urs" : "");
        map2.put("entrance_page", String.valueOf(enumC275011HDz.getValue()));
        if (str9 == null) {
            str9 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        map2.put("music_id", str9);
        map2.put("enable_preloading", String.valueOf(z4));
        map2.put("shoot_way", str3 != null ? str3 : "");
        C1HHC c1hhc = new C1HHC(i, creativeInfo.getCreationId(), strLJI, arrayList2, true, true, z, i2, map2, num != null ? num.intValue() : 0, str5, str6, num2, 4239488);
        return (!m.LJIIIZ().LIZJ(31744, "autocut_carry_understanding_key", true, true) || function0 == null) ? C1HHA.LIZ(c1hhc) : new 09z5(new C275571HGd(list, creativeInfo, str3, str5, str6, z4, enumC275011HDz, c1hhc, function0, null));
    }

    public static String LJJLIIIJ(AutoCutThemeData autoCutThemeData) {
        String musicId;
        if (autoCutThemeData == null) {
            return null;
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(autoCutThemeData.musicBuzModel);
        if (((aVMusicExtractAVMusic == null || (musicId = aVMusicExtractAVMusic.getMusicId()) == null) && (musicId = autoCutThemeData.musicId) == null) || !(!c0.LJJJJJ(musicId))) {
            return null;
        }
        if (LJJIZ(autoCutThemeData.templateType) && Intrinsics.LJI(musicId, autoCutThemeData.templateId) && aVMusicExtractAVMusic == null) {
            return null;
        }
        return musicId;
    }

    public static final Pair<Integer, Integer> LJJLIIIJILLIZJL(MusicBuzModel musicBuzModel, int i) {
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel);
        Object obj = null;
        if (aVMusicExtractAVMusic == null || aVMusicExtractAVMusic.id == 0) {
            aVMusicExtractAVMusic = null;
        }
        if (aVMusicExtractAVMusic == null) {
            return new Pair<>(0, 0);
        }
        int previewStartTime = (int) (aVMusicExtractAVMusic.getPreviewStartTime() * 1000);
        if (!aVMusicExtractAVMusic.isFullSong) {
            previewStartTime += aVMusicExtractAVMusic.getMusicStart();
        } else if (aVMusicExtractAVMusic.getMusicStart() > 0) {
            previewStartTime = aVMusicExtractAVMusic.getMusicStart();
        }
        if (previewStartTime > 0 || i <= 0) {
            i = previewStartTime;
            if (previewStartTime < 0) {
                i = 0;
            }
        }
        Iterator it = 0304.LJIIJJI(new Integer[]{Integer.valueOf(aVMusicExtractAVMusic.getDuration()), Integer.valueOf(aVMusicExtractAVMusic.getMusicEndTime()), Integer.valueOf(aVMusicExtractAVMusic.getMusicEndFromCut())}).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((Number) next).intValue() > i) {
                obj = next;
                break;
            }
        }
        Integer num = (Integer) obj;
        return new Pair<>(Integer.valueOf(i), Integer.valueOf(num != null ? num.intValue() : 0));
    }

    public static Pair LJJLIIIJJI(AutoCutThemeData autoCutThemeData) {
        return new Pair(MusicBeanUtilKt.extractAVMusic(autoCutThemeData != null ? autoCutThemeData.musicBuzModel : null), LJJLIIIJ(autoCutThemeData));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.05PE<com.ss.android.ugc.aweme.cutsame.TemplateList, java.lang.String, java.lang.String> LJJLIIIJJIZ(java.lang.String r10) {
        /*
            boolean r0 = X.C274601HCk.LIZ()
            java.lang.String r4 = "not_used"
            r5 = 2
            java.lang.String r3 = ""
            r2 = 0
            if (r0 != 0) goto L8b
            boolean r0 = X.06ED.LIZ()
            if (r0 != 0) goto L8b
            com.ss.android.ugc.aweme.cutsame.TemplateList r6 = new com.ss.android.ugc.aweme.cutsame.TemplateList     // Catch: java.lang.Exception -> L85
            r6.<init>()     // Catch: java.lang.Exception -> L85
            java.util.ArrayList r9 = new java.util.ArrayList     // Catch: java.lang.Exception -> L85
            r9.<init>()     // Catch: java.lang.Exception -> L85
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()     // Catch: java.lang.Exception -> L85
            com.google.gson.Gson r7 = r0.getGson()     // Catch: java.lang.Exception -> L85
            if (r10 != 0) goto L28
            r1 = r3
            goto L29
        L28:
            r1 = r10
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.shortvideo.model.MusicList> r0 = com.ss.android.ugc.aweme.shortvideo.model.MusicList.class
            java.lang.Object r7 = r7.LJI(r1, r0)     // Catch: java.lang.Exception -> L85
            com.ss.android.ugc.aweme.shortvideo.model.MusicList r7 = (com.ss.android.ugc.aweme.shortvideo.model.MusicList) r7     // Catch: java.lang.Exception -> L85
            java.util.List r0 = r7.musicList     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L52
            java.util.Iterator r8 = r0.iterator()     // Catch: java.lang.Exception -> L85
        L39:
            boolean r0 = r8.hasNext()     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L52
            java.lang.Object r1 = r8.next()     // Catch: java.lang.Exception -> L85
            com.ss.android.ugc.aweme.music.model.Music r1 = (com.ss.android.ugc.aweme.music.model.Music) r1     // Catch: java.lang.Exception -> L85
            com.ss.android.ugc.aweme.autocut.x r0 = com.ss.android.ugc.aweme.autocut.x.LIZ     // Catch: java.lang.Exception -> L85
            r0.getClass()     // Catch: java.lang.Exception -> L85
            com.ss.android.ugc.aweme.cutsame.CutsameDataItem r0 = LJJJJ(r1)     // Catch: java.lang.Exception -> L85
            r9.add(r0)     // Catch: java.lang.Exception -> L85
            goto L39
        L52:
            r6.templateList = r9     // Catch: java.lang.Exception -> L85
            boolean r0 = X.0tjj.LIZIZ()     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L60
            java.lang.String r0 = LJIIJJI(r10)     // Catch: java.lang.Exception -> L85
            r6.contentVerticalTags = r0     // Catch: java.lang.Exception -> L85
        L60:
            int r0 = X.C1HEM.LIZ()     // Catch: java.lang.Exception -> L85
            if (r0 == r5) goto L76
            java.lang.String r1 = r7.respJson     // Catch: java.lang.Exception -> L85
            if (r1 == 0) goto L75
            com.ss.android.ugc.aweme.autocut.x r0 = com.ss.android.ugc.aweme.autocut.x.LIZ     // Catch: java.lang.Exception -> L85
            r0.getClass()     // Catch: java.lang.Exception -> L85
            java.lang.String r4 = LJJJJLL(r1)     // Catch: java.lang.Exception -> L85
            if (r4 != 0) goto L76
        L75:
            r4 = r3
        L76:
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r7.extra     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L7f
            java.lang.String r0 = r0.logid     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L7f
            r3 = r0
        L7f:
            X.05PE r0 = new X.05PE     // Catch: java.lang.Exception -> L85
            r0.<init>(r6, r4, r3)     // Catch: java.lang.Exception -> L85
            return r0
        L85:
            X.05PE r0 = new X.05PE
            r0.<init>(r2, r2, r2)
            return r0
        L8b:
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()     // Catch: java.lang.Exception -> Lc6
            com.google.gson.Gson r1 = r0.getGson()     // Catch: java.lang.Exception -> Lc6
            if (r10 != 0) goto L96
            r10 = r3
        L96:
            java.lang.Class<com.ss.android.ugc.aweme.cutsame.TemplateList> r0 = com.ss.android.ugc.aweme.cutsame.TemplateList.class
            java.lang.Object r1 = r1.LJI(r10, r0)     // Catch: java.lang.Exception -> Lc6
            com.ss.android.ugc.aweme.cutsame.TemplateList r1 = (com.ss.android.ugc.aweme.cutsame.TemplateList) r1     // Catch: java.lang.Exception -> Lc6
            com.ss.android.ugc.aweme.autocut.x r0 = com.ss.android.ugc.aweme.autocut.x.LIZ     // Catch: java.lang.Exception -> Lc6
            r0.getClass()     // Catch: java.lang.Exception -> Lc6
            LJJJLZIJ(r1)     // Catch: java.lang.Exception -> Lc6
            int r0 = X.C1HEM.LIZ()     // Catch: java.lang.Exception -> Lc6
            if (r0 == r5) goto Lb7
            java.lang.String r0 = r1.respJson     // Catch: java.lang.Exception -> Lc6
            if (r0 == 0) goto Lb6
            java.lang.String r4 = LJJJJLL(r0)     // Catch: java.lang.Exception -> Lc6
            if (r4 != 0) goto Lb7
        Lb6:
            r4 = r3
        Lb7:
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r1.extra     // Catch: java.lang.Exception -> Lc6
            if (r0 == 0) goto Lc0
            java.lang.String r0 = r0.logid     // Catch: java.lang.Exception -> Lc6
            if (r0 == 0) goto Lc0
            r3 = r0
        Lc0:
            X.05PE r0 = new X.05PE     // Catch: java.lang.Exception -> Lc6
            r0.<init>(r1, r4, r3)     // Catch: java.lang.Exception -> Lc6
            return r0
        Lc6:
            X.05PE r0 = new X.05PE
            r0.<init>(r2, r2, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocut.x.LJJLIIIJJIZ(java.lang.String):X.05PE");
    }

    public static final Integer LJJLIIIJL(AVMusic aVMusic, int i, int i2) {
        Object obj = null;
        if (!0ycq.LIZ()) {
            return null;
        }
        Integer[] numArr = new Integer[4];
        numArr[0] = aVMusic != null ? Integer.valueOf(aVMusic.getDuration()) : null;
        numArr[1] = aVMusic != null ? Integer.valueOf(aVMusic.getMusicEndTime()) : null;
        numArr[2] = Integer.valueOf(i);
        numArr[3] = aVMusic != null ? Integer.valueOf(aVMusic.getMusicEndFromCut()) : null;
        Iterator it = 0304.LJIIJJI(numArr).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Integer num = (Integer) next;
            if ((num != null ? num.intValue() : 0) > i2) {
                obj = next;
                break;
            }
        }
        return (Integer) obj;
    }

    public static final Integer LJJLIIIJLJLI(AVMusic aVMusic, int i, int i2, String str, Integer num) {
        if (!LJJJ()) {
            return null;
        }
        LIZ.getClass();
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() > 0 ? num.intValue() : LJIIL(aVMusic) : LJJJZ(aVMusic, str));
        if (numValueOf.intValue() > i2) {
            return numValueOf;
        }
        Integer numValueOf2 = Integer.valueOf(i);
        if (numValueOf2.intValue() > i2) {
            return numValueOf2;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0045 A[PHI: r3
  0x0045: PHI (r3v4 int) = (r3v6 int), (r3v8 int), (r3v0 int), (r3v10 int) binds: [B:32:0x005b, B:29:0x0053, B:20:0x0040, B:22:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Integer LJJLIIIJLLLLLLLZ(com.ss.android.ugc.aweme.creative.model.music.AVMusic r6, int r7, java.lang.String r8, java.lang.Integer r9) {
        /*
            boolean r0 = LJJJ()
            r2 = 0
            if (r0 != 0) goto L8
            return r2
        L8:
            r5 = 0
            if (r6 != 0) goto L17
            java.lang.Integer r1 = java.lang.Integer.valueOf(r7)
            int r0 = r1.intValue()
            if (r0 < 0) goto L16
            return r1
        L16:
            return r2
        L17:
            float r1 = r6.getPreviewStartTime()
            r0 = 1000(0x3e8, float:1.401E-42)
            float r0 = (float) r0
            float r1 = r1 * r0
            int r4 = (int) r1
            if (r4 >= 0) goto L23
            r4 = 0
        L23:
            int r3 = r6.getMusicStart()
            int r2 = r6.getMusicStartFromCut()
            boolean r1 = r6.isFullSong
            com.ss.android.ugc.aweme.autocut.x r0 = com.ss.android.ugc.aweme.autocut.x.LIZ
            r0.getClass()
            if (r9 == 0) goto L6c
            int r0 = r9.intValue()
            if (r0 <= 0) goto L67
            int r0 = r9.intValue()
        L3e:
            if (r1 == 0) goto L4d
            if (r3 > 0) goto L45
            if (r2 <= 0) goto L4b
            r3 = r2
        L45:
            r5 = r3
        L46:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            return r0
        L4b:
            r3 = r4
            goto L53
        L4d:
            if (r3 < 0) goto L5e
            int r3 = LJJLIIJ(r0, r4, r3, r1)
        L53:
            if (r3 > 0) goto L45
        L55:
            if (r7 <= 0) goto L5b
            int r3 = LJJLIIJ(r0, r4, r7, r1)
        L5b:
            if (r3 >= 0) goto L45
            goto L46
        L5e:
            if (r2 < 0) goto L65
            int r3 = LJJLIIJ(r0, r4, r2, r1)
            goto L53
        L65:
            r3 = 0
            goto L55
        L67:
            int r0 = LJIIL(r6)
            goto L3e
        L6c:
            int r0 = LJJJZ(r6, r8)
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocut.x.LJJLIIIJLLLLLLLZ(com.ss.android.ugc.aweme.creative.model.music.AVMusic, int, java.lang.String, java.lang.Integer):java.lang.Integer");
    }

    public static final int LJJLIIJ(int i, int i2, int i3, boolean z) {
        if (i3 < 0) {
            return 0;
        }
        if (z || i <= 0 || i3 < i || i3 < i || i2 <= 0 || i3 < i2) {
            return i3;
        }
        int i4 = i3 - i2;
        int i5 = i - 1;
        if (i5 < 0) {
            i5 = 0;
        }
        return 03K8.LJFF(i4, 0, i5);
    }

    public static final Integer LJJLIL(AVMusic aVMusic, int i) {
        if (!0ycq.LIZ()) {
            return null;
        }
        if (aVMusic == null) {
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf.intValue() >= 0) {
                return numValueOf;
            }
            return null;
        }
        int previewStartTime = (int) (aVMusic.getPreviewStartTime() * 1000);
        if (!aVMusic.isFullSong) {
            previewStartTime += aVMusic.getMusicStart();
        } else if (aVMusic.getMusicStart() > 0) {
            previewStartTime = aVMusic.getMusicStart();
        }
        if (previewStartTime > 0 || i <= 0) {
            i = previewStartTime;
        }
        Integer numValueOf2 = Integer.valueOf(i);
        if (numValueOf2.intValue() >= 0) {
            return numValueOf2;
        }
        return null;
    }

    public static void LJJLJ(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            C128000fM.LJJLJ((Handler) LJIIL.getValue(), new ARunnableS71S0100000_22_I1(function0, 18));
        }
    }

    public static final boolean LJJLJLI(VideoPublishEditModel videoPublishEditModel) {
        return (!0aky.LIZIZ() || !videoPublishEditModel.isCurrentAutoCutMode() || videoPublishEditModel.shouldReuseAutoCutAnchor() || 19No.LJJJJZ(videoPublishEditModel) || 19No.LJLJL(videoPublishEditModel) || 19No.LJJJJLI(videoPublishEditModel) || 19No.LJLZ(videoPublishEditModel)) ? false : true;
    }

    public static final String LJJLL(String str, String str2, List list) {
        if (list.isEmpty()) {
            return null;
        }
        if (str == null || str.length() == 0) {
            if (str2 == null || str2.length() == 0) {
                return (String) ListProtector.get(list, 0);
            }
            str = str2;
        }
        return (String) ListProtector.get(list, (str.hashCode() & Integer.MAX_VALUE) % list.size());
    }

    public static String LJJZ(NLEModel nLEModel, int i) {
        if (nLEModel == null) {
            return null;
        }
        18Qp.LIZ(2);
        if (i != 0Hro.DESIGNER_FIXED_TEMPLATE.getValue() && i != 0Hro.ALGORITHM_TEMPLATE.getValue()) {
            NLETemplateModel nLETemplateModelCreateFromDraft = NLETemplateModel.createFromDraft(nLEModel);
            if (nLETemplateModelCreateFromDraft != null) {
                return nLETemplateModelCreateFromDraft.store();
            }
            return null;
        }
        NLEEditor nLEEditorLIZ = 18bO.LIZ();
        nLEEditorLIZ.setModel(nLEModel);
        nLEEditorLIZ.commit();
        nLEEditorLIZ.done();
        return nLEEditorLIZ.store();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(65:7|(2:52|(1:54)(1:408))(2:11|(2:13|(1:51)(1:17))(0))|18|(1:50)|26|(1:42)|34|380|55|(8:57|381|58|(1:60)|61|(1:63)|64|(1:66)(1:67))(1:68)|(6:392|69|390|70|(4:72|384|73|(1:75))(1:76)|(5:95|388|96|386|97)(8:85|(3:88|(2:396|92)(1:397)|86)|394|95|388|96|386|97))|114|(1:116)|117|(8:119|(1:123)|124|(1:128)|129|(1:133)|134|(1:138))(1:149)|139|(2:141|(2:308|(1:322))(7:145|(2:148|146)|398|151|(2:152|(2:154|(2:404|402)(2:401|(1:1)))(1:399))|308|(3:310|315|322)(2:315|322)))(1:150)|159|(48:161|(48:301|(0)|168|(1:174)|175|(2:179|(2:181|(1:185))(0))(0)|(42:298|(0)(1:194)|195|(2:197|(1:297)(1:203))(2:292|(0)(1:296))|204|(1:206)(1:286)|207|(1:209)|(1:213)|(1:219)|220|(1:222)|(4:224|(1:284)|232|(1:234)(1:269))(1:285)|235|(1:237)|238|(1:242)|243|(1:268)(1:247)|248|(1:252)|253|(1:255)(1:267)|256|(3:258|(2:260|(1:263))|264)(1:266)|265|382|323|(1:329)(1:327)|328|332|(1:334)|335|(1:(1:377))(1:343)|344|(1:(4:367|(2:370|368)|405|371))(1:352)|353|(1:355)(1:361)|356|(1:358)|359|360)(1:189)|190|(0)|195|(0)(0)|204|(0)(0)|207|(0)|(2:211|213)(0)|(2:215|219)(0)|220|(0)|(0)(0)|235|(0)|238|(2:240|242)(0)|243|(2:245|268)(0)|248|(2:250|252)(0)|253|(0)(0)|256|(0)(0)|265|382|323|(3:325|329|328)(0)|332|(0)|335|(2:337|(3:373|375|377))(0)|344|(2:346|(6:363|365|367|(1:368)|405|371))(0)|353|(0)(0)|356|(0)|359|360)|165|(1:167)|168|(2:170|174)(0)|175|(3:177|179|(0)(0))(0)|(3:187|298|(0)(2:190|(2:192|194)(0)))(0)|195|(0)(0)|204|(0)(0)|207|(0)|(0)(0)|(0)(0)|220|(0)|(0)(0)|235|(0)|238|(0)(0)|243|(0)(0)|248|(0)(0)|253|(0)(0)|256|(0)(0)|265|382|323|(0)(0)|332|(0)|335|(0)(0)|344|(0)(0)|353|(0)(0)|356|(0)|359|360)(1:304)|305|(1:307)(2:165|(0))|168|(0)(0)|175|(0)(0)|(0)(0)|195|(0)(0)|204|(0)(0)|207|(0)|(0)(0)|(0)(0)|220|(0)|(0)(0)|235|(0)|238|(0)(0)|243|(0)(0)|248|(0)(0)|253|(0)(0)|256|(0)(0)|265|382|323|(0)(0)|332|(0)|335|(0)(0)|344|(0)(0)|353|(0)(0)|356|(0)|359|360) */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0585, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0586, code lost:
    
        r2 = new X.030F(r1);
        X.030D.constructor-impl(r2);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02e3 A[PHI: r10 r29
  0x02e3: PHI (r10v8 boolean) = (r10v2 boolean), (r10v9 boolean), (r10v9 boolean) binds: [B:306:0x0521, B:302:0x051a, B:164:0x02e1] A[DONT_GENERATE, DONT_INLINE]
  0x02e3: PHI (r29v4 java.lang.String) = (r29v0 java.lang.String), (r29v6 java.lang.String), (r29v5 java.lang.String) binds: [B:306:0x0521, B:302:0x051a, B:164:0x02e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x031f A[PHI: r7
  0x031f: PHI (r7v8 java.lang.String) = (r7v3 java.lang.String), (r7v9 java.lang.String) binds: [B:180:0x031d, B:178:0x031a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x032d A[PHI: r7
  0x032d: PHI (r7v4 java.lang.String) = (r7v3 java.lang.String), (r7v8 java.lang.String), (r7v8 java.lang.String) binds: [B:180:0x031d, B:182:0x0323, B:184:0x032b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0347 A[PHI: r12 r20
  0x0347: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v4 java.lang.String), (r12v4 java.lang.String) binds: [B:299:0x050e, B:191:0x033d, B:193:0x0345] A[DONT_GENERATE, DONT_INLINE]
  0x0347: PHI (r20v1 java.lang.String) = (r20v0 java.lang.String), (r20v4 java.lang.String), (r20v4 java.lang.String) binds: [B:299:0x050e, B:191:0x033d, B:193:0x0345] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x051e  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x056a A[Catch: all -> 0x0585, TryCatch #2 {all -> 0x0585, blocks: (B:323:0x0560, B:325:0x056a, B:327:0x0570, B:328:0x057f), top: B:382:0x0560 }] */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x05fa  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0671  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0695 A[LOOP:3: B:368:0x068f->B:370:0x0695, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:372:0x06af  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bf  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.CharSequence, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.lang.CharSequence, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.cutsame.CutsameDataItem LJJZZIII(com.ss.android.ugc.effectmanager.effect.model.Asset r68) {
        /*
            Method dump skipped, instructions count: 1732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocut.x.LJJZZIII(com.ss.android.ugc.effectmanager.effect.model.Asset):com.ss.android.ugc.aweme.cutsame.CutsameDataItem");
    }

    public static final void LJL(String str) {
        Unit unit;
        if (C1HEO.LIZ() || C1HEN.LIZ()) {
            IAutoCutGeckoChannelService iAutoCutGeckoChannelService = (IAutoCutGeckoChannelService) PluggableExtentionKt.pluggableSpi$default(IAutoCutGeckoChannelService.class, false, false, false, 14, null);
            if (iAutoCutGeckoChannelService == null) {
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("triggerGeckoChannelUpdate(");
                sbLIZ.append(str);
                sbLIZ.append("): IAutoCutGeckoChannelService not found");
                05xg.LIZLLL(c120670Pvl, "AutoCutHelper", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            try {
                iAutoCutGeckoChannelService.LIZIZ(str);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("triggerGeckoChannelUpdate(");
                sbLIZ2.append(str);
                sbLIZ2.append(") failed: ");
                sbLIZ2.append(th2.getMessage());
                05xg.LIZLLL(c120670Pvl2, "AutoCutHelper", C753602y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public static final void LJLI(AutoCutMediaModel autoCutMediaModel) {
        VEUtils.VEVideoFileInfo videoFileInfo;
        int i;
        int i2;
        if (!autoCutMediaModel.isVideoType) {
            Pair pairLIZJ = 0bC0.LIZJ(autoCutMediaModel.filePath);
            if (((Number) pairLIZJ.getFirst()).intValue() <= 0 || ((Number) pairLIZJ.getSecond()).intValue() <= 0) {
                return;
            }
            autoCutMediaModel.width = ((Number) pairLIZJ.getFirst()).intValue();
            autoCutMediaModel.height = ((Number) pairLIZJ.getSecond()).intValue();
            return;
        }
        if ((autoCutMediaModel.width == 0 || autoCutMediaModel.height == 0) && (videoFileInfo = VEUtils.getVideoFileInfo(autoCutMediaModel.filePath)) != null && (i = videoFileInfo.width) > 0 && (i2 = videoFileInfo.height) > 0) {
            autoCutMediaModel.width = i;
            autoCutMediaModel.height = i2;
        }
    }

    public static void LJLIIIL(AutoCutModel autoCutModel, NLEModel nLEModel) {
        String extra;
        if (autoCutModel != null) {
            autoCutModel.speedVariationType = null;
        }
        if (nLEModel == null || (extra = nLEModel.getExtra("autocut_speed_variation_type")) == null || extra.length() <= 0 || autoCutModel == null) {
            return;
        }
        autoCutModel.speedVariationType = C752902xx.LJIIJJI(extra);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJL(java.lang.String r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C275701HGq
            if (r0 == 0) goto L70
            r7 = r11
            X.1HGq r7 = (X.C275701HGq) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L70
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r6 = 1
            if (r0 == 0) goto L29
            if (r0 != r6) goto L76
            X.042g.LIZIZ(r1)
        L22:
            boolean r0 = r1 instanceof X.19dJ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L29:
            X.042g.LIZIZ(r1)
            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = X.18bO.LIZ()
            r0.restore(r10)
            com.bytedance.ies.nle.editor_jni.NLEModel r5 = r0.getModel()
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r5.getTracks()
            java.util.Iterator r4 = r0.iterator()
        L3f:
            boolean r0 = r4.hasNext()
            r3 = 0
            if (r0 == 0) goto L6e
            java.lang.Object r2 = r4.next()
            r0 = r2
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            com.bytedance.ies.nle.editor_jni.NLETrackType r1 = r0.getTrackType()
            com.bytedance.ies.nle.editor_jni.NLETrackType r0 = com.bytedance.ies.nle.editor_jni.NLETrackType.AUDIO
            if (r1 != r0) goto L3f
        L55:
            com.bytedance.ies.nle.editor_jni.NLETrack r2 = (com.bytedance.ies.nle.editor_jni.NLETrack) r2
            if (r2 == 0) goto L5c
            r5.removeTrack(r2)
        L5c:
            X.03gM r1 = X.C1HHA.LIZLLL(r5)
            X.18Oq r0 = new X.18Oq
            r0.<init>(r3)
            r7.LLJJIJIIJIL = r6
            java.lang.Object r1 = X.07jk.LJIJJ(r1, r7, r0)
            if (r1 != r8) goto L22
            return r8
        L6e:
            r2 = r3
            goto L55
        L70:
            X.1HGq r7 = new X.1HGq
            r7.<init>(r9, r11)
            goto L12
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocut.x.LJJIJL(java.lang.String, X.03z4):java.lang.Object");
    }

    public final synchronized void LJJJJIZL(boolean z) {
        C1HAZ c1haz = LJIIIZ;
        if (c1haz != null) {
            LJJLJ(new AwS110S0110000_35_I1(c1haz, z, 1));
        } else {
            LJIIJJI = Boolean.valueOf(z);
        }
    }

    public final synchronized void LJJJJJ(List<AutoCutThemeData> list) {
        String str;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutHelper#templateList_update: notifyTemplateList size=");
        sbLIZ.append(list.size());
        sbLIZ.append(", firstId=");
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIIJ(list);
        if (autoCutThemeData == null || (str = autoCutThemeData.templateId) == null) {
            str = "<empty>";
        }
        sbLIZ.append(str);
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        C1HAZ c1haz = LJIIIZ;
        if (c1haz != null) {
            LJJLJ(new AwS407S0200000_35_I1(c1haz, (C1HAZ) list, (List<AutoCutThemeData>) 3));
        } else {
            LJIIJ = list;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00c9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJJL(X.03gY<? super X.19dF> r12, X.19dI r13, X.C275711HGr r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocut.x.LJJJJJL(X.03gY, X.19dI, X.1HGr, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJL(X.03gY<? super X.19dF> r8, X.C275711HGr r9, X.19dJ r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C275691HGp
            if (r0 == 0) goto L47
            r6 = r11
            X.1HGp r6 = (X.C275691HGp) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L47
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            java.lang.String r3 = "AutoCutHelper"
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 == r1) goto L55
            if (r0 != r2) goto L4d
            X.042g.LIZIZ(r5)
        L27:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2a:
            X.042g.LIZIZ(r5)
            boolean r0 = r9.LIZ
            if (r0 == 0) goto L3e
            boolean r0 = r9.LIZIZ
            if (r0 == 0) goto L60
            r6.LLJJIJIIJIL = r1
            java.lang.Object r0 = r8.emit(r10, r6)
            if (r0 != r4) goto L58
            return r4
        L3e:
            r6.LLJJIJIIJIL = r2
            java.lang.Object r0 = r8.emit(r10, r6)
            if (r0 != r4) goto L27
            return r4
        L47:
            X.1HGp r6 = new X.1HGp
            r6.<init>(r7, r11)
            goto L12
        L4d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L55:
            X.042g.LIZIZ(r5)
        L58:
            X.0Pvl r1 = X.C120670Pvl.LIZIZ
            java.lang.String r0 = "COMPREHENSION_NLE: onSuccess"
            X.05xg.LIZLLL(r1, r3, r0)
            goto L6f
        L60:
            X.0Pvl r1 = X.C120670Pvl.LIZIZ
            java.lang.String r0 = "COMPREHENSION_NLE: Success event received, waiting for async callback"
            X.05xg.LIZLLL(r1, r3, r0)
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r10.LIZ
            r9.LIZJ = r0
            java.util.Map r0 = r10.LIZIZ
            r9.LIZLLL = r0
        L6f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocut.x.LJJJJL(X.03gY, X.1HGr, X.19dJ, X.03z4):java.lang.Object");
    }
}
