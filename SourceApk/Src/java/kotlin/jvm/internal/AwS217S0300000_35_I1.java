package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.039i;
import X.03SI;
import X.03dv;
import X.03gj;
import X.047M;
import X.04BV;
import X.05Bb;
import X.05Kr;
import X.05PE;
import X.07e7;
import X.084X;
import X.089A;
import X.08CD;
import X.08cq;
import X.09MF;
import X.09uT;
import X.0AG4;
import X.0HAs;
import X.0L7X;
import X.0OBn;
import X.0PI1;
import X.0PPH;
import X.0PRw;
import X.0Tzf;
import X.0a7I;
import X.0dFV;
import X.0dmn;
import X.0rzG;
import X.0ta7;
import X.0ta9;
import X.13qq;
import X.1CdH;
import X.1NBz;
import X.AbstractC275311HFd;
import X.AbstractC297351I1x;
import X.AbstractC299391I9t;
import X.AbstractC317911Isr;
import X.C009L;
import X.C01X7;
import X.C037700Eb;
import X.C0DFR;
import X.C128000fM;
import X.C1HBI;
import X.C1HFI;
import X.C1HFY;
import X.C1HG0;
import X.C1HGI;
import X.C1I51;
import X.C1I6U;
import X.C1I6V;
import X.C1I6Z;
import X.C1I9E;
import X.C1I9H;
import X.C1I9K;
import X.C1IBH;
import X.C1IDN;
import X.C1IDT;
import X.C289281Hnm;
import X.C289291Hnn;
import X.C292601Ht8;
import X.C292691HtH;
import X.C293091Htv;
import X.C295981Hya;
import X.C296271Hz3;
import X.C297271I1p;
import X.C297301I1s;
import X.C297341I1w;
import X.C298061I4q;
import X.C298531I6l;
import X.C298581I6q;
import X.C298591I6r;
import X.C299991ICb;
import X.C300061ICi;
import X.C300141ICq;
import X.C300231ICz;
import X.C315181IoS;
import X.C315261Ioa;
import X.C316911IrF;
import X.C317971Isx;
import X.C752902xx;
import X.EnumC293111Htx;
import X.EnumC293131Htz;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableTextItem;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableTweakItem;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixLuiAssem;
import com.ss.android.ugc.aweme.story.archive2.calendar.StoryArchiveV2CalendarViewModel;
import com.ss.android.ugc.aweme.story.feed.immersive.component.post.StoryImmersiveInteractInfoAreaComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListViewModel;
import com.ss.android.ugc.aweme.story.model.StoryAnalytics;
import com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS217S0300000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS217S0300000_35_I1(0PI1 r3, C1I9E c1i9e, 0PRw r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1i9e;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS217S0300000_35_I1(0dmn r3, 0dmn r4, 0dmn r5, Set<String> set) {
        super(1);
        this.$t = set;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS217S0300000_35_I1(0rzG r3, 05Kr r4, AwS556S0100000_35_I1 awS556S0100000_35_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = awS556S0100000_35_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS217S0300000_35_I1(C1HBI c1hbi, C1HBI c1hbi2, AutoCutThemeData autoCutThemeData, List<AutoCutMediaModel> list) {
        super(1);
        this.$t = list;
        this.l0 = c1hbi;
        this.l1 = c1hbi2;
        this.l2 = autoCutThemeData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS217S0300000_35_I1(C1HGI c1hgi, C1HFY c1hfy, C1HFI c1hfi, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1hgi;
        this.l1 = c1hfy;
        this.l2 = c1hfi;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS217S0300000_35_I1(C1I6Z c1i6z, C1I6V c1i6v, C1I51 c1i51, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1i6z;
        this.l1 = c1i6v;
        this.l2 = c1i51;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS217S0300000_35_I1(C300061ICi c300061ICi, C300141ICq c300141ICq, C1I9K c1i9k, int i) {
        super(1);
        this.$t = i;
        this.l0 = c300061ICi;
        this.l1 = c300141ICq;
        this.l2 = c1i9k;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS217S0300000_35_I1(LifecycleOwner lifecycleOwner, SocialAvatarCameraSceneV2 socialAvatarCameraSceneV2, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = lifecycleOwner;
        this.l1 = socialAvatarCameraSceneV2;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS217S0300000_35_I1(ReusedUIAssem reusedUIAssem, ReusedUIAssem<?> reusedUIAssem2, ReusedUISlotAssem<? extends 03dv> reusedUISlotAssem, ViewGroup viewGroup) {
        super(1);
        this.$t = viewGroup;
        this.l0 = reusedUIAssem;
        this.l1 = reusedUIAssem2;
        this.l2 = reusedUISlotAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS217S0300000_35_I1(SocialAvatarCameraSceneV2 socialAvatarCameraSceneV2, C292601Ht8 c292601Ht8, C01X7 c01x7, int i) {
        super(1);
        this.$t = i;
        this.l0 = socialAvatarCameraSceneV2;
        this.l1 = c292601Ht8;
        this.l2 = c01x7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS217S0300000_35_I1(PlayableRemixLuiAssem playableRemixLuiAssem, C298531I6l c298531I6l, FrameLayout frameLayout, int i) {
        super(1);
        this.$t = i;
        this.l0 = playableRemixLuiAssem;
        this.l1 = c298531I6l;
        this.l2 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS217S0300000_35_I1(StoryArchiveV2CalendarViewModel storyArchiveV2CalendarViewModel, StoryArchiveV2CalendarViewModel storyArchiveV2CalendarViewModel2, 0a7I r5, Map<String, ? extends Aweme> map) {
        super(1);
        this.$t = map;
        this.l0 = storyArchiveV2CalendarViewModel;
        this.l1 = storyArchiveV2CalendarViewModel2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS217S0300000_35_I1(StoryImmersiveInteractInfoAreaComponent storyImmersiveInteractInfoAreaComponent, StoryImmersiveInteractInfoAreaComponent storyImmersiveInteractInfoAreaComponent2, ViewGroup viewGroup, 039i<? extends ReusedUISlotAssem<? extends 03dv>> r6) {
        super(1);
        this.$t = r6;
        this.l0 = storyImmersiveInteractInfoAreaComponent;
        this.l1 = storyImmersiveInteractInfoAreaComponent2;
        this.l2 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS217S0300000_35_I1(StoryViewerListViewModel storyViewerListViewModel, 0L7X r4, Aweme aweme, int i) {
        super(1);
        this.$t = i;
        this.l0 = storyViewerListViewModel;
        this.l1 = r4;
        this.l2 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS217S0300000_35_I1(VerticalMusicViewV2 verticalMusicViewV2, VerticalMusicViewV2 verticalMusicViewV22, MusicModel musicModel, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l0 = verticalMusicViewV2;
        this.l1 = verticalMusicViewV22;
        this.l2 = musicModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS217S0300000_35_I1(WeakReference weakReference, WeakReference<C296271Hz3> weakReference2, C297341I1w c297341I1w, C297301I1s c297301I1s) {
        super(1);
        this.$t = c297301I1s;
        this.l0 = weakReference;
        this.l1 = weakReference2;
        this.l2 = c297341I1w;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS217S0300000_35_I1(List list, List<C300231ICz> list2, C1IDN<?> c1idn, Set<String> set) {
        super(1);
        this.$t = set;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = c1idn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS217S0300000_35_I1(Map map, Map<String, String> map2, PlayableTextItem playableTextItem, C295981Hya c295981Hya) {
        super(1);
        this.$t = c295981Hya;
        this.l0 = map;
        this.l1 = map2;
        this.l2 = playableTextItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS217S0300000_35_I1(Map map, Map<String, Double> map2, PlayableTweakItem playableTweakItem, C295981Hya c295981Hya) {
        super(1);
        this.$t = c295981Hya;
        this.l0 = map;
        this.l1 = map2;
        this.l2 = playableTweakItem;
    }

    public static final Object invoke$0(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        Object next;
        09MF r15 = (09MF) obj;
        StoryArchiveV2CalendarViewModel storyArchiveV2CalendarViewModel = (StoryArchiveV2CalendarViewModel) awS217S0300000_35_I1.l0;
        0a7I r6 = (0a7I) awS217S0300000_35_I1.l1;
        Map map = (Map) awS217S0300000_35_I1.l2;
        storyArchiveV2CalendarViewModel.getClass();
        if (C317971Isx.LIZ()) {
            List listLJII = r15.LJII();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJII).iterator();
            while (it.hasNext()) {
                Object next2 = it.next();
                if (next2 instanceof AbstractC317911Isr) {
                    arrayList.add(next2);
                }
            }
            Set setLLILII = 03SI.LLILII(r6.LIZ);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object objLIZ = (AbstractC317911Isr) it2.next();
                if (objLIZ instanceof C316911IrF) {
                    Iterator it3 = r6.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next3 = it3.next();
                        Long lLJIILIIL = C752902xx.LJIILIIL((String) next3);
                        long j = ((C316911IrF) objLIZ).LL;
                        if (lLJIILIIL != null && lLJIILIIL.longValue() == j) {
                            if (next3 != null) {
                                Aweme aweme = (Aweme) r6.LIZJ.get(next3);
                                List list = (List) r6.LIZIZ.get(next3);
                                String str = list != null ? (String) 03SI.LJJLIIIIJ(list) : null;
                                objLIZ = C316911IrF.LIZ((C316911IrF) objLIZ, aweme != null ? aweme.getAid() : null, str, map.containsKey(str));
                            }
                        }
                    }
                    C316911IrF c316911IrF = (C316911IrF) objLIZ;
                    String str2 = c316911IrF.LLJJIJI;
                    if (str2 != null && !setLLILII.contains(str2)) {
                        objLIZ = C316911IrF.LIZ(c316911IrF, null, null, false);
                    }
                }
                arrayList2.add(objLIZ);
            }
            r15.LJIILL(arrayList2, (Runnable) null);
        } else {
            List listLJII2 = r15.LJII();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = (ArrayList) listLJII2;
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                Object next4 = it4.next();
                if (next4 instanceof C316911IrF) {
                    arrayList3.add(next4);
                }
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                String str3 = ((C316911IrF) it5.next()).LLJJIJI;
                if (str3 != null) {
                    linkedHashSet.add(str3);
                }
            }
            List listLJLJJL = 03SI.LJLJJL(03SI.LLIIL(linkedHashSet), r6.LIZ);
            ArrayList arrayList5 = new ArrayList();
            Iterator it6 = arrayList4.iterator();
            while (it6.hasNext()) {
                Object next5 = it6.next();
                if (next5 instanceof C316911IrF) {
                    arrayList5.add(next5);
                }
            }
            ArrayList arrayList6 = new ArrayList();
            Iterator it7 = arrayList5.iterator();
            while (it7.hasNext()) {
                Object next6 = it7.next();
                if (03SI.LJJJJJL(((C316911IrF) next6).LLJJIJI, listLJLJJL)) {
                    arrayList6.add(next6);
                }
            }
            Iterator it8 = arrayList6.iterator();
            while (it8.hasNext()) {
                C316911IrF c316911IrF2 = (C316911IrF) it8.next();
                r15.LJIILJJIL(arrayList4.indexOf(c316911IrF2), C316911IrF.LIZ(c316911IrF2, null, null, false));
            }
            for (String str4 : r6.LIZ) {
                Long lLJIILIIL2 = C752902xx.LJIILIIL(str4);
                if (lLJIILIIL2 != null) {
                    long jLongValue = lLJIILIIL2.longValue();
                    ArrayList arrayList7 = new ArrayList();
                    Iterator it9 = arrayList4.iterator();
                    while (it9.hasNext()) {
                        Object next7 = it9.next();
                        if (next7 instanceof C316911IrF) {
                            arrayList7.add(next7);
                        }
                    }
                    Iterator it10 = arrayList7.iterator();
                    while (true) {
                        if (!it10.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it10.next();
                        if (((C316911IrF) next).LL == jLongValue) {
                            break;
                        }
                    }
                    C316911IrF c316911IrF3 = (C316911IrF) next;
                    if (c316911IrF3 != null) {
                        int iIndexOf = arrayList4.indexOf(c316911IrF3);
                        Aweme aweme2 = (Aweme) r6.LIZJ.get(str4);
                        List list2 = (List) r6.LIZIZ.get(str4);
                        String str5 = list2 != null ? (String) 03SI.LJJLIIIIJ(list2) : null;
                        r15.LJIILJJIL(iIndexOf, C316911IrF.LIZ(c316911IrF3, aweme2 != null ? aweme2.getAid() : null, str5, map.containsKey(str5)));
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        1CdH r13 = (1CdH) obj;
        String lowerCase = r13.LIZIZ.name().toLowerCase(Locale.ROOT);
        long j = r13.LIZJ;
        String str = ((BaseShortVideoContext) ((C1HBI) awS217S0300000_35_I1.l0).N9()).mShootWay;
        String creationId = ((C1HBI) awS217S0300000_35_I1.l0).N9().getCreationId();
        int i = ((AutoCutThemeData) awS217S0300000_35_I1.l1).templateType;
        String str2 = r13.LIZ;
        05PE<Integer, Integer, Integer> r3 = C1HG0.LJFF((List) awS217S0300000_35_I1.l2);
        int iIntValue = ((Number) r3.getFirst()).intValue();
        int iIntValue2 = ((Number) r3.getSecond()).intValue();
        int iIntValue3 = ((Number) r3.getThird()).intValue();
        0AG4 r32 = new 0AG4();
        r32.LJ("status", lowerCase);
        r32.LIZIZ(j, "duration");
        r32.LJ("shoot_way", str);
        r32.LJ("creation_id", creationId);
        r32.LIZ(i, "autocut_template_type");
        r32.LJ("autocut_template_id", str2);
        r32.LIZ(iIntValue, "material_count");
        r32.LIZ(iIntValue2, "photo_count");
        r32.LIZ(iIntValue3, "video_count");
        047M.LJIIZILJ("tool_performance_autocut_magic_loading_status_changed", r32.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((0rzG) awS217S0300000_35_I1.l0).LJFF()) {
            05Kr r1 = (05Kr) awS217S0300000_35_I1.l1;
            if (!r1.element) {
                r1.element = true;
                ((Function1) awS217S0300000_35_I1.l2).invoke(Boolean.valueOf(zBooleanValue));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        Object obj2;
        C1IBH c1ibh;
        if (Intrinsics.LJI(((C299991ICb) obj).LIZ, "editor_enter") && ((C300061ICi) awS217S0300000_35_I1.l0).LIZIZ == 0) {
            C300141ICq c300141ICq = (C300141ICq) awS217S0300000_35_I1.l1;
            C1I9K c1i9k = (C1I9K) awS217S0300000_35_I1.l2;
            c300141ICq.getClass();
            Iterator it = c1i9k.LJJJI().LJI(c300141ICq.LL.LIZIZ().LIZ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                C1I9H c1i9h = (C1I9H) next;
                AbstractC299391I9t content = c1i9h.getContent();
                Object obj3 = (!(content instanceof C1IBH) || (c1ibh = (C1IBH) content) == null) ? null : c1ibh.LIZIZ;
                C1IDT c1idt = obj3 instanceof C1IDT ? (C1IDT) obj3 : null;
                if (c1i9h.isActive()) {
                    if (Intrinsics.LJI(c1idt != null ? c1idt.LIZ : null, "pose")) {
                        obj2 = next;
                        break;
                    }
                }
            }
            C1I9H c1i9h2 = (C1I9H) obj2;
            if (c1i9h2 != null) {
                c1i9k.getUi().LJIIL("closet.photobooth.edit.panel", c1i9h2.getId());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        return C298591I6r.LIZ((Set) awS217S0300000_35_I1.l2, (C298581I6q) obj) ? (0dmn) awS217S0300000_35_I1.l0 : (0dmn) awS217S0300000_35_I1.l1;
    }

    public static final Object invoke$13(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        C1I9K c1i9k = (C1I9K) obj;
        if (C298591I6r.LIZ((Set) awS217S0300000_35_I1.l2, (C298581I6q) c1i9k.getUi().getState().getValue())) {
            c1i9k.getUi().LJIIJJI((List) awS217S0300000_35_I1.l0);
        } else {
            c1i9k.getUi().LJIIL(((0OBn) ((C1IDN) awS217S0300000_35_I1.l1)).LIZ, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        C298061I4q c298061I4q = (C298061I4q) obj;
        C1I6Z c1i6z = (C1I6Z) awS217S0300000_35_I1.l0;
        c1i6z.LIZ = true;
        c1i6z.LIZIZ = c298061I4q;
        C1I6V c1i6v = (C1I6V) awS217S0300000_35_I1.l1;
        if (c1i6v.LJI == c1i6z) {
            c1i6v.LJI = null;
        }
        if (c298061I4q != null && c1i6v.LIZJ == ((C1I51) awS217S0300000_35_I1.l2)) {
            c1i6v.LJFF = c298061I4q;
        }
        C1I6U c1i6u = c1i6z.LIZJ;
        c1i6z.LIZJ = null;
        if (c1i6u != null) {
            c1i6u.invoke(c298061I4q);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        View view = (View) obj;
        if (((PlayableRemixLuiAssem) awS217S0300000_35_I1.l0).LLJJJJJIL == ((C298531I6l) awS217S0300000_35_I1.l1)) {
            ((FrameLayout) awS217S0300000_35_I1.l2).addView(view, new FrameLayout.LayoutParams(-1, -2, 80));
            PlayableRemixLuiAssem playableRemixLuiAssem = (PlayableRemixLuiAssem) awS217S0300000_35_I1.l0;
            if (playableRemixLuiAssem.LLJJJJLIIL) {
                playableRemixLuiAssem.bt();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        ((Map) awS217S0300000_35_I1.l0).put(((PlayableTextItem) awS217S0300000_35_I1.l1).id, obj);
        ((C295981Hya) awS217S0300000_35_I1.l2).LIZ(false);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        ((Map) awS217S0300000_35_I1.l0).put(((PlayableTweakItem) awS217S0300000_35_I1.l1).id, Double.valueOf(((Boolean) obj).booleanValue() ? 1.0d : 0.0d));
        ((C295981Hya) awS217S0300000_35_I1.l2).LIZ(false);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        ((Assembler) obj).bb3((ReusedUIAssem) awS217S0300000_35_I1.l0, new AwS376S0200000_35_I1((ViewGroup) awS217S0300000_35_I1.l2, (ReusedUISlotAssem) awS217S0300000_35_I1.l1, 132));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        Function0 function0 = (Function0) obj;
        ((0PI1) awS217S0300000_35_I1.l0).LLJJIJI.setImageDrawable((Drawable) null);
        C128000fM.LJJJIL(((0PI1) awS217S0300000_35_I1.l0).LLJJIJIIJIL);
        C128000fM.LJLLL(8, ((0PI1) awS217S0300000_35_I1.l0).LLJJIJIIJIL);
        C128000fM.S4(((0PI1) awS217S0300000_35_I1.l0).LLJJIJIIJIL, 1.0f);
        C128000fM.LJLLILLLL(0, ((0PI1) awS217S0300000_35_I1.l0).LL);
        C128000fM.LLLLLZIL(((0PI1) awS217S0300000_35_I1.l0).LLJJIJIL, 8);
        ((0PI1) awS217S0300000_35_I1.l0).LLJJIJIL.setText(null);
        C1I9E c1i9e = (C1I9E) awS217S0300000_35_I1.l1;
        if (c1i9e != null) {
            C128000fM.LLLLLZIL(((0PI1) awS217S0300000_35_I1.l0).LLJJIJIL, c0.LJJJJJ(c1i9e.LIZIZ) ^ true ? 0 : 8);
            ((0PI1) awS217S0300000_35_I1.l0).LLJJIJIL.setText(((C1I9E) awS217S0300000_35_I1.l1).LIZIZ);
            C128000fM.fc(((0PI1) awS217S0300000_35_I1.l0).LLJJIJI, w.LJIJJ(((C1I9E) awS217S0300000_35_I1.l1).LIZ, "tilt", true) ? -12.0f : 0.0f);
            0PPH.LIZIZ(((0PI1) awS217S0300000_35_I1.l0).LLJJIJI, ((C1I9E) awS217S0300000_35_I1.l1).LIZJ, C0DFR.FIT_CENTER, 05Bb.LIZJ(04BV.LIZIZ(56)), false, function0);
            if (((C1I9E) awS217S0300000_35_I1.l1).LJ.size() >= 0PPH.LIZ.size()) {
                int i = ((0PRw) awS217S0300000_35_I1.l2).LIZJ;
                C128000fM.LJLLL(0, ((0PI1) awS217S0300000_35_I1.l0).LLJJIJIIJIL);
                C128000fM.S4(((0PI1) awS217S0300000_35_I1.l0).LLJJIJIIJIL, 0.0f);
                0PI1 r6 = (0PI1) awS217S0300000_35_I1.l0;
                0PPH.LIZ(r6.LLJJIJIIJIL, ((C1I9E) awS217S0300000_35_I1.l1).LJ, new AwS75S0301000_35_I1(i, (int) awS217S0300000_35_I1.l2, (0PRw) r6, (0PI1) function0, (Function0<Unit>) 2));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        final SocialAvatarCameraSceneV2 socialAvatarCameraSceneV2 = (SocialAvatarCameraSceneV2) awS217S0300000_35_I1.l1;
        final Context context = (Context) awS217S0300000_35_I1.l2;
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2$GeneratingPage$1$1$observer$1
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_RESUME) {
                    SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2 = socialAvatarCameraSceneV2.LLLIZZ;
                    EnumC293131Htz enumC293131Htz = !new C037700Eb(context).LIZ() ? EnumC293131Htz.SYSTEM_DENIED : 0HAs.LIZIZ.LJII("other_channel") == 0 ? EnumC293131Htz.IN_APP_DENIED : EnumC293131Htz.ALLOWED;
                    03gj r1 = socialAvatarCreationViewModelV2.LLLF;
                    while (!r1.compareAndSet(r1.getValue(), enumC293131Htz)) {
                    }
                }
            }
        };
        ((LifecycleOwner) awS217S0300000_35_I1.l0).getLifecycle().addObserver(lifecycleEventObserver);
        return new 13qq((LifecycleOwner) awS217S0300000_35_I1.l0, lifecycleEventObserver);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$3(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) throws 09uT {
        0ta7 r6 = (0ta7) obj;
        switch (0ta9.LIZ[r6.ordinal()]) {
            case 1:
                ((SocialAvatarCameraSceneV2) awS217S0300000_35_I1.l0).LLLIZZ.LLLILZ.LJIILJJIL = "enter_story";
                break;
            case 2:
                ((SocialAvatarCameraSceneV2) awS217S0300000_35_I1.l0).LLLIZZ.LLLILZ.LJIILJJIL = "enter_post";
                break;
            case 3:
                ((SocialAvatarCameraSceneV2) awS217S0300000_35_I1.l0).LLLIZZ.LLLILZ.LJIILJJIL = "enter_chat";
                break;
            case 4:
                ((SocialAvatarCameraSceneV2) awS217S0300000_35_I1.l0).LLLIZZ.LLLILZ.LJIILJJIL = "enter_profile";
                break;
            case 5:
                ((SocialAvatarCameraSceneV2) awS217S0300000_35_I1.l0).LLLIZZ.LLLILZ.LJIILJJIL = "enter_edit_profile";
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                ((SocialAvatarCameraSceneV2) awS217S0300000_35_I1.l0).LLLIZZ.LLLILZ.LJIILJJIL = "enter_half_screen_input_panel";
                break;
            case 7:
            case 8:
                break;
            default:
                throw new 09uT();
        }
        C292691HtH c292691HtH = ((SocialAvatarCameraSceneV2) awS217S0300000_35_I1.l0).LLLIZZ.LLLILZ;
        int i = 0ta9.LIZIZ[((C292601Ht8) awS217S0300000_35_I1.l1).LIZ.ordinal()];
        C293091Htv.LJFF(c292691HtH, r6, i != 1 ? i != 2 ? i != 3 ? null : EnumC293111Htx.UPLOADING : EnumC293111Htx.QUEUE : EnumC293111Htx.GENERATING, ((C009L) awS217S0300000_35_I1.l2).getValue() == EnumC293131Htz.ALLOWED);
        0Tzf.LIZIZ(((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId(), true);
        ((SocialAvatarCameraSceneV2) awS217S0300000_35_I1.l0).finish();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        AbstractC297351I1x abstractC297351I1x = (AbstractC297351I1x) obj;
        C296271Hz3 c296271Hz3 = (C296271Hz3) ((WeakReference) awS217S0300000_35_I1.l0).get();
        if (c296271Hz3 != null) {
            C297341I1w c297341I1w = (C297341I1w) awS217S0300000_35_I1.l1;
            C297301I1s c297301I1s = (C297301I1s) awS217S0300000_35_I1.l2;
            C297271I1p.LIZ.getClass();
            C297271I1p.LIZ(c296271Hz3, c297341I1w, c297301I1s, abstractC297351I1x, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        08cq r4 = (08cq) obj;
        View viewLIZ = C289281Hnm.LIZ((StoryImmersiveInteractInfoAreaComponent) awS217S0300000_35_I1.l0, new C289291Hnn(13), (ViewGroup) awS217S0300000_35_I1.l1);
        r4.LLJL = viewLIZ;
        r4.LLJJL = viewLIZ.getId();
        ((08CD) r4).LLJJIJIIJIL = (039i) awS217S0300000_35_I1.l2;
        ((08CD) r4).LLJJJ = 089A.LIZIZ;
        r4.LLJJLIIIJLLLLLLLZ = 1NBz.LIZ;
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        C315261Ioa c315261Ioa = (C315261Ioa) obj;
        StoryViewerListViewModel storyViewerListViewModel = (StoryViewerListViewModel) awS217S0300000_35_I1.l0;
        0L7X r1 = (0L7X) awS217S0300000_35_I1.l1;
        String aid = ((Aweme) awS217S0300000_35_I1.l2).getAid();
        if (aid == null) {
            aid = "";
        }
        storyViewerListViewModel.getClass();
        StoryAnalytics storyAnalyticsLJJI = r1.LJJI();
        C315181IoS c315181IoS = null;
        if (storyAnalyticsLJJI != null && r1.getTotal() > 0) {
            c315181IoS = new C315181IoS(aid, storyAnalyticsLJJI.accountReached, storyAnalyticsLJJI.followersReached);
        }
        return C315261Ioa.LIZ(c315261Ioa, null, null, null, false, new 084X(c315181IoS), null, null, 0, 0, 0L, false, false, 4079);
    }

    public static final Object invoke$7(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        07e7.LJ(new AwS247S0300000_35_I1((VerticalMusicViewV2) awS217S0300000_35_I1.l0, (VerticalMusicViewV2) awS217S0300000_35_I1.l1, (MusicModel) awS217S0300000_35_I1.l2, (Map<String, String>) 11));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        C1HFY c1hfy;
        NLEModel nLEModel = (NLEModel) obj;
        C1HFI c1hfiLIZ = ((C1HGI) awS217S0300000_35_I1.l0).LIZ();
        AbstractC275311HFd abstractC275311HFd = c1hfiLIZ != null ? c1hfiLIZ.LIZIZ : null;
        if (!(abstractC275311HFd instanceof C1HFY) || (c1hfy = (C1HFY) abstractC275311HFd) == null) {
            c1hfy = (C1HFY) awS217S0300000_35_I1.l1;
        }
        C1HFY c1hfy2 = new C1HFY(nLEModel, c1hfy.LIZJ);
        c1hfy2.LIZLLL = c1hfy.LIZLLL;
        c1hfy2.LIZ = c1hfy.LIZ;
        ((C1HGI) awS217S0300000_35_I1.l0).LJ = c1hfy2;
        0dFV r2 = 0dFV.LIZ;
        Asset asset = ((C1HFI) awS217S0300000_35_I1.l2).LIZ;
        AVMusic aVMusic = c1hfy.LIZJ;
        r2.getClass();
        0dFV.LIZJ(asset, nLEModel, aVMusic);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS217S0300000_35_I1 awS217S0300000_35_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((0rzG) awS217S0300000_35_I1.l0).LJFF()) {
            05Kr r1 = (05Kr) awS217S0300000_35_I1.l1;
            if (!r1.element) {
                r1.element = true;
                ((Function1) awS217S0300000_35_I1.l2).invoke(Boolean.valueOf(zBooleanValue));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this, obj);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            default:
                return null;
        }
    }
}
