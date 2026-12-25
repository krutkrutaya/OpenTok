package X;

import Y.AObjectS214S0100000_22_I1;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.creative.model.record.FollowReferenceWindowModel;
import com.ss.android.ugc.aweme.creative.model.template.VideoTemplateSlot;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.adapter.RecordGestureAccessKt;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.bottom.IBottomTabChangeService;
import com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService;
import com.ss.android.ugc.gamora.recorder.splitshoot.a0;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import cvp.b0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import wcp.a;

/* renamed from: X.0xNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249970xNd extends 01eG<InterfaceC250490xOT> implements InterfaceC250490xOT, 0NAY {
    public static final C250030xNj LLLILZLLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public static final int LLLJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final w0 LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final C249970xNd LLJJLIIIJLLLLLLLZ;
    public final f0<Integer> LLJL;
    public final 02oq<Integer> LLJLIL;
    public final 01eO<Integer> LLJLILLLLZIIL;
    public final f0<Unit> LLJLL;
    public final 025S<0nfR> LLJLLIL;
    public final 025S<C242230xB9> LLJLLL;
    public final f0<String> LLJZ;
    public C242230xB9 LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02oq<Integer> LLLIIIIL;
    public boolean LLLIIIL;
    public String LLLIIL;
    public final List<0nfb> LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0xNj] */
    static {
        02zt r3 = new 02zt(C249970xNd.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLIZZ = new 02zm[]{r3, new 02zt(C249970xNd.class, "legacyStickerApi", "getLegacyStickerApi()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(C249970xNd.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(C249970xNd.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0), new 02zt(C249970xNd.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C249970xNd.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0), new 02zt(C249970xNd.class, "oldGestureApiComponent", "getOldGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;", 0), new 02zt(C249970xNd.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0)};
        LLLILZLLLI = new Object() { // from class: X.0xNj
        };
        LLLJ = 8;
    }

    public C249970xNd(0JGm r6, 1SgD r7) {
        this.LL = r7;
        C259910xdf c259910xdf = (C259910xdf) getDiContainer().LJIIL((String) null, C259910xdf.class);
        this.LLJJJ = (c259910xdf == null || !c259910xdf.LIZ) ? (w0) getDiContainer().LJIIL((String) null, w0.class) : null;
        this.LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250700xOo.class, (String) null);
        this.LLJJL = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = this;
        this.LLJL = new f0<>(8);
        02oq<Integer> r0 = new 02oq<>((Object) null);
        this.LLJLIL = r0;
        this.LLJLILLLLZIIL = r0;
        this.LLJLL = new f0<>(Unit.LIZ);
        this.LLJLLIL = new 025S<>();
        this.LLJLLL = new 025S<>();
        this.LLJZ = new f0<>((Object) null);
        this.LLLFF = true;
        0nZn.LIZ.getClass();
        this.LLLFFI = 0nZn.LIZIZ;
        this.LLLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 748));
        this.LLLII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 749));
        this.LLLIIII = 02zF.LIZJ(new AwS394S0200000_22_I1(r6, this, 75));
        this.LLLIIIIL = new 02oq<>(0);
        this.LLLIIIL = true;
        this.LLLIIL = "";
        this.LLLIILIL = new ArrayList();
        this.LLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 626));
        this.LLLILZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(381));
        this.LLLILZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(382));
    }

    private final b0 C4() {
        return (b0) this.LLJJIJIIJIL.getValue(this, LLLIZZ[1]);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void D5(wcp.a r15, java.lang.String r16, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r17, boolean r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 625
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249970xNd.D5(wcp.a, java.lang.String, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, boolean, java.lang.String):void");
    }

    private final void E3(String str, ShortVideoContext shortVideoContext, boolean z, boolean z2) {
        0nZn.LIZ.getClass();
        if (!0nZn.LIZIZ(str) && !Intrinsics.LJI(0nZn.LIZIZ, str)) {
            EnumC250330xOD.Companion.getClass();
            if (!0oR2.LIZ(str)) {
                return;
            }
        }
        if (shortVideoContext.LJJLJLI()) {
            return;
        }
        C250060xNm c250060xNm = new C250060xNm(!0nZn.LIZIZ(str));
        c250060xNm.LIZIZ = Intrinsics.LJI(str, 0nZn.LIZLLL) || Intrinsics.LJI(str, 0nZn.LJ);
        c250060xNm.LIZLLL = z;
        c250060xNm.LIZJ = 2;
        c250060xNm.LJ = !z2;
        o4().configSwitchDuration(c250060xNm);
    }

    private final boolean G5() {
        FollowReferenceWindowModel followReferenceWindowModel;
        IFollowReferenceWindowService.LIZ.getClass();
        IFollowReferenceWindowService iFollowReferenceWindowServiceLIZ = C260560xei.LIZ();
        return iFollowReferenceWindowServiceLIZ != null && iFollowReferenceWindowServiceLIZ.LJIIJJI(getShortVideoContext()) && (followReferenceWindowModel = getShortVideoContext().creativeModel.followReferenceWindowModel) != null && followReferenceWindowModel.getDurationMs() > 15000;
    }

    private final InterfaceC250700xOo K4() {
        return (InterfaceC250700xOo) this.LLJJJJLIIL.getValue(this, LLLIZZ[6]);
    }

    private final C235310wzz L4() {
        return (C235310wzz) this.LLLIL.getValue();
    }

    private final void Y4(Effect effect) {
        String strLIZ = C222300wf0.LIZ(effect);
        if (Intrinsics.LJI(strLIZ, "video_15")) {
            0nZn.LIZ.getClass();
            b5(effect, 0nZn.LIZIZ);
            return;
        }
        if (Intrinsics.LJI(strLIZ, "video_60")) {
            0nZn.LIZ.getClass();
            b5(effect, 0nZn.LIZJ);
            return;
        }
        if (Intrinsics.LJI(strLIZ, "video_180")) {
            ShortVideoContext shortVideoContext = getShortVideoContext();
            if (0oSL.LIZ() != 0 && !shortVideoContext.LJJLJLI() && (!((Boolean) C249940xNa.LIZ.getValue()).booleanValue() || C249910xNX.LIZ() == 0 || !C249920xNY.LIZJ(shortVideoContext))) {
                0nZn.LIZ.getClass();
                b5(effect, 0nZn.LIZLLL);
                return;
            }
        }
        if (Intrinsics.LJI(strLIZ, "video_600") && C249920xNY.LIZJ(getShortVideoContext())) {
            0nZn.LIZ.getClass();
            b5(effect, 0nZn.LJ);
        }
    }

    private final void b5(Effect effect, String str) {
        w0 recordStickerLogicComponent;
        InterfaceC215220wTa interfaceC215220wTaP;
        if (Intrinsics.LJI(this.LLLFFI, str)) {
            return;
        }
        if (C222300wf0.LJIIIIZZ(effect) || v3(C222300wf0.LIZ(effect), this.LLLFFI)) {
            if (m5() && i5() && (recordStickerLogicComponent = getRecordStickerLogicComponent()) != null && (interfaceC215220wTaP = recordStickerLogicComponent.P()) != null) {
                interfaceC215220wTaP.hide();
            }
            u3(effect, str);
        }
    }

    private final 0nfZ d4() {
        return (0nfZ) this.LLLIIII.getValue();
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJJL.getValue(this, LLLIZZ[7]);
    }

    private final b0 getStickerApi() {
        1SgD diContainer = getDiContainer();
        InterfaceC215120wTQ interfaceC215120wTQC4 = null;
        C259910xdf c259910xdf = (C259910xdf) diContainer.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            interfaceC215120wTQC4 = C4();
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                interfaceC215120wTQC4 = (00Sw) b0.class.cast(r2);
            }
        }
        return (b0) interfaceC215120wTQC4;
    }

    private final boolean i5() {
        return ((Boolean) this.LLLILZJ.getValue()).booleanValue();
    }

    private final boolean m5() {
        w0 recordStickerLogicComponent = getRecordStickerLogicComponent();
        return recordStickerLogicComponent != null && C215570wU9.LIZJ(recordStickerLogicComponent);
    }

    private final InterfaceC251060xPO o4() {
        return (InterfaceC251060xPO) this.LLJJJIL.getValue(this, LLLIZZ[3]);
    }

    private final void r3(Effect effect) {
        0AG4 r3 = new 0AG4();
        r3.LJ(C0yCR.LLLFFI, getShortVideoContext().LJI());
        r3.LJ("enter_from", "video_shoot_page");
        r3.LJ("shoot_way", getShortVideoContext().shootWay);
        String effectId = null;
        r3.LJ("template_name", effect != null ? effect.getName() : null);
        String template_effect_id = effect != null ? effect.getTemplate_effect_id() : null;
        if (template_effect_id == null || template_effect_id.length() == 0) {
            if (effect != null) {
                effectId = effect.getEffectId();
            }
        } else if (effect != null) {
            effectId = effect.getTemplate_effect_id();
        }
        r3.LJ("template_id", effectId);
        r3.LIZ((effect == null || effect.getEffectType() != 0) ? 0 : 1, "is_pro_template");
        047M.LJIIZILJ("show_switching_shooting_mode_popup", r3.LIZ);
    }

    private final void s3() {
        if (C251620xQI.LIZ(getShortVideoContext())) {
            if (!getShortVideoContext().LJJIL()) {
                String strLJ = C251620xQI.LJ(getShortVideoContext());
                VideoTemplateSlot.Companion.getClass();
                if (!Intrinsics.LJI(strLJ, VideoTemplateSlot.MATERIAL_TYPE_VIDEO)) {
                    return;
                }
            }
            q32(false);
        }
    }

    private final String s4() {
        String str = this.LLLFZ;
        if (str != null) {
            return str;
        }
        String tag = C251620xQI.LIZ(getShortVideoContext()) ? getShortVideoContext().LJJIL() ? EnumC250330xOD.RECORD_NOW.getTag() : "record_custom_duration_video" : 04Lo.LIZ().LJJJJLL().getDefaultShootTabTag(getShortVideoContext());
        0nZn r1 = 0nZn.LIZ;
        r1.getClass();
        if (Intrinsics.LJI(tag, 0nZn.LIZIZ) && G5()) {
            r1.getClass();
            tag = 0nZn.LIZJ;
        }
        this.LLLFZ = tag;
        return tag;
    }

    private final String t4() {
        return (String) this.LLLI.getValue();
    }

    private final void u3(Effect effect, String str) {
        r3(effect);
        05XK r2 = new 05XK(018Z.LJII(this));
        r2.LJIIL(018Z.LJII(this).getString(2131821894));
        r2.LJIILIIL();
        fs(str, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean v3(java.lang.String r7, java.lang.String r8) {
        /*
            r6 = this;
            X.0xOD r0 = X.EnumC250330xOD.RECORD_COMBINE_15
            java.lang.String r0 = r0.getTag()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            java.lang.String r5 = "video_180"
            java.lang.String r4 = "video_600"
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L3c
            int r1 = r7.hashCode()
            r0 = 1151385854(0x44a0c0fe, float:1286.031)
            if (r1 == r0) goto L33
            r0 = 1333218597(0x4f774d25, float:4.149028E9)
            if (r1 == r0) goto L2c
            r0 = 1333223154(0x4f775ef2, float:4.1501947E9)
            if (r1 != r0) goto L2b
            boolean r0 = r7.equals(r4)
            if (r0 != 0) goto L3b
        L2b:
            return r2
        L2c:
            boolean r0 = r7.equals(r5)
            if (r0 != 0) goto L3b
            return r2
        L33:
            java.lang.String r0 = "video_60"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L2b
        L3b:
            return r3
        L3c:
            X.0xOD r0 = X.EnumC250330xOD.RECORD_COMBINE_60
            java.lang.String r0 = r0.getTag()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L56
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r5)
            if (r0 != 0) goto L55
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r4)
            if (r0 != 0) goto L55
            return r2
        L55:
            return r3
        L56:
            X.0xOD r0 = X.EnumC250330xOD.RECORD_COMBINE_180
            java.lang.String r0 = r0.getTag()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L6a
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r4)
            if (r0 == 0) goto L69
            return r3
        L69:
            return r2
        L6a:
            X.0xOD r0 = X.EnumC250330xOD.RECORD_COMBINE_600
            java.lang.String r0 = r0.getTag()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L77
            return r2
        L77:
            X.0xOD r0 = X.EnumC250330xOD.RECORD_NOW
            java.lang.String r0 = r0.getTag()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L84
            return r3
        L84:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249970xNd.v3(java.lang.String, java.lang.String):boolean");
    }

    private final 0oS2 y4() {
        return (0oS2) this.LLLII.getValue();
    }

    public final InterfaceC251080xPQ A4() {
        return (InterfaceC251080xPQ) this.LLLILZ.getValue();
    }

    public final String E5(Set<String> set) {
        String strT4 = t4();
        if (strT4 == null || Intrinsics.LJI(strT4, EnumC250330xOD.RECORD_LIGHTENING_TEXT.getTag())) {
            return this.LLLFFI;
        }
        String strLIZ = y4().LIZ(false, set);
        if (strLIZ != null) {
            this.LLLFFI = strLIZ;
            return strLIZ;
        }
        String strS4 = s4();
        this.LLLFFI = strS4;
        y4().LIZIZ(strS4);
        return strS4;
    }

    @Override // X.InterfaceC250490xOT
    public void Gb(boolean z, int i, boolean z2) {
        a4().Gb(z, i, z2);
    }

    public final boolean K5(C242230xB9 c242230xB9) {
        if (c242230xB9 == null) {
            return true;
        }
        0oR2 r1 = EnumC250330xOD.Companion;
        Object obj = c242230xB9.LIZIZ;
        r1.getClass();
        if (0oR2.LIZ(obj) || 0oR2.LIZ(c242230xB9.LIZ)) {
            return false;
        }
        return c242230xB9.LJ;
    }

    @Override // X.InterfaceC250490xOT
    public C242230xB9 N02() {
        this.LLL = true;
        C242230xB9 c242230xB9 = this.LLJZIJLIL;
        this.LLJZIJLIL = null;
        if (c242230xB9 != null) {
            0OGA r2 = 0OGA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replay pending text tab change: ");
            sbLIZ.append(c242230xB9);
            05xg.LJIILL(r2, "SplitShootComponent", 02y4.LIZIZ(sbLIZ));
        }
        return c242230xB9;
    }

    public f0<Integer> P4() {
        return this.LLJL;
    }

    public final void R5(boolean z) {
        if (this.LLLF) {
            if (!z || getShortVideoContext().LJIIIIZZ() > 0) {
                e40(8);
            } else {
                if (getShortVideoContext().cameraComponentModel.isRetakeMode) {
                    return;
                }
                e40(0);
            }
        }
    }

    @Override // X.InterfaceC250490xOT
    public void SG(boolean z) {
        this.LLLFF = z;
    }

    @Override // X.InterfaceC250490xOT
    public boolean TR0(String str, boolean z) {
        if (!Intrinsics.LJI(t4(), str)) {
            return false;
        }
        List<0nfb> list = this.LLLIILIL;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((0nfb) it2.next()).oz2().LIZJ);
        }
        String strLIZ = y4().LIZ(true, linkedHashSet);
        if (strLIZ == null) {
            return false;
        }
        fs(strLIZ, z);
        return true;
    }

    @Override // X.InterfaceC250490xOT
    public boolean Tz() {
        Integer num;
        return this.LLLF && (num = (Integer) this.LLJL.LIZJ()) != null && num.intValue() == 0;
    }

    @Override // X.InterfaceC250490xOT
    public void Ul(int i) {
        this.LLLIIIIL.LJII(Integer.valueOf(i));
    }

    public f0<String> V4() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC250490xOT
    public String Wq() {
        return a4().Wq();
    }

    public C249970xNd Y3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC250490xOT
    public boolean Zt2(String str) {
        return ((a0) d4().LIZIZ.getValue()).LLLILZLLLI.contains(str);
    }

    public final 0o0Y a4() {
        return (AbstractC249930xNZ) d4().LIZIZ.getValue();
    }

    @Override // X.InterfaceC250490xOT
    public void b6(0oSG r5) {
        Object next;
        Iterator<T> it2 = this.LLLIILIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((0nfb) next).oz2().LIZJ, this.LLLFFI)) {
                    break;
                }
            }
        }
        0nfb r2 = (0nfb) next;
        if (r2 != null) {
            r2.b6(r5);
        }
        L4().LIZLLL(r5.LJFF);
    }

    @Override // X.InterfaceC250490xOT
    public /* bridge */ /* synthetic */ 01eO dd1() {
        return this.LLJL;
    }

    @Override // X.InterfaceC250490xOT
    public void e40(int i) {
        CustomRecordPageConfig customRecordPageConfigLIZ = 0u5C.LIZ(getShortVideoContext().creativeModel.initialModel);
        boolean z = false;
        if (customRecordPageConfigLIZ != null && customRecordPageConfigLIZ.getHideRecordSubTab()) {
            z = true;
        }
        if (z) {
            this.LLJL.LJII(8);
        } else if (this.LLLFF || i != 0) {
            this.LLJL.LJII(this.LLLIIIL ? Integer.valueOf(i) : 8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e5(com.ss.android.ugc.effectmanager.effect.model.Effect r4) {
        /*
            r3 = this;
            X.0xPO r0 = r3.o4()
            java.lang.String r1 = r0.getCurrentBottomTag()
            if (r4 != 0) goto Lb
            return
        Lb:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r3.getShortVideoContext()
            boolean r0 = X.C251620xQI.LJI(r0)
            if (r0 == 0) goto L16
            return
        L16:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r3.getShortVideoContext()
            X.0woe r0 = r0.LIZJ()
            boolean r0 = r0.isEmpty()
            r2 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L28
            return
        L28:
            java.lang.String r0 = "RecordShoot180s"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L49
            java.lang.String r0 = r3.LLLIIL
            java.lang.String r1 = "invalid_duration"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L56
            com.ss.android.ugc.gamora.recorder.sticker.w0 r0 = r3.getRecordStickerLogicComponent()
            if (r0 == 0) goto L4a
            boolean r0 = X.C215570wU9.LIZJ(r0)
            if (r0 != r2) goto L4a
        L46:
            r3.Y4(r4)
        L49:
            return
        L4a:
            java.util.List<java.lang.String> r0 = X.C250570xOb.LIZ
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r3.getShortVideoContext()
            boolean r0 = X.C250570xOb.LIZ(r0)
            if (r0 != 0) goto L46
        L56:
            java.lang.String r0 = r3.LLLIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L49
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249970xNd.e5(com.ss.android.ugc.effectmanager.effect.model.Effect):void");
    }

    @Override // X.InterfaceC250490xOT
    public void fs(String str, boolean z) {
        a4().fs(str, z);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC250490xOT
    public int getBottomMargin() {
        return a4().getBottomMargin();
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJJJJIL.getValue(this, LLLIZZ[5]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final InterfaceC250700xOo getGestureApiComponent() {
        return C250860xP4.LIZ() ? (InterfaceC250700xOo) getRecordAdapterApi().mj2().LIZJ() : K4();
    }

    public final f getPlanCUIApiComponent() {
        return (f) this.LLJJIJI.getValue(this, LLLIZZ[0]);
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJIJIL.getValue(this, LLLIZZ[2]);
    }

    public final w0 getRecordStickerLogicComponent() {
        1SgD diContainer = getDiContainer();
        01eG r0 = null;
        C259910xdf c259910xdf = (C259910xdf) diContainer.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            r0 = this.LLJJJ;
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (w0.class.isInstance(r2)) {
                r0 = (00Sw) w0.class.cast(r2);
            }
        }
        return (w0) r0;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJJ.getValue(this, LLLIZZ[4]);
    }

    @Override // X.InterfaceC250490xOT
    public void iD1(boolean z) {
        this.LLLIIIL = z;
    }

    @Override // X.InterfaceC250490xOT
    public 01eO<Integer> ie2() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC250490xOT
    public void kq(0oSG r3) {
        r3.LJFF = this.LLLFFI;
        r3.LJ = K5(r3.LIZLLL);
        C242230xB9 c242230xB9 = r3.LIZLLL;
        r5(r3, true, c242230xB9 != null ? c242230xB9.LIZJ : 0);
        this.LLJLL.LJII(Unit.LIZ);
    }

    @Override // X.InterfaceC250490xOT
    public int m51() {
        return a4().aS0();
    }

    @Override // X.InterfaceC250490xOT
    public /* bridge */ /* synthetic */ 01eO mg0() {
        return this.LLJZ;
    }

    public void onCreate() {
        025S r3;
        01eO<0o0X> r32;
        super.onCreate();
        getRecordAdapterApi().SL1(this);
        0OGA r2 = 0OGA.LIZIZ;
        05xg.LJIILJJIL(r2, "SplitShootComponent onCreate");
        if (0tkX.LIZ(EnumC252280xRM.TEXT_TAB)) {
            AwS543S0100000_22_I1 awS543S0100000_22_I1 = new AwS543S0100000_22_I1(this, 775);
            if (0nyd.LIZ()) {
                InterfaceC242090xAv interfaceC242090xAv = (InterfaceC242090xAv) getDiContainer().LJIIL((String) null, InterfaceC242090xAv.class);
                if (interfaceC242090xAv != null && (r32 = interfaceC242090xAv.o53()) != null) {
                    r32.LIZ(this, new AObjectS214S0100000_22_I1(awS543S0100000_22_I1, 328));
                }
            } else {
                Object objLJIIL = getDiContainer().LJIIL((String) null, 0o0X.class);
                if (objLJIIL != null) {
                    awS543S0100000_22_I1.invoke(objLJIIL);
                }
            }
        }
        s3();
        String strT4 = t4();
        if (Intrinsics.LJI(strT4, EnumC250330xOD.RECORD_LIGHTENING_TEXT.getTag()) || strT4 == null) {
            strT4 = s4();
        }
        this.LLLFFI = strT4;
        d4().LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currentShootModeTag initiated to ");
        sbLIZ.append(this.LLLFFI);
        05xg.LIZLLL(r2, "SplitShootComponent", 02y4.LIZIZ(sbLIZ));
        1SgD diContainer = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 538);
        if (0oSY.LIZ(diContainer)) {
            0oSY.LIZIZ(diContainer, InterfaceC250610xOf.class, awS547S0100000_26_I1);
        } else {
            awS547S0100000_26_I1.invoke(getRecordControlApi());
        }
        os0().LIZ(this, new AObjectS214S0100000_22_I1(this, 326));
        1SgD diContainer2 = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I12 = new AwS547S0100000_26_I1(this, 539);
        if (0oSY.LIZ(diContainer2)) {
            0oSY.LIZIZ(diContainer2, InterfaceC250610xOf.class, awS547S0100000_26_I12);
        } else {
            awS547S0100000_26_I12.invoke(getRecordControlApi());
        }
        C235340x02.LIZJ(getDiContainer(), this, new AwS547S0100000_26_I1(this, 540));
        1SgD diContainer3 = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I13 = new AwS547S0100000_26_I1(this, 536);
        if (0oSY.LIZ(diContainer3)) {
            0oSY.LIZIZ(diContainer3, InterfaceC250610xOf.class, awS547S0100000_26_I13);
        } else {
            awS547S0100000_26_I13.invoke(getRecordControlApi());
        }
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().getClass();
        if (089S.LIZ()) {
            RecordGestureAccessKt.LIZIZ(getDiContainer(), this, new AwS516S0100000_26_I1(this, 625), new AwS547S0100000_26_I1(this, 537));
        }
        a4().C90().LIZ(this, new AObjectS214S0100000_22_I1(this, 324));
        IBottomTabChangeService iBottomTabChangeService = (IBottomTabChangeService) PluggableExtentionKt.pluggableSpi$default(IBottomTabChangeService.class, false, false, false, 14, (Object) null);
        if (iBottomTabChangeService == null || (r3 = iBottomTabChangeService.LIZLLL()) == null) {
            return;
        }
        r3.LJII(this, Lifecycle.State.CREATED, new AObjectS214S0100000_22_I1(this, 325));
    }

    public void onDestroy() {
        05xg.LJIILJJIL(0OGA.LIZIZ, "SplitShootComponent onDestroy");
        super.onDestroy();
        getRecordAdapterApi().SL1(null);
    }

    @Override // X.InterfaceC250490xOT
    public 025S<C242230xB9> os0() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC250490xOT
    public void q32(boolean z) {
        this.LLLF = z;
        e40(z ? 0 : 8);
    }

    public final void r5(0oSG r22, boolean z, int i) {
        Object next;
        String str;
        HashMap<String, String> map;
        Object next2;
        String str2 = r22.LJFF;
        String str3 = str2 == null ? this.LLLFFI : str2;
        this.LLLFFI = str3;
        C242230xB9 c242230xB9 = r22.LIZLLL;
        Object obj = c242230xB9 != null ? c242230xB9.LIZ : null;
        String str4 = obj instanceof String ? (String) obj : null;
        if (str2 != null) {
            str3 = str2;
        }
        a aVarProvideRecordEnv = o4().provideRecordEnv();
        if (aVarProvideRecordEnv.LIZ) {
            InterfaceC250020xNi interfaceC250020xNi = aVarProvideRecordEnv.LIZIZ;
            if (interfaceC250020xNi != null) {
                interfaceC250020xNi.I1("record");
            }
        } else {
            d24.a aVar = aVarProvideRecordEnv.LIZLLL;
            if (aVar != null) {
                aVar.I1("record");
            }
        }
        0nZn.LIZ.getClass();
        int iLIZ = C238960x5s.LIZ(str3);
        aVarProvideRecordEnv.LIZLLL().shootMode = iLIZ;
        0OGA r5 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTabSelectedInner from ");
        sbLIZ.append(str4);
        sbLIZ.append(" to ");
        sbLIZ.append(str3);
        05xg.LIZLLL(r5, "SplitShootComponent", 02y4.LIZIZ(sbLIZ));
        if (str4 != null) {
            Iterator<T> it2 = this.LLLIILIL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                } else {
                    next2 = it2.next();
                    if (Intrinsics.LJI(((0nfb) next2).oz2().LIZJ, str4)) {
                        break;
                    }
                }
            }
            0nfb r1 = (0nfb) next2;
            if (r1 != null) {
                r1.b6(r22);
            }
        }
        Iterator<T> it3 = this.LLLIILIL.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            } else {
                next = it3.next();
                if (Intrinsics.LJI(((0nfb) next).oz2().LIZJ, str3)) {
                    break;
                }
            }
        }
        0nfb r12 = (0nfb) next;
        if (r12 != null) {
            r12.kq(r22);
        }
        this.LLJZ.LJII(str3);
        D5(aVarProvideRecordEnv, str3, aVarProvideRecordEnv.LIZLLL(), z, str4);
        E3(str3, aVarProvideRecordEnv.LIZLLL(), z ? r22.LIZ : false, z);
        CustomRecordPageConfig customRecordPageConfigLIZ = 0u5C.LIZ(getShortVideoContext().creativeModel.initialModel);
        String bizSceneTag = customRecordPageConfigLIZ != null ? customRecordPageConfigLIZ.getBizSceneTag() : null;
        if (bizSceneTag == null || bizSceneTag.length() == 0) {
            0DOH.LJIIIIZZ(iLIZ);
        }
        ShortVideoContext shortVideoContext = getShortVideoContext();
        boolean z2 = r22.LIZ;
        String strLIZ = C249670xN9.LIZ(str3);
        String str5 = i != 1 ? i != 2 ? i != 3 ? i != 4 ? "" : "cross" : "full_slide" : "tab_bar_slide" : "tab_bar_click";
        if (z2) {
            str = "land";
            C249740xNG.LIZ = "by_default";
            str5 = "";
        } else {
            str = !Intrinsics.LJI(C249740xNG.LIZIZ(C249740xNG.LIZ), C249740xNG.LIZIZ(strLIZ)) ? "outer" : "inner";
        }
        0AG4 r13 = new 0AG4();
        C249740xNG.LIZ(r13, shortVideoContext);
        r13.LJ("to_status", strLIZ);
        r13.LJ("change_type", str);
        r13.LJ("change_method", str5);
        r13.LJ("from_status", C249740xNG.LIZ);
        r13.LJ("shoot_tab_name", strLIZ);
        r13.LJ("enter_from", "video_shoot_page");
        if (Intrinsics.LJI(strLIZ, "text")) {
            r13.LJ("text_mode_enter_method", i != 1 ? (i == 2 || i == 3) ? "slide" : "" : "click");
        }
        String str6 = shortVideoContext.creativeModel.initialModel.dmCameraModel.searchSessionId;
        if (str6 != null) {
            r13.LJ("search_session_id", str6);
        }
        if (shortVideoContext.creativeModel.initialModel.dmCameraModel.isFromEffectButton) {
            r13.LJ("is_chat_page_icon_effect", "1");
        }
        int i2 = shortVideoContext.creativeModel.initialModel.dmCameraModel.chatType;
        if (i2 != -1) {
            r13.LJ("chat_type", 0FJc.LIZIZ.LJIILL().LJIILIIL(Integer.valueOf(i2)));
        }
        HashMap<String, HashMap<String, String>> map2 = shortVideoContext.extraEventParams;
        if (map2 != null && (map = map2.get("change_record_mode")) != null) {
            r13.LJI(map);
        }
        HashMap map3 = (HashMap) shortVideoContext.creativeModel.trendsAttributionModel.eventParams.get("change_record_mode");
        if (map3 != null) {
            r13.LJI(map3);
        }
        047M.LJIIZILJ("change_record_mode", r13.LIZ);
        C249740xNG.LIZ = strLIZ;
        o4().notifyBottomTabIndexChange(new C242230xB9(str4, str3, i, false, false, true, EnumC250330xOD.RECORD_SPLIT_3MIN.getTag(), false, false, 384));
        b0 stickerApi = getStickerApi();
        if (stickerApi != null && Intrinsics.LJI(stickerApi.Vo2().LJI(), Boolean.TRUE)) {
            stickerApi.E81(false, "");
        }
        L4().LIZLLL(str3);
    }

    @Override // X.InterfaceC250490xOT
    public void rh2(boolean z) {
        if (this.LLLF) {
            if (!z || getShortVideoContext().cameraComponentModel.isRetakeMode) {
                e40(8);
            } else if (getShortVideoContext().LJIIIIZZ() > 0) {
                e40(8);
            } else {
                e40(0);
            }
        }
    }

    @Override // X.InterfaceC250490xOT
    public void setTabSwitchEnabled(boolean z) {
        a4().setTabSwitchEnabled(z);
        o4().setTabSwitchEnabled(z);
    }

    public final 1VpY v4(InterfaceC250700xOo interfaceC250700xOo) {
        return new 0o0V(this, interfaceC250700xOo);
    }

    public final void v5(C242230xB9 c242230xB9) {
        if (this.LLL || ((Boolean) C250010xNh.LIZ.getValue()).booleanValue()) {
            return;
        }
        if (!Intrinsics.LJI(c242230xB9.LIZIZ, EnumC250330xOD.RECORD_LIGHTENING_TEXT.getTag())) {
            c242230xB9 = null;
        }
        this.LLJZIJLIL = c242230xB9;
    }
}
