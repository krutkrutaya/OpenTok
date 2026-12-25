package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeCommonModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249671WhH extends AbstractC249691WhJ {
    public static int LJIIIZ;
    public final 02zH<InterfaceC249731WhN> LJ;
    public final IMCreativeEditModel LJFF;
    public final 02LM LJI;
    public final 18QD LJII;
    public final List<Pair<String, Function0<Unit>>> LJIIIIZZ = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public C249671WhH(02zH<? extends InterfaceC249731WhN> r2, IMCreativeEditModel iMCreativeEditModel, 02LM r4, 18QD r5) {
        this.LJ = r2;
        this.LJFF = iMCreativeEditModel;
        this.LJI = r4;
        this.LJII = r5;
    }

    public static String LJIIL(String str) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd-HHmmssSSS", Locale.US);
        Date time = Calendar.getInstance(TimeZone.getTimeZone("GMT+8")).getTime();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(simpleDateFormat.format(time));
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ() {
        if (LJII()) {
            return;
        }
        LJFF(false);
        FragmentManager supportFragmentManager = this.LIZLLL;
        if (supportFragmentManager == null) {
            supportFragmentManager = this.LJI.getSupportFragmentManager();
        }
        if (supportFragmentManager.LJJLIIIJ() <= 0) {
            12fS.LIZ(this.LJI);
        } else {
            supportFragmentManager.LJLLJ();
            this.LJII.onEvent(C249821WhW.LIZIZ);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
    
        ((java.util.ArrayList) r4.LJIIIIZZ).add(new kotlin.Pair("IMEditFilterPanelVM", r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002f, code lost:
    
        return;
     */
    @Override // X.AbstractC249681WhI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.lang.String r5, kotlin.jvm.functions.Function0<kotlin.Unit> r6) {
        /*
            r4 = this;
            java.util.List<kotlin.Pair<java.lang.String, kotlin.jvm.functions.Function0<kotlin.Unit>>> r0 = r4.LJIIIIZZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r3 = r0.iterator()
        L8:
            boolean r0 = r3.hasNext()
            java.lang.String r2 = "IMEditFilterPanelVM"
            if (r0 == 0) goto L23
            java.lang.Object r1 = r3.next()
            r0 = r1
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getFirst()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L8
            if (r1 != 0) goto L2f
        L23:
            java.util.List<kotlin.Pair<java.lang.String, kotlin.jvm.functions.Function0<kotlin.Unit>>> r1 = r4.LJIIIIZZ
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r6)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.add(r0)
        L2f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249671WhH.LJI(java.lang.String, kotlin.jvm.functions.Function0):void");
    }

    @Override // X.AbstractC249681WhI
    public final boolean LJII() {
        if (((ArrayList) this.LJIIIIZZ).isEmpty()) {
            return false;
        }
        List<Pair<String, Function0<Unit>>> list = this.LJIIIIZZ;
        ((Function0) ((Pair) ListProtector.remove(list, 0304.LJIIJ(list))).getSecond()).invoke();
        return true;
    }

    @Override // X.AbstractC249681WhI
    public final void LJIIIIZZ(String str) {
        Iterator it = ((ArrayList) this.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((Pair) next).getFirst(), "IMEditFilterPanelVM")) {
                if (next != null) {
                    ((ArrayList) this.LJIIIIZZ).remove(next);
                    return;
                }
                return;
            }
        }
    }

    @Override // X.AbstractC249691WhJ
    public final void LJIIIZ() {
        12fS.LIZ(this.LJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x017a  */
    @Override // X.AbstractC249691WhJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249671WhH.LJIIJ():void");
    }

    public final Map<String, String> LJIIJJI(CreativeModel creativeModel) {
        String effect_id;
        String str;
        Effect effect;
        String string;
        Effect effect2;
        DMCameraModel dMCameraModel = creativeModel.initialModel.dmCameraModel;
        boolean z = this.LJFF.photoSwapEditModel != null;
        04ex r2 = new 04ex();
        r2.put("is_shoot_upload", this.LJFF.isFromAlbum ? "1" : "0");
        IMEffectModel iMEffectModel = this.LJFF.effectModel;
        if (iMEffectModel == null || (effect2 = iMEffectModel.effect) == null || (effect_id = effect2.getEffect_id()) == null) {
            effect_id = "";
        }
        r2.put("prop_id", effect_id);
        Long l = dMCameraModel.effectTriggerMsgSentServerTime;
        if (l != null && (string = l.toString()) != null) {
            r2.put("effect_trigger_msg_timestamp", string);
        }
        if (z) {
            r2.put("enter_method", "photoswap");
        }
        String str2 = dMCameraModel.enterMethodType;
        if (str2 != null) {
            r2.put("enter_method_type", str2);
        }
        String str3 = dMCameraModel.enterDM;
        if (str3 != null) {
            r2.put("enter_dm", str3);
        }
        r2.put("dm_camera_tab", z ? "photoswap" : "camera");
        if (this.LJFF.LIZ()) {
            r2.put("enter_from", "chat");
            r2.put("enter_method", "album_floating_layer");
        }
        String str4 = dMCameraModel.searchSessionId;
        if (str4 != null) {
            r2.put("search_session_id", str4);
        }
        if (dMCameraModel.isFromEffectButton) {
            r2.put("is_chat_page_icon_effect", "1");
        }
        String str5 = dMCameraModel.initialEffectId;
        if (str5 != null) {
            IMEffectModel iMEffectModel2 = this.LJFF.effectModel;
            r2.put("is_recommended_effect", Intrinsics.LJI(str5, (iMEffectModel2 == null || (effect = iMEffectModel2.effect) == null) ? null : effect.getEffect_id()) ? "1" : "0");
        }
        if (creativeModel.initialModel.dmCameraModel.isStoryQuickImmersiveReply) {
            r2.put("story_type", "story");
            IMCreativeCommonModel iMCreativeCommonModel = this.LJFF.commonModel;
            if (iMCreativeCommonModel != null && (str = iMCreativeCommonModel.enterFrom) != null) {
                r2.put("enter_from", str);
            }
            String str6 = creativeModel.initialModel.dmCameraModel.enterMethodDM;
            if (str6 != null) {
                r2.put("enter_position", str6);
            }
        }
        return 02y8.LIZIZ(r2);
    }
}
