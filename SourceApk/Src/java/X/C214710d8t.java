package X;

import android.content.Context;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import com.ss.android.ugc.aweme.story.celebration.CelebrationStickerInfo;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.assemble.CelebrationAssembly;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationHighlightSnapshot;
import ddr.l;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS43S0310000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0d8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214710d8t extends 01eG<C0d7L> implements 0NAY, C0d7L {
    public static final C0d9A LLLFFI;
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final int LLLI;
    public final 1SgD LL;
    public String LLJJL;
    public MusicObject LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Pair<? extends AVMusic, String> LLJLIL;
    public NLETemplateModel LLJLILLLLZIIL;
    public NLEModel LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public 03LW LLL;
    public 03LW LLLF;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), C0d8F.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), C0JP6.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), C0d7X.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), Integer.class, "celebration_type");
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), List.class, (String) null);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 282));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(185));
    public String LLJZ = "";
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 281));
    public final CoroutineExceptionHandler LLLFF = new C0dO4(CoroutineExceptionHandler.LLIIJI, 3);

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0d9A] */
    static {
        02zt r3 = new 02zt(C214710d8t.class, "posterApi", "getPosterApi()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/component/celebration/CelebrationPosterApi;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r3, new 02zt(C214710d8t.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0), new 02zt(C214710d8t.class, "publishModel", "getPublishModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(C214710d8t.class, "containerConfig", "getContainerConfig()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/config/CelebrationContainerConfig;", 0), new 02zt(C214710d8t.class, "celebrationType", "getCelebrationType()I", 0), new 02zt(C214710d8t.class, "forwardMedias", "getForwardMedias()Ljava/util/List;", 0)};
        LLLFFI = new Object() { // from class: X.0d9A
        };
        LLLI = 8;
    }

    public C214710d8t(1SgD r5) {
        this.LL = r5;
    }

    private final void A6(Function0<Unit> function0) {
        Context context = Y4().getContext();
        if (context == null) {
            function0.invoke();
        } else {
            P4().Di1(context, new AwS358S0200000_17_I1(this, (C214710d8t) function0, (Function0<Unit>) 74));
        }
    }

    private final C0d7X C4() {
        return (C0d7X) this.LLJJJ.getValue(this, LLLFZ[3]);
    }

    private final boolean E5(long j, boolean z) {
        if (z) {
            return true;
        }
        try {
            CelebrationStickerInfo celebrationStickerInfoB5 = b5();
            long j2 = celebrationStickerInfoB5 != null ? celebrationStickerInfoB5.dateRangeMin : 0L;
            long j3 = LSPassThroughRecordSizeConfig.DEFAULT;
            long j4 = j2 * j3;
            CelebrationStickerInfo celebrationStickerInfoB52 = b5();
            long j5 = (celebrationStickerInfoB52 != null ? celebrationStickerInfoB52.dateRangeMax : 0L) * j3;
            return ((j4 > 0L ? 1 : (j4 == 0L ? 0 : -1)) == 0 || (j > j4 ? 1 : (j == j4 ? 0 : -1)) >= 0) && ((j5 > 0L ? 1 : (j5 == 0L ? 0 : -1)) == 0 || (j > j5 ? 1 : (j == j5 ? 0 : -1)) <= 0);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return true;
        }
    }

    private final void I6(AVMusic aVMusic, String str) {
        03LW r0 = this.LLLF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJL = true;
        this.LLJLIL = (aVMusic == null || str == null) ? null : new Pair<>(aVMusic, str);
        this.LLJJL = aVMusic != null ? aVMusic.getMusicId() : null;
        this.LLJJLIIIJLLLLLLLZ = aVMusic != null ? MusicBeanUtilKt.extractMusicObject(aVMusic) : null;
        V4().setMMusicPath(str);
        D6(aVMusic, str);
        CelebrationData celebrationData = V4().creativeModel.celebrationData;
        if (celebrationData != null) {
            celebrationData.setMusic(aVMusic);
        }
    }

    private final List<EditVideoSegment> K4() {
        return (List) this.LLJJJJLIIL.getValue();
    }

    private final void K5() {
        int i;
        int i2;
        CelebrationData celebrationData = V4().creativeModel.celebrationData;
        int i3 = 0;
        if (celebrationData != null) {
            celebrationData.setHasPoster(false);
        }
        List<OnThisDayTiktokMediaModel> list = r5().LJFF;
        if (list != null) {
            i = 0;
            i2 = 0;
            i3 = 0;
            for (OnThisDayTiktokMediaModel onThisDayTiktokMediaModel : list) {
                ForwardMedia forwardMedia = onThisDayTiktokMediaModel.forwardMedia;
                if (forwardMedia != null) {
                    if (forwardMedia.isStory()) {
                        i2++;
                    } else {
                        i3++;
                    }
                } else if (C144300anm.LIZJ(onThisDayTiktokMediaModel)) {
                    CelebrationData celebrationData2 = V4().creativeModel.celebrationData;
                    if (celebrationData2 != null) {
                        celebrationData2.setHasPoster(true);
                    }
                } else {
                    i++;
                }
            }
        } else {
            i = 0;
            i2 = 0;
        }
        CelebrationData celebrationData3 = V4().creativeModel.celebrationData;
        if (celebrationData3 != null) {
            celebrationData3.setPostCnt(i3);
            celebrationData3.setLocalCnt(i);
            celebrationData3.setStoryCnt(i2);
            celebrationData3.setContentCnt(i2 + i3 + i + (celebrationData3.getHasPoster() ? 1 : 0));
        }
    }

    private final List<ForwardMedia> L4() {
        return (List) this.LLJJJJ.getValue(this, LLLFZ[5]);
    }

    private final C0d8F P4() {
        return (C0d8F) this.LLJJIJI.getValue(this, LLLFZ[0]);
    }

    private final C0JP6 Y4() {
        return (C0JP6) this.LLJJIJIIJIL.getValue(this, LLLFZ[1]);
    }

    private final CelebrationStickerInfo b5() {
        return (CelebrationStickerInfo) this.LLJZIJLIL.getValue();
    }

    private final boolean g6() {
        InterfaceC214240d6y interfaceC214240d6y = 0a78.LIZ;
        if (interfaceC214240d6y != null) {
            return interfaceC214240d6y.LIZJ(A4(), Integer.valueOf(L4().size()));
        }
        return false;
    }

    private final NLEModel h6(NLETemplateModel nLETemplateModel) {
        return NLETemplateModel.saveToDraft(nLETemplateModel);
    }

    private final List<C0d9C> m5() {
        return r5().LIZJ;
    }

    private final String o4(long j) {
        String str;
        CelebrationStickerInfo celebrationStickerInfoB5 = b5();
        if (celebrationStickerInfoB5 == null || (str = celebrationStickerInfoB5.dateFormat) == null) {
            str = "L";
        }
        return new BDDateFormat(str).LIZIZ(j, Locale.getDefault());
    }

    private final NLEModel q6(NLETemplateModel nLETemplateModel) {
        NLEModel nLEModelSaveToDraft = NLETemplateModel.saveToDraft(nLETemplateModel);
        this.LLJLL = nLEModelSaveToDraft;
        V4().setNleModel(nLEModelSaveToDraft);
        return nLEModelSaveToDraft;
    }

    private final void r3(CelebrationAssembly celebrationAssembly) {
        this.LLJLILLLLZIIL = celebrationAssembly.LIZ;
        this.LLJLLIL = celebrationAssembly.LJIIJ;
        this.LLJZ = celebrationAssembly.LJIIJJI;
        CelebrationAssembly.TemplateBgm templateBgm = celebrationAssembly.LJIIIZ;
        if (templateBgm != null) {
            this.LLJJL = templateBgm.musicId;
        }
        K4().clear();
        K4().addAll(celebrationAssembly.LJFF);
    }

    private final C0d6Z s3(Context context, boolean z, boolean z2) {
        int iA4 = A4();
        List<ForwardMedia> listL4 = L4();
        CelebrationHighlightSnapshot celebrationHighlightSnapshotLIZLLL = r5().LIZLLL();
        CelebrationData celebrationData = V4().creativeModel.celebrationData;
        String dynamicAvatarPath = celebrationData != null ? celebrationData.getDynamicAvatarPath() : null;
        C0d7X c0d7XC4 = C4();
        List<C0d9C> listM5 = m5();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listM5, 10));
        Iterator<T> it2 = listM5.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C0d9C) it2.next()).LIZ());
        }
        return new C0d6Z(iA4, listL4, c0d7XC4, context, z2, arrayList, z, P4().k70(), r5().LJFF, this.LLJL, this.LLJLIL, this.LLJLLIL, this.LLJLLL, this.LLJZ, null, celebrationHighlightSnapshotLIZLLL, dynamicAvatarPath, 16384);
    }

    private final ArrayList<String> s4(int i, String str) {
        String str2;
        String str3;
        Context context = Y4().getContext();
        if (context == null) {
            return new ArrayList<>();
        }
        String strValueOf = String.valueOf(C267805Ch.LIZLLL(context));
        String str4 = "";
        if (i == 1) {
            CelebrationStickerInfo celebrationStickerInfoB5 = b5();
            if (celebrationStickerInfoB5 == null || (str3 = celebrationStickerInfoB5.content) == null) {
                str3 = "";
            }
            ArrayList<String> arrayList = new ArrayList<>();
            arrayList.add(str3);
            arrayList.add(this.LLJZ);
            arrayList.add(str);
            arrayList.add("");
            arrayList.add(strValueOf);
            return arrayList;
        }
        CelebrationStickerInfo celebrationStickerInfoB52 = b5();
        if (celebrationStickerInfoB52 != null && (str2 = celebrationStickerInfoB52.content) != null) {
            str4 = str2;
        }
        boolean z = b5() != null;
        ArrayList<String> arrayList2 = new ArrayList<>();
        arrayList2.add(str4);
        arrayList2.add(this.LLJZ);
        arrayList2.add(str);
        arrayList2.add(this.LLJZ);
        arrayList2.add(strValueOf);
        arrayList2.add(String.valueOf(z));
        return arrayList2;
    }

    private final void u3(JSONArray jSONArray) {
        JSONObject jSONObject;
        try {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                Object obj = jSONArray.get(i);
                if ((obj instanceof JSONObject) && (jSONObject = (JSONObject) obj) != null) {
                    jSONObject.put("date", "");
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    private final void v3() {
        03LW r0 = this.LLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        C0d68 c0d68R5 = r5();
        c0d68R5.LJ = null;
        c0d68R5.LJFF = null;
        C0dEM c0dEM = C0dEM.LIZ;
        int iA4 = A4();
        c0dEM.getClass();
        C0d6D.LIZ.getClass();
        String strLJIJJ = C0dEM.LJIJJ(iA4, C0d6D.LIZIZ(iA4));
        String str = C0dEM.LJIIJJI.get(Integer.valueOf(iA4));
        if (str != null) {
            synchronized (C0dEM.LJFF) {
                HashMap<String, HashMap<String, String>> map = C0dEM.LJI;
                HashMap<String, String> map2 = map.get(strLJIJJ);
                if (map2 == null) {
                    return;
                }
                String str2 = map2.get(str);
                if (str2 != null) {
                    HashMap<String, String> map3 = new HashMap<>();
                    map3.put(str, str2);
                    map.put(strLJIJJ, map3);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0227  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.String v4(com.bytedance.ies.nle.editor_jni.NLETemplateModel r35, boolean r36) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214710d8t.v4(com.bytedance.ies.nle.editor_jni.NLETemplateModel, boolean):java.lang.String");
    }

    private final boolean v5(NLETrack nLETrack) {
        return nLETrack.getEnable() && 0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO && !l.LLLJL(nLETrack) && !l.LLLLL(nLETrack);
    }

    public static final float y4(float f) {
        float fFloatValue = ((Number) C0d98.LIZ.getValue()).floatValue();
        return fFloatValue != 0.0f ? ((int) (f * fFloatValue)) / fFloatValue : f;
    }

    public final int A4() {
        return ((Number) this.LLJJJIL.getValue(this, LLLFZ[4])).intValue();
    }

    @Override // X.C0d7L
    public NLEModel BI0(AVMusic aVMusic, String str) {
        boolean zLIZIZ;
        NLETemplateModel nLETemplateModel = this.LLJLILLLLZIIL;
        String str2 = null;
        if (nLETemplateModel == null) {
            05xg.LJIJJ(0MDQ.LIZIZ, "CeleTemplateApply", "setMusic skipped: no template model");
            return null;
        }
        boolean z = true;
        if (aVMusic == null || str == null || str.length() == 0) {
            zLIZIZ = C217010dHp.LIZIZ(nLETemplateModel);
        } else {
            z = false;
            zLIZIZ = C217010dHp.LIZ(nLETemplateModel, str, aVMusic);
        }
        if (!zLIZIZ) {
            return null;
        }
        if (z) {
            aVMusic = null;
        } else {
            str2 = str;
        }
        I6(aVMusic, str2);
        0MDQ r2 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMusic: musicId = ");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", path = ");
        sbLIZ.append(str);
        05xg.LJIILL(r2, "CeleTemplateApply", 02y4.LIZIZ(sbLIZ));
        return q6(nLETemplateModel);
    }

    public final boolean D5() {
        List<OnThisDayTiktokMediaModel> list = r5().LJFF;
        if (list != null && list.size() == 1) {
            return C144300anm.LIZJ((OnThisDayTiktokMediaModel) 03SI.LJJLIIIIJ(list));
        }
        return false;
    }

    public final void D6(AVMusic aVMusic, String str) {
        MusicBuzModel musicBuzModel = V4().creativeModel.musicBuzModel;
        MusicBeanUtilKt.updateAVMusic(musicBuzModel, aVMusic);
        musicBuzModel.path = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object E3(boolean r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0d91
            if (r0 == 0) goto L68
            r6 = r9
            X.0d91 r6 = (X.C0d91) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L68
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L3c
            if (r0 != r4) goto L71
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.Iterator r2 = r1.iterator()
        L28:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6e
            java.lang.Object r1 = r2.next()
            X.0d68 r0 = r7.r5()
            java.util.concurrent.CopyOnWriteArrayList<X.0d9C> r0 = r0.LIZJ
            r0.add(r1)
            goto L28
        L3c:
            X.042g.LIZIZ(r1)
            if (r8 != 0) goto L44
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L44:
            X.0d68 r0 = r7.r5()
            java.util.concurrent.CopyOnWriteArrayList<X.0d9C> r0 = r0.LIZJ
            r0.clear()
            X.0d6Y r3 = X.C0d6Y.LIZ
            java.util.List r2 = r7.L4()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.V4()
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r1 = r0.getCreativeInfo()
            int r0 = r7.A4()
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = r3.LIZIZ(r2, r1, r0, r6)
            if (r1 != r5) goto L22
            return r5
        L68:
            X.0d91 r6 = new X.0d91
            r6.<init>(r7, r9)
            goto L12
        L6e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214710d8t.E3(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006e A[LOOP:2: B:26:0x0068->B:28:0x006e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object G5(com.bytedance.ies.nle.editor_jni.NLETemplateModel r82, java.lang.String r83, X.03z4<? super kotlin.Unit> r84) {
        /*
            Method dump skipped, instructions count: 719
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214710d8t.G5(com.bytedance.ies.nle.editor_jni.NLETemplateModel, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.C0d7L
    public NLEModel HE0() {
        return this.LLJLL;
    }

    @Override // X.C0d7L
    public void Pt1() {
        0MDQ r2 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CeleTemplateApply, initMaterial: videoStore hash = ");
        sbLIZ.append(r5().hashCode());
        sbLIZ.append(", template size = ");
        sbLIZ.append(m5().size());
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        if (g6()) {
            r5().LIZJ.clear();
            r5().LIZIZ().clear();
        }
    }

    public final NLEModel R5(NLEModel nLEModel) {
        this.LLJLL = nLEModel;
        return nLEModel;
    }

    public final VideoPublishEditModel V4() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLLFZ[2]);
    }

    public final void Y3() {
        if (this.LLJL) {
            05xg.LIZLLL(0MDQ.LIZIZ, "CeleTemplateApply", "return, music has been replaced by user");
            return;
        }
        MusicObject musicObject = this.LLJJLIIIJLLLLLLLZ;
        if (Intrinsics.LJI(musicObject != null ? MusicBeanUtilKt.getMusicId(musicObject) : null, this.LLJJL)) {
            05xg.LIZJ(0MDQ.LIZIZ, "CeleTemplateApply, return, music has been downloaded");
        } else {
            this.LLLF = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), this.LLLFF, (040F) null, new C214730d8v(this, null), 2);
        }
    }

    @Override // X.C0d7L
    public NLEModel Zr2(boolean z) {
        NLETemplateModel nLETemplateModel = this.LLJLILLLLZIIL;
        if (nLETemplateModel == null) {
            05xg.LJIJJ(0MDQ.LIZIZ, "CeleTemplateApply", "setOriginSoundEnabled skipped: no template model");
            return null;
        }
        this.LLJLLL = true;
        if (this.LLJLLIL == z) {
            return null;
        }
        this.LLJLLIL = z;
        VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
        if (tracks != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = tracks.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((NLETrack) next).getTrackType() == NLETrackType.VIDEO) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                03FD slots = ((NLETrack) it3.next()).getSlots();
                if (slots == null) {
                    slots = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList2, (Iterable) slots);
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                C0d96.LIZ((NLETrackSlot) it4.next(), this.LLJLLIL);
            }
        }
        AudioRecorderParam veAudioRecorderParam = V4().getVeAudioRecorderParam();
        if (veAudioRecorderParam != null) {
            veAudioRecorderParam.setNeedOriginalSound(z);
        }
        0MDQ r2 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setOriginSoundEnabled: enable = ");
        sbLIZ.append(z);
        05xg.LJIILL(r2, "CeleTemplateApply", 02y4.LIZIZ(sbLIZ));
        return q6(nLETemplateModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a4(boolean r9, boolean r10, X.03z4<? super com.bytedance.ies.nle.editor_jni.NLEModel> r11) throws com.bytedance.ies.nle.editor_jni.NLETemplateModel, org.json.JSONException {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C0d92
            if (r0 == 0) goto L90
            r5 = r11
            X.0d92 r5 = (X.C0d92) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L90
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r7 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r4 = 2
            r2 = 1
            if (r0 == 0) goto L2d
            if (r0 == r2) goto L9f
            if (r0 != r4) goto L97
            X.042g.LIZIZ(r7)
        L26:
            com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.assemble.CelebrationAssembly r7 = (com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.assemble.CelebrationAssembly) r7
            if (r7 != 0) goto La3
            r8.LLJLILLLLZIIL = r3
            return r3
        L2d:
            X.042g.LIZIZ(r7)
            java.util.Set r1 = X.0Z23.LIZ
            int r0 = r8.A4()
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L49
            r5.LLJJIJIIJIL = r2
            java.lang.Object r7 = r8.d4(r9, r10, r5)
            if (r7 != r6) goto La2
            return r6
        L49:
            X.0JP6 r0 = r8.Y4()
            android.content.Context r0 = r0.getContext()
            if (r0 != 0) goto L6d
            X.0MDQ r2 = X.0MDQ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fillVideoInTemplate: rootScene has no context, isInit = "
            r1.append(r0)
            r1.append(r10)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "CeleTemplateApply"
            X.05xg.LJIIIIZZ(r2, r0, r1)
            r8.LLJLILLLLZIIL = r3
            return r3
        L6d:
            X.0d6Z r2 = r8.s3(r0, r9, r10)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.V4()
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r1 = r0.getCreativeInfo()
            com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationAssemblyStorePluginService r0 = X.0a7D.LIZJ()
            if (r0 == 0) goto L85
            com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.assemble.CelebrationAssembly r7 = r0.LJI(r2, r1)
            if (r7 != 0) goto La3
        L85:
            X.0d6Y r0 = X.C0d6Y.LIZ
            r5.LLJJIJIIJIL = r4
            java.lang.Object r7 = r0.LIZ(r2, r5)
            if (r7 != r6) goto L26
            return r6
        L90:
            X.0d92 r5 = new X.0d92
            r5.<init>(r8, r11)
            goto L12
        L97:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9f:
            X.042g.LIZIZ(r7)
        La2:
            return r7
        La3:
            kotlin.coroutines.CoroutineContext r0 = r5.getContext()
            X.03ze.LJFF(r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r8.V4()
            X.0d68 r0 = r8.r5()
            r7.LIZ(r1, r0)
            X.0d7F r2 = X.C0d7F.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r8.V4()
            java.util.List<com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment> r0 = r7.LJFF
            r2.getClass()
            X.C0d7F.LIZIZ(r0, r1)
            r8.r3(r7)
            r8.Y3()
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r7.LIZIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214710d8t.a4(boolean, boolean, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.bytedance.ies.nle.editor_jni.NLETemplateModel */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x038b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0070 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    /* JADX WARN: Type inference failed for: r7v68, types: [java.util.List<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel>] */
    /* JADX WARN: Type inference failed for: r7v69, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v70, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d4(boolean r34, boolean r35, X.03z4<? super com.bytedance.ies.nle.editor_jni.NLEModel> r36) throws com.bytedance.ies.nle.editor_jni.NLETemplateModel, org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214710d8t.d4(boolean, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e5(boolean r15, java.lang.String r16, boolean r17, X.03z4<? super X.C05PE<java.lang.String, X.C197900ccY, ? extends com.bytedance.ies.nle.editor_jni.NLETemplateModel>> r18) {
        /*
            r14 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.C0d93
            if (r0 == 0) goto L67
            r13 = r3
            X.0d93 r13 = (X.C0d93) r13
            int r2 = r13.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L67
            int r2 = r2 - r1
            r13.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r5 = r13.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r13.LLJJIJIIJIL
            java.lang.String r3 = ""
            r2 = 1
            r1 = 0
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L6d
            X.042g.LIZIZ(r5)
        L27:
            if (r5 != 0) goto L2e
            X.05PE r5 = new X.05PE
            r5.<init>(r3, r1, r1)
        L2e:
            return r5
        L2f:
            X.042g.LIZIZ(r5)
            java.util.List r0 = r14.m5()
            int r8 = r0.size()
            X.0JP6 r0 = r14.Y4()
            android.content.Context r9 = r0.getContext()
            if (r9 != 0) goto L4a
            X.05PE r0 = new X.05PE
            r0.<init>(r3, r1, r1)
            return r0
        L4a:
            X.0dEM r5 = X.C0dEM.LIZ
            int r6 = r14.A4()
            r13.LLJJIJIIJIL = r2
            X.0d6D r0 = X.C0d6D.LIZ
            r0.getClass()
            java.lang.String r12 = X.C0d6D.LIZIZ(r6)
            r11 = r17
            r10 = r16
            r7 = r15
            java.lang.Object r5 = r5.LJIIZILJ(r6, r7, r8, r9, r10, r11, r12, r13)
            if (r5 != r4) goto L27
            return r4
        L67:
            X.0d93 r13 = new X.0d93
            r13.<init>(r14, r3)
            goto L14
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214710d8t.e5(boolean, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    @Override // X.C0d7L
    public void fS(boolean z, Function1<? super NLEModel, Unit> function1) {
        0MDQ r2 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CeleTemplateApply, generatePreviewVideo: isInit = ");
        sbLIZ.append(z);
        sbLIZ.append(", shouldShowPoster = ");
        sbLIZ.append(g6());
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        C0d94 c0d94 = new C0d94(CoroutineExceptionHandler.LLIIJI, this, function1);
        03LW r0 = this.LLLF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = this.LLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        if (g6() && z) {
            A6(new AwS43S0310000_17_I1(this, c0d94, z, function1, 3));
        } else {
            this.LLL = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), c0d94, (040F) null, new C214720d8u(this, z, function1, null), 2);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        t4();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.C0d7L
    public Long getMusicId() {
        Long lValueOf;
        try {
            String str = this.LLJJL;
            lValueOf = str != null ? Long.valueOf(CastLongProtector.parseLong(str)) : null;
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        return 030D.isFailure-impl(lValueOf) ? null : lValueOf;
    }

    @Override // X.C0d7L
    public void l52(boolean z, boolean z2, long j, String str) {
        0a3e.LIZ(A4(), str, 0, !z, j, m5().size(), z2 ? "first_render" : "reapply", (String) null, 0, (String) null, (String) null, (String) null, (Integer) null, (String) null, 16256);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0142 A[PHI: r2
  0x0142: PHI (r2v5 boolean) = (r2v2 boolean), (r2v0 boolean) binds: [B:62:0x0140, B:70:0x015d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C0d7L
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object nV2(android.content.Intent r18, X.03z4<? super java.lang.Boolean> r19) {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214710d8t.nV2(android.content.Intent, X.03z4):java.lang.Object");
    }

    public void onDestroy() {
        super.onDestroy();
        05xg.LIZJ(0MDQ.LIZIZ, "CeleTemplateApply, onDestroy");
        v3();
    }

    @Override // X.C0d7L
    public C05PE<Long, Long, String> p91() {
        Object next;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        String resourceFile;
        NLETemplateModel nLETemplateModel = this.LLJLILLLLZIIL;
        C05PE<Long, Long, String> c05pe = null;
        if (nLETemplateModel == null) {
            return null;
        }
        VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
        if (tracks != null) {
            Iterator it2 = tracks.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (l.LLJILLL((NLETrack) next)) {
                    break;
                }
            }
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack != null && (slots = nLETrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) != null && (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
                Long lValueOf = Long.valueOf(nLESegmentAudioDynamicCast.getTimeClipStart());
                Long lValueOf2 = Long.valueOf(nLESegmentAudioDynamicCast.getTimeClipEnd());
                NLEResourceAV aVFile = nLESegmentAudioDynamicCast.getAVFile();
                if (aVFile == null || (resourceFile = aVFile.getResourceFile()) == null) {
                    resourceFile = "";
                }
                c05pe = new C05PE<>(lValueOf, lValueOf2, resourceFile);
            }
        }
        return c05pe;
    }

    public final C0d68 r5() {
        return (C0d68) this.LLJJJJJIL.getValue();
    }

    public C0d7L t4() {
        return this;
    }

    @Override // X.C0d7L
    public List<EditVideoSegment> vR0() {
        return K4();
    }

    @Override // X.C0d7L
    public MusicObject xI0() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C0d7L
    public void xs2(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return;
        }
        Iterator it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack = (NLETrack) it2.next();
            if (v5(nLETrack) && (0p33.LJIIIIZZ(nLETrack) != NLETrackType.AUDIO || (!Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "SOUND_EFFECT") && !w.LJIJJ("SOUND_EFFECT", nLETrack.getExtra("biz_extra_type"), true)))) {
                VecNLETrackSlotSPtr slots = nLETrack.getSlots();
                if (slots != null) {
                    Iterator it3 = slots.iterator();
                    while (it3.hasNext()) {
                        NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                        if (NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment()) != null) {
                            nLETrack.removeSlot(nLETrackSlot);
                        }
                    }
                }
            }
        }
    }
}
