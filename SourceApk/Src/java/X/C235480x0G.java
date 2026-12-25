package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo;
import com.ss.android.ugc.aweme.dependence.beauty.data.MBeautyStateInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import org.json.JSONObject;

/* renamed from: X.0x0G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235480x0G extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShortVideoContext LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BeautySnapshot LLJJIJIIJIL;
    public final /* synthetic */ EditEffectAnchorManager LLJJIJIL;
    public final /* synthetic */ 1SgD LLJJJ;
    public final /* synthetic */ Boolean LLJJJIL;
    public final /* synthetic */ Effect LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235480x0G(Activity activity, 1SgD r3, ComposerBeautyBuriedInfo composerBeautyBuriedInfo, MBeautyStateInfo mBeautyStateInfo, EditEffectAnchorManager editEffectAnchorManager, ShortVideoContext shortVideoContext, BeautySnapshot beautySnapshot, Effect effect, Boolean bool, String str, String str2) {
        super(0);
        this.LL = shortVideoContext;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = beautySnapshot;
        this.LLJJIJIL = editEffectAnchorManager;
        this.LLJJJ = r3;
        this.LLJJJIL = bool;
        this.LLJJJJ = effect;
        this.LLJJJJJIL = str2;
    }

    public final Object invoke() {
        boolean z;
        InterfaceC224130whx interfaceC224130whx;
        long jP7;
        long jBh;
        String musicId;
        MusicObject musicObject;
        EditEffectAnchorManager editEffectAnchorManager = this.LLJJIJIL;
        1SgD r0 = this.LLJJJ;
        Boolean bool = this.LLJJJIL;
        Effect effect = this.LLJJJJ;
        String str = this.LLJJJJJIL;
        ShortVideoContext shortVideoContext = this.LL;
        String str2 = this.LLJJIJI;
        BeautySnapshot beautySnapshot = this.LLJJIJIIJIL;
        C235490x0H c235490x0H = new C235490x0H();
        c235490x0H.LIZ("enter_from", shortVideoContext.shootWay);
        047M.LJIIJJI(0L, "upload_click", "shoot_page", "0", new JSONObject(c235490x0H.LIZ));
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            0AG4 r4 = new 0AG4();
            r4.LJ("content_type", "video/photo");
            0R22.LIZ("click_upload_entrance", r4.LIZ);
        } else {
            ((01yJ) r0.LJII(01yJ.class, (String) null)).UG2(1SH6.class);
            0u6A.LIZ(shortVideoContext, editEffectAnchorManager, "video_shoot_page", bool, effect, str);
        }
        1VcV r8 = ((InterfaceC250670xOl) r0.LJII(InterfaceC256290xXp.class, (String) null)).TX2();
        C240640x8a c240640x8a = (C240640x8a) r0.LJIIL((String) null, C240640x8a.class);
        if (c240640x8a == null || !c240640x8a.LIZ) {
            z = false;
            interfaceC224130whx = (InterfaceC224130whx) r0.LJII(InterfaceC224130whx.class, (String) null);
        } else {
            z = true;
            interfaceC224130whx = null;
        }
        if (z) {
            jP7 = ((InterfaceC250610xOf) r0.LJII(InterfaceC250610xOf.class, (String) null)).P7();
        } else {
            if (interfaceC224130whx == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            jP7 = interfaceC224130whx.P7();
        }
        if (z) {
            jBh = ((InterfaceC250610xOf) r0.LJII(InterfaceC250610xOf.class, (String) null)).Bh();
        } else {
            if (interfaceC224130whx == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            jBh = interfaceC224130whx.Bh();
        }
        InterfaceC258000xaa mediaController = r8.getMediaController();
        1VpO effectController = r8.getEffectController();
        InterfaceC230950wsx interfaceC230950wsx = (InterfaceC230950wsx) r0.LJIIL((String) null, b0.class);
        FaceStickerBean faceStickerBeanRw = interfaceC230950wsx != null ? interfaceC230950wsx.rw() : null;
        Integer numValueOf = Integer.valueOf(0LFs.LIZ(beautySnapshot));
        int iLLIIIL = ((InterfaceC250670xOl) r0.LJII(InterfaceC256290xXp.class, (String) null)).LLIIIL();
        MusicBuzModel musicBuzModel = shortVideoContext.creativeModel.musicBuzModel;
        if (musicBuzModel == null || (musicObject = musicBuzModel.music) == null || (musicId = MusicBeanUtilKt.getMusicId(musicObject)) == null) {
            musicId = "";
        }
        C243850xDl.LIZ(shortVideoContext, mediaController, effectController, faceStickerBeanRw, str2, numValueOf, iLLIIIL, "click_upload", musicId, jP7, jBh, null, 0tir.LIZ(beautySnapshot), AFwS247S0000000_18_I1.get$arr$(21));
        C230580wsM.LIZ.getClass();
        C230580wsM.LIZ(r0, shortVideoContext, 1);
        if (z) {
            ((InterfaceC250610xOf) r0.LJII(InterfaceC250610xOf.class, (String) null)).qb();
        } else {
            if (interfaceC224130whx == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            interfaceC224130whx.qb();
        }
        return Unit.LIZ;
    }
}
