package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS27S0001000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.199p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30951199p extends AbstractC2974418kY<InterfaceC2981018lc, C19A1, C30957199v, C19A4> implements C19E4, C19AJ, InterfaceC2981018lc {
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public static final int LLLJL;
    public final Activity LLLFZ;
    public final 1SgD LLLI;
    public final 02zH LLLII;
    public final 03Ch LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public List<Effect> LLLIILIL;
    public String LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public 0uAt LLLILZLLLI;
    public final 02zH LLLIZZ;
    public String LLLJ;

    static {
        02zt r4 = new 02zt(C30951199p.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceeffect/VoiceEffectPanelContext;", 0);
        02zz.LIZ.getClass();
        LLLJIL = new 02zm[]{r4};
        LLLJL = 8;
    }

    public C30951199p(0JGm r4, Activity activity, 1SgD r6) {
        super(r4, r6, true);
        this.LLLFZ = activity;
        this.LLLI = r6;
        this.LLLII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 416));
        this.LLLIIII = 0zd3.LIZIZ(getDiContainer(), C2980718lZ.class, (String) null);
        this.LLLIILIL = new ArrayList();
        this.LLLILZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 412));
        this.LLLILZJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(308));
        this.LLLIZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 415));
    }

    private final String A7() {
        return (String) this.LLLILZ.getValue();
    }

    private final boolean L6(List<C19CU> list) {
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (G7().LIZIZ((C19CU) it2.next()) == null) {
                    z = true;
                    break;
                }
            }
        }
        return !z;
    }

    private final void O7() {
        t4(AFwS215S0000000_31_I1.get$arr$(145));
        e7(false);
    }

    private final void U7() {
        LiveEvent<Pair<0p3U, Boolean>> liveEventGf2;
        MutableLiveData mutableLiveDataLIZ;
        MutableLiveData mutableLiveDataLIZ2;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (mutableLiveDataLIZ2 = c18lmI5.Tl().LIZ("selected_nle_track_slot")) != null) {
            mutableLiveDataLIZ2.observe(this, new AObserverS197S0100000_31_I1(this, 63));
        }
        C18LM c18lmI52 = i5();
        if (c18lmI52 != null && (mutableLiveDataLIZ = c18lmI52.Tl().LIZ("track_select_change_event")) != null) {
            mutableLiveDataLIZ.observe(this, new AObserverS197S0100000_31_I1(this, 64));
        }
        InterfaceC2915718b5 interfaceC2915718b5M5 = m5();
        if (interfaceC2915718b5M5 == null || (liveEventGf2 = interfaceC2915718b5M5.Gf2()) == null) {
            return;
        }
        liveEventGf2.LIZ(this, new AObjectS218S0100000_31_I1(this, 79));
    }

    private final void W7(boolean z, Effect effect) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        String shootWay;
        String contentSource;
        String storyShootEntrance;
        String contentType;
        NLEResourceNode resource;
        if (effect == null) {
            return;
        }
        if (z) {
            VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
            if (videoPublishEditModelLJJLJLI != null) {
                0AG4 r2 = new 0AG4();
                r2.LJ(C0yCR.LLLFFI, videoPublishEditModelLJJLJLI.getCreationId());
                r2.LJ("scene_from", "editor_pro");
                047M.LJIIZILJ("voice_effect_apply", r2.LIZ);
                return;
            }
            return;
        }
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) == null) {
            return;
        }
        NLESegment mainSegment = nLETrackSlotLLZZZIL.getMainSegment();
        boolean z2 = ((mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceType()) == NLEResType.VIDEO;
        VideoPublishEditModel videoPublishEditModelLJJLJLI2 = LJJLJLI();
        if (videoPublishEditModelLJJLJLI2 == null || i5() == null) {
            return;
        }
        0AG4 r3 = new 0AG4();
        r3.LJ("enter_from", "video_edit_page");
        r3.LJ("effect_name", effect.getName());
        r3.LJ("effect_id", effect.getEffectId());
        AVETParameter avetParameter = videoPublishEditModelLJJLJLI2.getAvetParameter();
        String str = "";
        if (avetParameter == null || (shootWay = avetParameter.getShootWay()) == null) {
            shootWay = "";
        }
        r3.LJ("shoot_way", shootWay);
        String creationId = videoPublishEditModelLJJLJLI2.getCreationId();
        if (creationId == null) {
            creationId = "";
        }
        r3.LJ(C0yCR.LLLFFI, creationId);
        AVETParameter avetParameter2 = videoPublishEditModelLJJLJLI2.getAvetParameter();
        if (avetParameter2 == null || (contentSource = avetParameter2.getContentSource()) == null) {
            contentSource = "";
        }
        r3.LJ("content_source", contentSource);
        AVETParameter avetParameter3 = videoPublishEditModelLJJLJLI2.getAvetParameter();
        if (avetParameter3 == null || (storyShootEntrance = avetParameter3.getStoryShootEntrance()) == null) {
            storyShootEntrance = "";
        }
        r3.LJ("shoot_entrance", storyShootEntrance);
        AVETParameter avetParameter4 = videoPublishEditModelLJJLJLI2.getAvetParameter();
        if (avetParameter4 != null && (contentType = avetParameter4.getContentType()) != null) {
            str = contentType;
        }
        r3.LJ("content_type", str);
        r3.LIZIZ(System.currentTimeMillis(), "local_time_ms");
        r3.LJ("is_editor_pro", "1");
        r3.LJ("select_from", z2 ? "video" : "record");
        047M.LJIIZILJ("select_voice_effect", r3.LIZ);
    }

    private final C19MU p7() {
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        return videoPublishEditModelLJJLJLI != null ? C19ML.LIZ(videoPublishEditModelLJJLJLI, null, false) : new C19MU(false, false, 14);
    }

    public Function0<C19A4> E3() {
        return new AwS521S0100000_31_I1(this, 413);
    }

    public final C2980718lZ F7() {
        return (C2980718lZ) this.LLLIIII.getValue(this, LLLJIL[0]);
    }

    public final C19CW G7() {
        return (C19CW) this.LLLILZJ.getValue();
    }

    public final C19D4 J7() {
        return (C19D4) this.LLLIZZ.getValue();
    }

    public Function0<C19A1> K4() {
        return new AwS521S0100000_31_I1(this, 414);
    }

    public void KI0() {
    }

    @Override // X.C19AJ
    public void LJJLIIIJILLIZJL(C19CU c19cu, String str, Function2<? super Effect, ? super AudioEffectParam, Unit> function2) {
    }

    @Override // X.C19E4
    public INLEPlayer LLZZZZ() {
        return null;
    }

    public final C19A1 N7() {
        return (C19A1) this.LLLII.getValue();
    }

    public final void P6() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLEResourceAV aVFile;
        NLEResourceNode resource;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) == null) {
            return;
        }
        NLESegment mainSegment = nLETrackSlotLLZZZIL.getMainSegment();
        NLEResType resourceType = (mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceType();
        boolean z = resourceType == NLEResType.IMAGE;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLLZZZIL.getMainSegment());
        boolean z2 = (nLESegmentVideoDynamicCast == null || (aVFile = nLESegmentVideoDynamicCast.getAVFile()) == null || !aVFile.getHasAudio()) ? false : true;
        if (z || (resourceType == NLEResType.VIDEO && !z2)) {
            N7().LLL().LJI(new C19MU(false, false, 14));
        } else {
            N7().LLL().LJI(new C19MU(true, false, 14));
        }
        InterfaceC2910618aG interfaceC2910618aGE5 = E5();
        if (interfaceC2910618aGE5 != null) {
            interfaceC2910618aGE5.Vp1(z ? 0.4f : 1.0f);
        }
    }

    @Override // X.AbstractC2974418kY
    public boolean R5() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) != null && l.LLJLLIL(nLETrackSlotLLZZZIL)) {
            return false;
        }
        int iLIZ = N7().LLL().LIZ();
        1TBu r1 = N7().LLL().LJIILIIL(iLIZ);
        if (iLIZ != -1 && r1 != null) {
            this.LLLIIIIL = true;
            d8(iLIZ, r1);
            this.LLLIIIIL = false;
            return false;
        }
        C18LM c18lmI52 = i5();
        0p2K.LIZJ(c18lmI52 != null ? 0p33.LJI(c18lmI52) : null);
        X6(true);
        Activity activity = this.LLLFZ;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131835544);
        1ZRK.LIZ(activity, 1057, creativeToastBuilder);
        return false;
    }

    public final void X6(boolean z) {
        NLEEditor nLEEditorLIZIZ;
        NLEEditor nLEEditorLIZIZ2;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (nLEEditorLIZIZ2 = c18lmI5.LJJJI().LIZIZ()) != null) {
            nLEEditorLIZIZ2.commit();
        }
        if (0ob6.LIZ()) {
            String str = this.LLLIL;
            if (str == null) {
                str = "";
            }
            ActionMsg actionMsg = z ? new ActionMsg(C18KR.APPLYTOALL_VOICE_EFFECT.getNameId(), "", "", str, "") : new ActionMsg(C18KR.APPLY_VOICE_EFFECT.getNameId(), "", "", str, "");
            C18LM c18lmI52 = i5();
            if (c18lmI52 == null || (nLEEditorLIZIZ = c18lmI52.LJJJI().LIZIZ()) == null) {
                return;
            }
            C18A4.LIZLLL(nLEEditorLIZIZ, true, 0LPT.LIZJ(actionMsg), true, true);
        }
    }

    public final void Y7(int i, List<Integer> list) {
        VideoPublishEditModel videoPublishEditModelLJJLJLI;
        Iterator<T> it2 = this.LLLIILIL.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (list.contains(Integer.valueOf(i2))) {
                if (this.LLLILZLLLI == null && (videoPublishEditModelLJJLJLI = LJJLJLI()) != null) {
                    this.LLLILZLLLI = new 0uAt(videoPublishEditModelLJJLJLI);
                }
                Effect effect = (Effect) ListProtector.get(this.LLLIILIL, i2);
                0uAt r4 = this.LLLILZLLLI;
                if (r4 != null) {
                    String strLIZ = C2964118it.LIZ(effect);
                    if (strLIZ == null) {
                        strLIZ = "";
                    }
                    r4.LIZ(1, strLIZ, effect.getEffectId(), effect.getName());
                }
            }
            i2 = i3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0150  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c8(X.0p3U r100) {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30951199p.c8(X.0p3U):void");
    }

    public final void d8(final int i, 1TBu r18) {
        Effect effect;
        VideoPublishEditModel videoPublishEditModelLJJLJLI;
        String str;
        VecNLETrackSlotSPtr slots;
        if (r18.LJ == 1) {
            return;
        }
        Effect effect2 = r18.LIZ;
        String name = effect2 != null ? effect2.getName() : null;
        this.LLLIL = name;
        if (name == null || name.length() == 0) {
            this.LLLIL = A7();
        }
        final C18LM c18lmI5 = i5();
        if (c18lmI5 == null) {
            return;
        }
        final NLEModel nLEModelLJI = 0p33.LJI(c18lmI5);
        NLETrackSlot nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL();
        if (nLETrackSlotLLZZZIL == null) {
            return;
        }
        final String extra = nLETrackSlotLLZZZIL.getExtra("extra_voice_chang_effect_id");
        String str2 = "";
        if (extra == null) {
            extra = "";
        }
        Activity activity = this.LLLFZ;
        W7(this.LLLIIIIL, r18.LIZ);
        boolean z = this.LLLIIIIL;
        this.LLLIIIL = z;
        boolean z2 = r18.LJII && !z;
        if (r18.LIZJ || z2) {
            if (z) {
                0p2K.LIZJ(nLEModelLJI);
            } else {
                NLETrack nLETrackYi = c18lmI5.Yi();
                if (nLETrackYi == null || !nLETrackYi.getMainTrack()) {
                    0p2K.LJ(nLETrackSlotLLZZZIL);
                } else {
                    0p2J.LIZ(nLEModelLJI, nLETrackSlotLLZZZIL, true);
                }
            }
            X6(this.LLLIIIIL);
            if (z2) {
                N7().LLL().LJIIIZ();
            } else {
                N7().LLL().LIZLLL(i);
            }
            List listLJII = 0p2K.LJII(nLEModelLJI);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLJII).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                Effect effect3 = r18.LIZ;
                if (Intrinsics.LJI(next, effect3 != null ? effect3.getEffectId() : null)) {
                    arrayList.add(next);
                }
            }
            if ((!arrayList.isEmpty()) || (effect = r18.LIZ) == null || (videoPublishEditModelLJJLJLI = LJJLJLI()) == null) {
                return;
            }
            0LZZ.LIZJ(videoPublishEditModelLJJLJLI, effect);
            return;
        }
        final Effect effect4 = r18.LIZ;
        if (effect4 == null) {
            return;
        }
        if (r18.LJFF == 1) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(activity.getResources().getString(2131822534));
            1ZRK.LIZ(activity, 3066, creativeToastBuilder);
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        if (this.LLLIIIIL) {
            NLETrack mainTrack = nLEModelLJI.getMainTrack();
            if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
                Iterator<NLETrackSlot> it3 = slots.iterator();
                while (it3.hasNext()) {
                    NLETrackSlot next2 = it3.next();
                    if (l.LLIIL(next2)) {
                        next2 = 0ovL.LIZIZ(nLEModelLJI, next2);
                    }
                    if (next2 != null) {
                        arrayList2.add(new C19CU(null, effect4, 0ovL.LJII(next2)));
                    }
                }
            }
            Iterator it4 = ((ArrayList) 0p2K.LJI(nLEModelLJI)).iterator();
            while (it4.hasNext()) {
                arrayList2.add(new C19CU((NLETrackSlot) it4.next(), effect4, null));
            }
        } else {
            NLETrack nLETrackYi2 = c18lmI5.Yi();
            if (nLETrackYi2 == null || !nLETrackYi2.getMainTrack()) {
                arrayList2.add(new C19CU(nLETrackSlotLLZZZIL, effect4, null));
            } else if (!l.LLIIL(nLETrackSlotLLZZZIL) || (nLETrackSlotLLZZZIL = 0ovL.LIZIZ(nLEModelLJI, nLETrackSlotLLZZZIL)) != null) {
                arrayList2.add(new C19CU(null, effect4, 0ovL.LJII(nLETrackSlotLLZZZIL)));
            }
        }
        final boolean z3 = this.LLLIIIIL;
        if (arrayList2.isEmpty()) {
            return;
        }
        boolean zL6 = L6(arrayList2);
        C2980718lZ c2980718lZF7 = F7();
        if (c2980718lZF7 != null && (str = c2980718lZF7.LL) != null) {
            str2 = str;
        }
        C2988618mq.LIZIZ(c18lmI5, str2, null, zL6);
        C19D4 c19d4J7 = J7();
        this.LLLJ = c19d4J7 != null ? c19d4J7.LIZJ(arrayList2, new C19DV() { // from class: X.199q
            @Override // X.C19DV
            public final void LIZ(int i2, int i3) {
            }

            @Override // X.C19DV
            public final void LIZIZ(int i2, int i3) {
                if (i2 == 0) {
                    this.LIZ.N7().LLL().LJIJ(i, 2);
                } else if (i2 == 1) {
                    this.LIZ.N7().LLL().LJIJ(i, 1);
                    this.LIZ.t4(new AwS27S0001000_31_I1(i3, 2));
                }
            }

            @Override // X.C19DV
            public final void LIZJ(int i2, List list) {
                VideoPublishEditModel videoPublishEditModelLJJLJLI2;
                VideoPublishEditModel videoPublishEditModelLJJLJLI3;
                if (i2 == 0) {
                    this.LIZ.N7().LLL().LJIJ(i, 1);
                    Iterator it5 = list.iterator();
                    while (it5.hasNext()) {
                        it5.next();
                    }
                } else if (i2 == 1) {
                    this.LIZ.t4(AFwS215S0000000_31_I1.get$arr$(151));
                    Iterator it6 = list.iterator();
                    while (it6.hasNext()) {
                        C19CU c19cu = (C19CU) it6.next();
                        if (c19cu.LIZIZ != null) {
                            0p2K.LIZIZ(c19cu, 0p33.LJFF(c18lmI5), 0oh6.EDITOR_PRO, true);
                        } else {
                            0p33.LJFF(c18lmI5);
                            0p2K.LIZ(c19cu, 0oh6.EDITOR_PRO);
                        }
                    }
                    this.LIZ.X6(z3);
                }
                this.LIZ.N7().LLL().LIZLLL(i);
                final C18UV player = c18lmI5.getPlayer();
                if (player == null) {
                    return;
                }
                if (z3) {
                    if (this.LIZ.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
                        player.v8(0L, new INLEListenerSeek() { // from class: X.199s
                            public final void onSeekDone(int i3) {
                                player.LLJILLL(false);
                            }
                        });
                    }
                    Activity activity2 = this.LIZ.LLLFZ;
                    CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                    creativeToastBuilder2.messageRes(2131835544);
                    1ZRK.LIZ(activity2, 1057, creativeToastBuilder2);
                    VideoPublishEditModel videoPublishEditModelLJJLJLI4 = this.LIZ.LJJLJLI();
                    if (videoPublishEditModelLJJLJLI4 != null) {
                        0LZZ.LIZIZ(videoPublishEditModelLJJLJLI4);
                    }
                    VideoPublishEditModel videoPublishEditModelLJJLJLI5 = this.LIZ.LJJLJLI();
                    if (videoPublishEditModelLJJLJLI5 != null) {
                        AudioEffectParam audioEffectParam = new AudioEffectParam("", 0, 0, "", "", 0, 0, (byte[]) null, (AVChallenge) null, new ArrayList());
                        Effect effect5 = effect4;
                        audioEffectParam.setEffectPath(effect5.getUnzipPath());
                        audioEffectParam.setUploadId(effect5.getEffectId());
                        videoPublishEditModelLJJLJLI5.setVeAudioEffectParam(audioEffectParam);
                    }
                } else {
                    if (this.LIZ.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
                        player.mw();
                    }
                    VideoPublishEditModel videoPublishEditModelLJJLJLI6 = this.LIZ.LJJLJLI();
                    if ((videoPublishEditModelLJJLJLI6 == null || videoPublishEditModelLJJLJLI6.getVeAudioEffectParam() == null) && (videoPublishEditModelLJJLJLI2 = this.LIZ.LJJLJLI()) != null) {
                        videoPublishEditModelLJJLJLI2.setVeAudioEffectParam(new AudioEffectParam("", 0, 0, "", "", 0, 0, (byte[]) null, (AVChallenge) null, new ArrayList()));
                    }
                    List listLJII2 = 0p2K.LJII(nLEModelLJI);
                    String str3 = extra;
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it7 = ((ArrayList) listLJII2).iterator();
                    while (it7.hasNext()) {
                        Object next3 = it7.next();
                        if (Intrinsics.LJI(next3, str3)) {
                            arrayList3.add(next3);
                        }
                    }
                    boolean z4 = !arrayList3.isEmpty();
                    C30951199p c30951199p = this.LIZ;
                    List<Effect> list2 = c30951199p.LLLIILIL;
                    String str4 = extra;
                    for (Effect effect6 : list2) {
                        if (Intrinsics.LJI(effect6.getEffectId(), str4) && !z4 && (videoPublishEditModelLJJLJLI3 = c30951199p.LJJLJLI()) != null) {
                            0LZZ.LIZJ(videoPublishEditModelLJJLJLI3, effect6);
                        }
                    }
                }
                VideoPublishEditModel videoPublishEditModelLJJLJLI7 = this.LIZ.LJJLJLI();
                if (videoPublishEditModelLJJLJLI7 != null) {
                    0LZZ.LIZ(this.LIZ, videoPublishEditModelLJJLJLI7, effect4);
                }
            }

            @Override // X.C19DV
            public final void LIZLLL(int i2, 0OaA r7) {
                if (i2 == 0) {
                    this.LIZ.N7().LLL().LJIJ(i, 3);
                    Activity activity2 = this.LIZ.LLLFZ;
                    if (activity2 != null) {
                        CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                        creativeToastBuilder2.messageRes(2131827781);
                        creativeToastBuilder2.isTuxToastLegacy(true);
                        1ZRK.LIZ(activity2, 3066, creativeToastBuilder2);
                        return;
                    }
                    return;
                }
                if (i2 == 1) {
                    this.LIZ.t4(AFwS215S0000000_31_I1.get$arr$(149));
                    Activity activity3 = this.LIZ.LLLFZ;
                    if (activity3 != null) {
                        CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
                        creativeToastBuilder3.messageRes(2131827782);
                        creativeToastBuilder3.isTuxToastLegacy(true);
                        1ZRK.LIZ(activity3, 3066, creativeToastBuilder3);
                    }
                }
            }

            @Override // X.C19DV
            public final void onCancel() {
            }

            @Override // X.C19DV
            public final void onStart(int i2) {
                if (i2 == 1) {
                    this.LIZ.t4(AFwS215S0000000_31_I1.get$arr$(150));
                }
            }
        }) : null;
    }

    public final void e7(boolean z) {
        String extra;
        C19MU c19muP7 = p7();
        C18LM c18lmI5 = i5();
        NLETrackSlot nLETrackSlotLLZZZIL = c18lmI5 != null ? c18lmI5.LLZZZIL() : null;
        boolean zHasExtra = nLETrackSlotLLZZZIL != null ? nLETrackSlotLLZZZIL.hasExtra("extra_voice_chang_effect_id") : false;
        Effect effect = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
        if (zHasExtra) {
            if (nLETrackSlotLLZZZIL == null || (extra = nLETrackSlotLLZZZIL.getExtra("extra_voice_chang_effect_id")) == null) {
                extra = "";
            }
            effect.setEffectId(extra);
        }
        N7().LLL().LJII(false, new C30950199o(this, z, c19muP7, effect));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        k7();
        return this;
    }

    @Override // X.AbstractC2974418kY, X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLLI;
    }

    @Override // X.AbstractC2974418kY
    public void h6() {
        VideoPublishEditModel videoPublishEditModelLJJLJLI;
        String extra;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (videoPublishEditModelLJJLJLI = LJJLJLI()) != null) {
            0AG4 r3 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, c18lmI5, new Pair(-1, -1));
            NLETrack nLETrackLIZLLL = C2862718If.LIZLLL(c18lmI5);
            if (nLETrackLIZLLL == null || (extra = nLETrackLIZLLL.getExtra("ep_audio_music_id")) == null) {
                extra = "";
            }
            r3.LJ("music_id", extra);
            String enterFrom = videoPublishEditModelLJJLJLI.getEnterFrom();
            r3.LJ("enter_from", enterFrom != null ? enterFrom : "");
            r3.LJ("is_editor_pro", "1");
            047M.LJIIZILJ("cancel_voice_effect", r3.LIZ);
        }
        super.h6();
    }

    public InterfaceC2981018lc k7() {
        return this;
    }

    @Override // X.C19E4
    public void m3(int i, String str) {
    }

    public final boolean n8(Effect effect, C19MU c19mu) {
        ICommerceToolsMusicService iCommerceToolsMusicService = (ICommerceToolsMusicService) PluggableExtentionKt.pluggableSpi$default(ICommerceToolsMusicService.class, false, false, false, 14, (Object) null);
        if ((iCommerceToolsMusicService != null ? iCommerceToolsMusicService.C41() : false) && 0ojH.LIZIZ(effect)) {
            return true;
        }
        boolean zLJ = 0ojH.LJ(effect);
        boolean z = !04Lo.LIZ().getAccountService().isChildrenMode() && ((Number) 0oE2.LIZ.getValue()).intValue() == 2;
        if (!zLJ || z) {
            return c19mu != null && c19mu.LIZLLL && zLJ;
        }
        return true;
    }

    @Override // X.AbstractC2974418kY
    public void onCreate() {
        super.onCreate();
        O7();
        U7();
    }

    @Override // X.C19E4
    public void pause() {
    }

    @Override // X.C19E4
    public void play() {
    }

    @Override // X.AbstractC2974418kY
    public void q6(boolean z) {
        VideoPublishEditModel videoPublishEditModelLJJLJLI;
        String extra;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (videoPublishEditModelLJJLJLI = LJJLJLI()) != null) {
            0AG4 r3 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, c18lmI5, new Pair(-1, -1));
            r3.LJ("is_editor_pro", "1");
            NLETrack nLETrackLIZLLL = C2862718If.LIZLLL(c18lmI5);
            if (nLETrackLIZLLL == null || (extra = nLETrackLIZLLL.getExtra("ep_audio_music_id")) == null) {
                extra = "";
            }
            r3.LJ("music_id", extra);
            String enterFrom = videoPublishEditModelLJJLJLI.getEnterFrom();
            r3.LJ("enter_from", enterFrom != null ? enterFrom : "");
            047M.LJIIZILJ("save_voice_effect", r3.LIZ);
        }
        super.q6(z);
    }

    public Function0<C30957199v> v3() {
        return AFwS161S0000000_31_I1.get$arr$(307);
    }

    @Override // X.AbstractC2974418kY
    public String v5() {
        String str = this.LLLIL;
        if (str == null) {
            str = "";
        }
        return 0LPT.LIZJ(this.LLLIIIL ? new ActionMsg(C18KR.APPLYTOALL_VOICE_EFFECT.getNameId(), "", "", str, "") : new ActionMsg(C18KR.APPLY_VOICE_EFFECT.getNameId(), "", "", str, ""));
    }
}
