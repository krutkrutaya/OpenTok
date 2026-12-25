package X;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentRelationModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS10S1301000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1RKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272801RKe implements InterfaceC275291RTt, 0EeX {
    public final Context LIZ;
    public final InterfaceC273081RLg LIZIZ;
    public final ViewGroup LIZJ;
    public final C1RU2 LIZLLL;
    public final InterfaceC272891RKn LJ;
    public boolean LJI;
    public boolean LJII;
    public IAnoleManager LJIIIIZZ;
    public int LJIIIZ;
    public InterfaceC273011RKz LJIIJJI;
    public final 02zH LJFF = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(221));
    public final List<String> LJIIJ = 0304.LJIIJJI(new String[]{0Ed3.INCENTIVE_ANSWER_CARD.getType(), 0Ed3.LYNX_END_LAYER.getType(), 0Ed3.NATIVE_END_LAYER.getType(), 0Ed3.REWARD_NATIVE_END_LAYER.getType(), 0Ed3.ENDLAYER_GUIDE_GESTURE.getType()});

    public C272801RKe(Context context, InterfaceC273081RLg interfaceC273081RLg, ViewGroup viewGroup, C1RU2 c1ru2, InterfaceC272891RKn interfaceC272891RKn) {
        this.LIZ = context;
        this.LIZIZ = interfaceC273081RLg;
        this.LIZJ = viewGroup;
        this.LIZLLL = c1ru2;
        this.LJ = interfaceC272891RKn;
    }

    @Override // X.InterfaceC275291RTt
    public final void LIZ() {
        int i = 0;
        this.LJI = false;
        this.LJII = false;
        String[] strArr = {09Nc.REWARD_ANOLE_BOTTOM_SLOT.getSlotName(), 09Nc.REWARD_ANOLE_SLIDE_SLOT.getSlotName(), 09Nc.REWARD_ANOLE_PLAYABLE_INTERACT_SLOT.getSlotName(), 09Nc.REWARD_ANOLE_TOP_FULL_SLOT.getSlotName(), 09Nc.REWARD_ANOLE_TOP_VIEW_SLOT.getSlotName(), 09Nc.REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT.getSlotName()};
        do {
            String str = strArr[i];
            IAnoleManager iAnoleManager = this.LJIIIIZZ;
            if (iAnoleManager != null) {
                iAnoleManager.LJIJI(str);
            }
            i++;
        } while (i < 6);
    }

    @Override // X.InterfaceC275291RTt
    public final void LIZIZ() {
        IAnoleManager iAnoleManager = this.LJIIIIZZ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIILIIL(new 0LYy(EnumC272821RKg.SKIP_CLICK.getValue()));
        }
    }

    @Override // X.InterfaceC275291RTt
    public final void LIZJ() {
        IAnoleManager iAnoleManager = this.LJIIIIZZ;
        if (iAnoleManager != null) {
            iAnoleManager.LIZJ();
        }
    }

    public final 0ElG LIZLLL() {
        GmtRewardAdModel rewardAdModel;
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        HashMap<String, Object> customAdExtraDataParams;
        InterfaceC273081RLg interfaceC273081RLg = this.LIZIZ;
        n nVar = null;
        if (interfaceC273081RLg == null || (rewardAdModel = interfaceC273081RLg.getRewardAdModel()) == null) {
            return null;
        }
        Object hostModel = this.LIZIZ.getHostModel();
        if (!(hostModel instanceof Aweme) || (aweme = (Aweme) hostModel) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return null;
        }
        String str = rewardAdModel.aid;
        if (str == null) {
            str = "";
        }
        String groupId = aweme.getGroupId();
        InterfaceC273081RLg interfaceC273081RLg2 = this.LIZIZ;
        if (interfaceC273081RLg2 != null && (customAdExtraDataParams = interfaceC273081RLg2.getCustomAdExtraDataParams()) != null && !customAdExtraDataParams.isEmpty()) {
            nVar = new n();
            C059104Ua.LIZ.getClass();
            nVar.LJJ("coinTrackInfo", GsonProtectorUtils.toJsonTree(C059104Ua.LIZLLL(), customAdExtraDataParams));
        }
        return new 0ElG(str, groupId, hostModel, awemeRawAd, nVar, (AnoleModel) null, (String) null, 96);
    }

    @Override // X.InterfaceC275291RTt
    public final void LJ() {
        IAnoleManager iAnoleManager = this.LJIIIIZZ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIIJ("now_render", (Function1) null);
        }
    }

    @Override // X.InterfaceC275291RTt
    public final void LJI() {
        IAnoleManager iAnoleManager = this.LJIIIIZZ;
        if (iAnoleManager != null) {
            iAnoleManager.clear();
        }
        this.LJ.reset();
    }

    @Override // X.InterfaceC275291RTt
    public final void LJII() {
    }

    @Override // X.InterfaceC275291RTt
    public final void LJIIIIZZ() {
        IAnoleManager iAnoleManager = this.LJIIIIZZ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIILIIL(new 0FIX() { // from class: X.1RKo
            });
        }
    }

    @Override // X.InterfaceC275291RTt
    public final void LJIIIZ(boolean z) {
        if (!z) {
            this.LJII = true;
        }
        IAnoleManager iAnoleManager = this.LJIIIIZZ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIILIIL(new 0OIC(z));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("incentive video's visibility change: ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC275291RTt
    public final void LJIIJ() {
        this.LJI = true;
        for (String str : this.LJIIJ) {
            IAnoleManager iAnoleManager = this.LJIIIIZZ;
            if (iAnoleManager != null) {
                iAnoleManager.LJI(str);
            }
        }
    }

    @Override // X.InterfaceC275291RTt
    public final void LJIIJJI(C1RU4 c1ru4) {
        this.LJIIJJI = c1ru4;
    }

    @Override // X.InterfaceC275291RTt
    public final void LJIIL() {
    }

    @Override // X.InterfaceC275291RTt
    public final InterfaceC273011RKz LJIILIIL() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC275291RTt
    public final void LJIILJJIL(JSONObject jSONObject) {
        IAnoleManager iAnoleManager = this.LJIIIIZZ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIILIIL(new 0OH5(jSONObject));
        }
    }

    @Override // X.InterfaceC275291RTt
    public final void LJIILL(AbstractC272881RKm abstractC272881RKm) {
        0GJJ r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playStateChanged,playState:");
        sbLIZ.append(abstractC272881RKm);
        02y4.LIZIZ(sbLIZ);
        if (abstractC272881RKm instanceof C272981RKw) {
            r0 = 0GJJ.LIZ;
        } else if (abstractC272881RKm instanceof C272961RKu) {
            r0 = 0YEC.LIZ;
        } else if (abstractC272881RKm instanceof C272971RKv) {
            r0 = 0OGo.LIZ;
        } else if (abstractC272881RKm instanceof C272951RKt) {
            r0 = 0GJK.LIZ;
        } else if (abstractC272881RKm instanceof C272941RKs) {
            r0 = 0PT6.LIZ;
        } else {
            if (!(abstractC272881RKm instanceof 0YEe)) {
                throw new C422309uT();
            }
            abstractC272881RKm.getClass();
            r0 = new 0YEB();
        }
        if (r0 instanceof 0GJJ) {
            this.LJ.LJLLLL();
        } else if (r0 instanceof 0OGo) {
            this.LJ.LJLLLLLL();
        } else if (r0 instanceof 0GJK) {
            this.LJ.LJZ();
        } else if (r0 instanceof 0PT6) {
            this.LJ.LJJIJ();
        }
        IAnoleManager iAnoleManager = this.LJIIIIZZ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIILIIL(r0);
        }
    }

    @Override // X.InterfaceC275291RTt
    public final void LJIILLIIL(List<C272991RKx> list) {
        0ElG r5 = LIZLLL();
        Context context = this.LIZ;
        if (r5 == null || context == null) {
            return;
        }
        IAnoleService iAnoleService = (IAnoleService) this.LJFF.getValue();
        0FBz r3 = iAnoleService != null ? iAnoleService.LJFF(context, (Set) null, r5, this, (0H9B) null) : null;
        this.LJIIIIZZ = r3;
        if (r3 != null) {
            r3.mount(this.LIZJ, 09Nc.REWARD_ANOLE_BOTTOM_SLOT.getSlotName(), new InterfaceC118660Jiq() { // from class: X.1RKf
                @Override // X.InterfaceC118660Jiq
                public final void LIZ() {
                }

                @Override // X.InterfaceC118660Jiq
                public final void LJJIJIIJI() {
                }

                @Override // X.InterfaceC118660Jiq
                public final void LJJIJIIJIL() {
                }

                @Override // X.InterfaceC118660Jiq
                public final void LJJIJIL(boolean z) {
                }

                @Override // X.InterfaceC118660Jiq
                public final void LJJIJL(boolean z) {
                }

                @Override // X.InterfaceC118660Jiq
                public final void LJJIJLIJ() {
                }

                @Override // X.InterfaceC118660Jiq
                public final void LJJIL(String str, View view, AnoleComponentLayoutModel anoleComponentLayoutModel) {
                    ViewGroup.MarginLayoutParams marginLayoutParams;
                    int height = view.getHeight() + 042y.LIZ(anoleComponentLayoutModel.bottom);
                    C272801RKe c272801RKe = this.LIZ;
                    if (c272801RKe.LJIIIZ == height) {
                        return;
                    }
                    c272801RKe.LJIIIZ = height;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateRewardAnoleLayout height: ");
                    sbLIZ.append(height);
                    02y4.LIZIZ(sbLIZ);
                    if (!C1RL0.LIZ) {
                        ViewGroup viewGroup = c272801RKe.LIZJ;
                        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                        if (layoutParams != null) {
                            layoutParams.height = height;
                            00fM.V5(layoutParams, viewGroup);
                        }
                        viewGroup.requestLayout();
                    }
                    ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        marginLayoutParams.setMargins(marginLayoutParams.leftMargin, 0, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
                        00fM.U5(view, marginLayoutParams);
                    }
                    view.requestLayout();
                }

                @Override // X.InterfaceC118660Jiq
                public final void LJJIZ(String str, Integer num, Integer num2, Integer num3, Integer num4) {
                }
            });
        }
        if (((ArrayList) list).isEmpty()) {
            return;
        }
        for (C272991RKx c272991RKx : list) {
            IAnoleManager iAnoleManager = this.LJIIIIZZ;
            if (iAnoleManager != null) {
                iAnoleManager.mount(c272991RKx.LIZ, c272991RKx.LIZIZ, (InterfaceC118660Jiq) null);
            }
        }
    }

    @Override // X.InterfaceC275291RTt
    public final void LJIIZILJ() {
        IAnoleManager iAnoleManager = this.LJIIIIZZ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIILIIL(new 0LYy("receive_again_alert_show"));
        }
    }

    @Override // X.InterfaceC275291RTt
    public final boolean LJIJ(final boolean z) {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        Set setEntrySet;
        Object next;
        Object key;
        Map map2;
        AnoleComponentRelationModel anoleComponentRelationModel;
        List list;
        0ElG r0 = LIZLLL();
        if (r0 != null && (awemeRawAd = r0.LIZLLL) != null && (anoleModel = awemeRawAd.getAnoleModel()) != null && (map = anoleModel.components) != null && (setEntrySet = map.entrySet()) != null) {
            Iterator it2 = setEntrySet.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((AnoleComponentModel) ((Map.Entry) next).getValue()).type, 0Ed3.FORCE_COUNTDOWN_LYNX_END_LAYER.getType())) {
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry != null && (key = entry.getKey()) != null && (map2 = anoleModel.componentRelations) != null && (anoleComponentRelationModel = (AnoleComponentRelationModel) map2.get(key)) != null && (list = anoleComponentRelationModel.showModels) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    if (new AbstractC121690Jnj(z) { // from class: X.1RKZ
                        public final boolean LIZ;

                        {
                            this.LIZ = z;
                        }

                        @Override // X.AbstractC121690Jnj
                        public final String LIZ() {
                            return 0MwX.REWARD_EXIT.getType();
                        }

                        @Override // X.AbstractC121690Jnj
                        public final boolean LIZJ(AnoleComponentAppearModel anoleComponentAppearModel) {
                            Map map3;
                            return super.LIZJ(anoleComponentAppearModel) && (map3 = anoleComponentAppearModel.params) != null && Intrinsics.LJI(map3.get("is_task_complete"), Boolean.valueOf(this.LIZ));
                        }
                    }.LIZJ((AnoleComponentAppearModel) it3.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC275291RTt
    public final void LJIJI(boolean z) {
        IAnoleManager iAnoleManager = this.LJIIIIZZ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIILIIL(new 0YAY(z));
        }
    }

    public final void LJJLIIIJJIZ() {
        13AT r1;
        13AT r12 = this.LIZIZ;
        if (!(r12 instanceof 13AT) || (r1 = r12) == null) {
            return;
        }
        r1.resume();
    }

    public final long LJJLIIIJL() {
        return 0L;
    }

    public final int LLJJJJJIL() {
        return 0;
    }

    public final void LLLLZI(String str, View.OnLayoutChangeListener onLayoutChangeListener) {
        InterfaceC273081RLg interfaceC273081RLg;
        ViewGroup topViewContainer;
        ViewGroup bottomInteractView;
        if (Intrinsics.LJI(str, 09Nc.REWARD_ANOLE_BOTTOM_SLOT.getSlotName())) {
            this.LIZJ.removeOnLayoutChangeListener(onLayoutChangeListener);
            return;
        }
        if (Intrinsics.LJI(str, 0OGv.ANOLE_REWARD_BOTTOM_INTERACT_VIEW.getInteractName())) {
            InterfaceC273081RLg interfaceC273081RLg2 = this.LIZIZ;
            if (interfaceC273081RLg2 == null || (bottomInteractView = interfaceC273081RLg2.getBottomInteractView()) == null) {
                return;
            }
            bottomInteractView.removeOnLayoutChangeListener(onLayoutChangeListener);
            return;
        }
        if (!Intrinsics.LJI(str, 09Nc.REWARD_ANOLE_TOP_VIEW_SLOT.getSlotName()) || (interfaceC273081RLg = this.LIZIZ) == null || (topViewContainer = interfaceC273081RLg.getTopViewContainer()) == null) {
            return;
        }
        topViewContainer.removeOnLayoutChangeListener(onLayoutChangeListener);
    }

    public final 0D5X LLLLZIL(String str) {
        InterfaceC273081RLg interfaceC273081RLg;
        ViewGroup topViewContainer;
        if (!Intrinsics.LJI(str, 09Nc.REWARD_ANOLE_BOTTOM_SLOT.getSlotName())) {
            if (Intrinsics.LJI(str, 0OGv.ANOLE_REWARD_BOTTOM_INTERACT_VIEW.getInteractName())) {
                InterfaceC273081RLg interfaceC273081RLg2 = this.LIZIZ;
                if (interfaceC273081RLg2 != null) {
                    topViewContainer = interfaceC273081RLg2.getBottomInteractView();
                }
            } else if (Intrinsics.LJI(str, 09Nc.REWARD_ANOLE_TOP_VIEW_SLOT.getSlotName()) && (interfaceC273081RLg = this.LIZIZ) != null) {
                topViewContainer = interfaceC273081RLg.getTopViewContainer();
            }
            return null;
        }
        topViewContainer = this.LIZJ;
        if (topViewContainer != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("businessComponent height: ");
            sbLIZ.append(topViewContainer.getHeight());
            02y4.LIZIZ(sbLIZ);
            int[] iArr = new int[2];
            topViewContainer.getLocationInWindow(iArr);
            return new 0D5X(topViewContainer.getWidth(), topViewContainer.getHeight(), iArr);
        }
        return null;
    }

    public final void b0() {
    }

    public final long b4() {
        return 0L;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02f1 A[EDGE_INSN: B:362:0x02f1->B:169:0x02f1 BREAK  A[LOOP:3: B:181:0x0318->B:364:?]] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:385:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c0(X.0D5T r11, X.0CfZ r12) {
        /*
            Method dump skipped, instructions count: 1528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272801RKe.c0(X.0D5T, X.0CfZ):void");
    }

    public final JSONObject c4() {
        return null;
    }

    public final 0FL6 d4(String str) {
        InterfaceC273081RLg interfaceC273081RLg;
        ViewGroup topViewContainer;
        Context contextLIZ = this.LIZ;
        if (contextLIZ == null) {
            contextLIZ = 030C.LIZ();
        }
        if (!Intrinsics.LJI(str, 09Nc.REWARD_ANOLE_BOTTOM_SLOT.getSlotName())) {
            if (Intrinsics.LJI(str, 0OGv.ANOLE_REWARD_BOTTOM_INTERACT_VIEW.getInteractName())) {
                InterfaceC273081RLg interfaceC273081RLg2 = this.LIZIZ;
                if (interfaceC273081RLg2 != null) {
                    topViewContainer = interfaceC273081RLg2.getBottomInteractView();
                }
            } else if (Intrinsics.LJI(str, 09Nc.REWARD_ANOLE_TOP_VIEW_SLOT.getSlotName()) && (interfaceC273081RLg = this.LIZIZ) != null) {
                topViewContainer = interfaceC273081RLg.getTopViewContainer();
            }
            return C268241R2q.LIZ();
        }
        topViewContainer = this.LIZJ;
        if (topViewContainer != null) {
            return new 0FL6(C04BV.LJFF(05ha.LIZIZ(contextLIZ), contextLIZ), C04BV.LJFF(topViewContainer.getHeight(), contextLIZ));
        }
        return C268241R2q.LIZ();
    }

    public final 0D5f e4() {
        ViewGroup viewGroup = this.LIZJ;
        return new 0D5f(new 0FL6(viewGroup.getWidth(), viewGroup.getHeight()), new PointF(viewGroup.getWidth() / 2, viewGroup.getHeight() / 2));
    }

    public final HashMap<String, Object> f4() {
        HashMap<String, Object> map = new HashMap<>();
        map.put("video_play_count", Integer.valueOf(this.LJ.LJLZ()));
        return map;
    }

    public final void g4(String str, 0FOh r3) {
        InterfaceC273081RLg interfaceC273081RLg;
        ViewGroup topViewContainer;
        ViewGroup bottomInteractView;
        if (Intrinsics.LJI(str, 09Nc.REWARD_ANOLE_BOTTOM_SLOT.getSlotName())) {
            this.LIZJ.addOnLayoutChangeListener(r3);
            return;
        }
        if (Intrinsics.LJI(str, 0OGv.ANOLE_REWARD_BOTTOM_INTERACT_VIEW.getInteractName())) {
            InterfaceC273081RLg interfaceC273081RLg2 = this.LIZIZ;
            if (interfaceC273081RLg2 == null || (bottomInteractView = interfaceC273081RLg2.getBottomInteractView()) == null) {
                return;
            }
            bottomInteractView.addOnLayoutChangeListener(r3);
            return;
        }
        if (!Intrinsics.LJI(str, 09Nc.REWARD_ANOLE_TOP_VIEW_SLOT.getSlotName()) || (interfaceC273081RLg = this.LIZIZ) == null || (topViewContainer = interfaceC273081RLg.getTopViewContainer()) == null) {
            return;
        }
        topViewContainer.addOnLayoutChangeListener(r3);
    }

    public final JSONObject h4() {
        return null;
    }

    @Override // X.InterfaceC275291RTt
    public final void hide() {
        IAnoleManager iAnoleManager = this.LJIIIIZZ;
        if (iAnoleManager != null) {
            iAnoleManager.LIZIZ();
        }
    }

    public final void i3() {
    }

    public final boolean i4(String str, 0FOi r3, int i) {
        return j4(str, r3, i);
    }

    public final boolean j4(String str, Runnable runnable, int i) {
        C289605Kr c289605Kr = new C289605Kr();
        AwS10S1301000_39_I1 awS10S1301000_39_I1 = new AwS10S1301000_39_I1(this, str, i, runnable, c289605Kr, 0);
        InterfaceC273081RLg interfaceC273081RLg = this.LIZIZ;
        if (interfaceC273081RLg == null || interfaceC273081RLg.getRewardAdModel() == null) {
            InterfaceC273011RKz interfaceC273011RKz = this.LJIIJJI;
            if (interfaceC273011RKz != null) {
                interfaceC273011RKz.LIZIZ();
            }
        } else {
            GmtRewardAdModel rewardAdModel = this.LIZIZ.getRewardAdModel();
            if (rewardAdModel != null) {
                awS10S1301000_39_I1.invoke(rewardAdModel);
            }
        }
        return c289605Kr.element;
    }

    public final Map<String, Object> k4(String str) {
        return null;
    }

    public final ViewGroup l4() {
        return null;
    }

    public final 0FLz m4() {
        InterfaceC273081RLg interfaceC273081RLg = this.LIZIZ;
        Object hybridConfig = interfaceC273081RLg != null ? interfaceC273081RLg.getHybridConfig(interfaceC273081RLg.getHostModel(), this.LIZ) : null;
        if (hybridConfig instanceof 0FLz) {
            return (0FLz) hybridConfig;
        }
        return null;
    }

    public final boolean n4() {
        return true;
    }

    public final void o4(long j, String str, String str2, 0FOj r5) {
    }

    public final void p4(int i) {
    }

    public final void pauseVideo() {
        13AT r1;
        13AT r12 = this.LIZIZ;
        if (!(r12 instanceof 13AT) || (r1 = r12) == null) {
            return;
        }
        r1.pause();
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010d A[PHI: r5
  0x010d: PHI (r5v1 com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel) = 
  (r5v0 com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel)
  (r5v3 com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel)
  (r5v3 com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel)
 binds: [B:62:0x010a, B:33:0x009c, B:40:0x00bf] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean q4(java.lang.String r8, X.0CfZ r9, com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel r10) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272801RKe.q4(java.lang.String, X.0CfZ, com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel):boolean");
    }

    public final boolean r4() {
        return false;
    }

    public final Integer s4() {
        return null;
    }

    public final void v1() {
    }

    public final 0D5f w1() {
        return null;
    }
}
