package com.ss.android.ugc.tiktok.anchor;

import X.02xx;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03SI;
import X.03cw;
import X.03yQ;
import X.047M;
import X.04Ct;
import X.04Sm;
import X.04Vo;
import X.05CX;
import X.05XK;
import X.05h4;
import X.05hD;
import X.05qe;
import X.05wP;
import X.063X;
import X.07RE;
import X.07uv;
import X.08H1;
import X.0971;
import X.0AjH;
import X.0D4b;
import X.0IQL;
import X.0Isn;
import X.0S6K;
import X.0d59;
import X.0dGt;
import X.0nAR;
import X.0y4z;
import X.0y6C;
import X.0y6D;
import X.0y8B;
import X.0y8C;
import X.0ycm;
import X.18Iw;
import X.18Ix;
import X.19Nx;
import X.1HmQ;
import X.1MJV;
import X.1MJX;
import X.AbstractC34390Es5;
import X.C0FO1;
import X.C0FPD;
import X.C0FPE;
import X.C0FPF;
import X.C0FPG;
import X.C0FPH;
import X.C0FQM;
import X.InterfaceC34330Erz;
import android.app.Activity;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorPanelAction;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager;
import com.ss.android.ugc.aweme.services.editeffect.IEffectAnchorService;
import com.ss.android.ugc.aweme.services.editeffect.model.EditEffectAnchorInfo;
import com.ss.android.ugc.aweme.shortvideo.FromGroupPropService;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import com.ss.android.ugc.aweme.tools.detail.IStickerReuseSvcService;
import com.ss.android.ugc.aweme.voiceconversion.repo.StickerReuseSvcService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StickerAnchorMaker extends AbstractC34390Es5 implements FcpStandardPreloadProtocol {
    public static final Set<String> LLJZIJLIL = Collections.singleton("ai_self");
    public final int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public List<EditEffectAnchorInfo> LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public AnchorPanelAction LLJL;
    public final String LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;

    public StickerAnchorMaker() {
        this(0);
    }

    public StickerAnchorMaker(int i) {
        this.LLJJJJJIL = i;
        this.LLJJL = new ArrayList();
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJLIL = UUID.randomUUID().toString();
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C0FPD());
        this.LLJLL = 02zF.LIZJ(new C0FPE(this));
        this.LLJLLIL = 02zF.LIZJ(new C0FPF(this));
        this.LLJLLL = 02zF.LIZJ(new C0FPG());
        this.LLJZ = 02zF.LIZJ(new C0FPH());
    }

    public static void LJJLIIIJLLLLLLLZ(List list, List list2, List list3, List list4, List list5, List list6) {
        list.removeAll(list2);
        list.removeAll(list3);
        list.removeAll(list4);
        ((ArrayList) list2).clear();
        ((ArrayList) list3).clear();
        ((ArrayList) list4).clear();
        ((ArrayList) list5).clear();
        if (list6 != null) {
            list.removeAll(list6);
            ((ArrayList) list6).clear();
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final String LJFF() {
        String keyword;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        return (anchorCommonStruct == null || (keyword = anchorCommonStruct.getKeyword()) == null) ? "" : keyword;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJ(063X r4) {
        if (!0D4b.LIZ()) {
            AbstractC34390Es5.LJJIJL(r4, LJJLIIIJJI("", new 0IQL()));
            LJJJJLI(r4);
        }
        063X r2 = LJJJJ();
        AbstractC34390Es5.LJJIJL(r2, LJJLIIIJJI("", new 0IQL()));
        047M.LJIIZILJ("anchor_entrance_click", r2.LIZ);
        if (LJJIJLIJ().isAd()) {
            05hD r22 = 05h4.LIZLLL("draw_ad", "otherclick", LJJIJLIJ().getAwemeRawAd());
            r22.LIZJ("prop_anchor", "refer");
            r22.LJIIIIZZ();
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJJI(SmartImageView smartImageView) {
        if (this.LLJJLIIIJLLLLLLLZ.length() <= 0 || this.LLJJJ) {
            super.LJIIJJI(smartImageView);
            return;
        }
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (Intrinsics.LJI(str, "template")) {
            if (this.LLJJIJIL) {
                LJJLIIJ(smartImageView, 2130775112, 2130772378);
                return;
            } else {
                LJJLIIJ(smartImageView, 2130775111, 2130772378);
                return;
            }
        }
        if (Intrinsics.LJI(str, 18Ix.EDIT_EFFECT.getType()) || Intrinsics.LJI(str, 18Ix.EDIT_EFFECT_SERVER.getType()) || Intrinsics.LJI(str, 18Ix.EDIT_EFFECT_CLIENT.getType())) {
            LJJLIIJ(smartImageView, 2130773743, 2130772337);
            return;
        }
        if (Intrinsics.LJI(str, 18Ix.EDIT_PROP.getType())) {
            if (this.LLJJIJIL) {
                LJJLIIJ(smartImageView, 2130773739, 2130772336);
                return;
            } else {
                LJJLIIJ(smartImageView, 2130773738, 2130772336);
                return;
            }
        }
        if (this.LLJJIJIL) {
            LJJLIIJ(smartImageView, 2130773739, 2130772336);
        } else {
            LJJLIIJ(smartImageView, 2130773738, 2130772336);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0052  */
    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJIILIIL(android.view.ViewGroup r7, android.app.Dialog r8, X.063X r9, int r10) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r5 = r6.LLJJJIL
            r3 = 0
            if (r5 == 0) goto L70
            java.lang.String r4 = r5.getKeyword()
            android.content.Context r0 = r7.getContext()
            X.0346 r2 = X.1Oht.LIZ(r0)
            java.lang.String r1 = r6.LLJJLIIIJLLLLLLLZ
            java.lang.String r0 = "template"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L69
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r1.<init>()
            java.lang.String r0 = "20px_anchor_template3x.png"
            r1.setUri(r0)
            java.lang.String r0 = "https://p16.tiktokcdn.com/obj/tiktok-obj/20px_anchor_template3x.png"
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r1.setUrlList(r0)
        L2f:
            boolean r0 = X.0xkM.LIZ()
            if (r0 != 0) goto L65
            r2.setToolsIcon(r1)
        L38:
            if (r4 != 0) goto L3c
            java.lang.String r4 = ""
        L3c:
            r2.setTitle(r4)
            java.lang.String r0 = r5.getDescription()
            r2.setSubTitle(r0)
            X.0mxC r0 = new X.0mxC
            r0.<init>(r6, r8, r9)
            X.00fM.ka(r2, r0)
            com.ss.android.ugc.aweme.feed.model.AnchorPanelAction r0 = r6.LLJL
            if (r0 == 0) goto L56
            com.ss.android.ugc.aweme.base.model.UrlModel r3 = r0.getIcon()
        L56:
            r2.setButtonIcon(r3)
            X.0n65 r0 = new X.0n65
            r0.<init>(r6, r2, r9)
            r2.setButtonOnClickListener(r0)
            r7.addView(r2)
            return r2
        L65:
            r2.setIcon(r1)
            goto L38
        L69:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r5.getThumbnail()
            if (r1 == 0) goto L38
            goto L2f
        L70:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.anchor.StickerAnchorMaker.LJIILIIL(android.view.ViewGroup, android.app.Dialog, X.063X, int):android.view.View");
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final 0Isn LJIILJJIL() {
        String str = this.LLJJIJIIJIL;
        type();
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        Object value = this.LLJLLL.getValue();
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        JSONObject jSONObject = null;
        String extra = anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null;
        value.getClass();
        if (extra != null) {
            try {
                jSONObject = new JSONObject(extra);
            } catch (JSONException unused) {
            }
        }
        return new 19Nx(str, jSONObject, str2);
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r45) throws JSONException {
        AVMusic aVMusicAvMusicApply;
        Music music;
        AnchorCommonStruct anchorCommonStruct;
        String keyword;
        String stringExtra;
        String str;
        List anchors;
        List actions;
        Aweme awemeLJJIJLIJ = LJJIJLIJ();
        if (awemeLJJIJLIJ.getMusic() == null || ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LIZ(awemeLJJIJLIJ.getMusic())) {
            aVMusicAvMusicApply = null;
        } else {
            IMainService iMainService = (IMainService) ServiceManager.get().getService(IMainService.class);
            Music music2 = awemeLJJIJLIJ.getMusic();
            aVMusicAvMusicApply = iMainService.avMusicApply(music2 != null ? music2.convertToMusicModel() : null);
        }
        if (awemeLJJIJLIJ.getMusic() == null || ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LIZ(awemeLJJIJLIJ.getMusic())) {
            music = null;
        } else {
            music = awemeLJJIJLIJ.getMusic();
            if (m.LJIIIZ().LIZJ(31744, "studio_effect_music_from_trim_point", true, false)) {
                if (music != null) {
                    music.setMusicBeginTime(awemeLJJIJLIJ.getMusicBeginTime());
                }
                if (0ycm.LIZ()) {
                    if (music != null) {
                        music.setMusicEndTime(awemeLJJIJLIJ.getMusicEndTime());
                        music.setPreviewStartTime(awemeLJJIJLIJ.getMusicBeginTime());
                    }
                } else if (music != null) {
                    music.setPreviewStartTime(awemeLJJIJLIJ.getMusicBeginTime());
                }
            }
        }
        if (this.LLJJLIIIJLLLLLLLZ.length() > 0) {
            ServiceManager.get();
            ((IEffectAnchorService) com.ss.android.ugc.aweme.services.editeffect.EffectAnchorServiceImpl.spi$get$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService(false)).setData(this.LLJLIL, new EditEffectAnchorManager(this.LLJJL, this.LLJJLIIIJLLLLLLLZ));
        }
        Aweme awemeLJJIJLIJ2 = LJJIJLIJ();
        if (awemeLJJIJLIJ2 == null || (anchors = awemeLJJIJLIJ2.getAnchors()) == null) {
            anchorCommonStruct = null;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : anchors) {
                AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) obj;
                if (anchorCommonStruct2.getType() == 0971.ANCHOR_VOICECONVERSION.getTYPE() && (actions = anchorCommonStruct2.getActions()) != null) {
                    Iterator it = actions.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (((AnchorPanelAction) next).getActionType() == 1) {
                                if (next != null) {
                                    arrayList.add(obj);
                                }
                            }
                        }
                    }
                }
            }
            anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJLIIIIJ(arrayList);
        }
        LJJLI();
        String str2 = "";
        if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, "template")) {
            List<EditEffectAnchorInfo> list = this.LLJJL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                arrayList2.add(((EditEffectAnchorInfo) it2.next()).effectId);
            }
            C0FQM c0fqm = this.LL;
            if (c0fqm == null) {
                c0fqm = null;
            }
            try {
                stringExtra = c0fqm.LIZIZ().getIntent().getStringExtra("shoot_enter_from");
            } catch (Exception unused) {
                stringExtra = null;
            }
            IPropReuseService iPropReuseService = (IPropReuseService) ServiceManager.get().getService(IPropReuseService.class);
            C0FQM c0fqm2 = this.LL;
            if (c0fqm2 == null) {
                c0fqm2 = null;
            }
            Activity activityLIZIZ = c0fqm2.LIZIZ();
            String strLJJLIIIJL = LJJLIIIJL();
            LJJLI();
            Music music3 = LJJIJLIJ().getMusic();
            Video video = LJJIJLIJ().getVideo();
            int videoLength = video != null ? video.getVideoLength() : 0;
            String strLJJJI = LJJJI();
            String str3 = this.LLJLIL;
            LJJLI();
            LJJLI();
            boolean isTikTokStory = LJJIJLIJ().getIsTikTokStory();
            04Vo r8 = 04Vo.LIZIZ;
            07RE r7 = r8.LJJJLL();
            C0FQM c0fqm3 = this.LL;
            if (c0fqm3 == null) {
                c0fqm3 = null;
            }
            if (r7.LJJIJIIJI(c0fqm3.LIZLLL()) && LJJIJLIJ().getIsTikTokStory()) {
                str = "story_immersive_anchor";
            } else {
                07RE r72 = r8.LJJJLL();
                C0FQM c0fqm4 = this.LL;
                if (c0fqm4 == null) {
                    c0fqm4 = null;
                }
                if (r72.LJJIJIIJI(c0fqm4.LIZLLL())) {
                    str = "post_immersive_anchor";
                } else {
                    04Sm r73 = 04Sm.LIZIZ;
                    C0FQM c0fqm5 = this.LL;
                    if (c0fqm5 == null) {
                        c0fqm5 = null;
                    }
                    if (r73.A2(c0fqm5.LIZLLL()) && LJJIJLIJ().getIsTikTokStory()) {
                        str = "story_friends_feed_anchor";
                    } else {
                        C0FQM c0fqm6 = this.LL;
                        if (c0fqm6 == null) {
                            c0fqm6 = null;
                        }
                        str = r73.A2(c0fqm6.LIZLLL()) ? "post_friends_feed_anchor" : null;
                    }
                }
            }
            iPropReuseService.LIZLLL(activityLIZIZ, arrayList2, new 1HmQ((String) null, strLJJLIIIJL, music3, false, "prop_auto", "anchor_combine_page", (String) null, "", "anchor_combine_prop", (String) null, (String) null, false, "", Integer.valueOf(videoLength), (0y6C) null, (0y6D) null, (String) null, false, strLJJJI, stringExtra, str3, "", "", (String) null, (String) null, isTikTokStory, str, Integer.valueOf(awemeLJJIJLIJ.getAwemeType()), LJJIJLIJ(), (ShootExtraData) null, 0, -1022911319), false);
        } else if (LJJJZ(awemeLJJIJLIJ)) {
            C0FQM c0fqm7 = this.LL;
            if (c0fqm7 == null) {
                c0fqm7 = null;
            }
            05XK r2 = new 05XK(c0fqm7.LIZIZ());
            r2.LJIIJJI(2131821013);
            r2.LJIILIIL();
        } else {
            1MJX r4 = (1MJX) this.LLJZ.getValue();
            Aweme awemeLJJIJLIJ3 = LJJIJLIJ();
            AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
            Activity activityLJJIJIIJIL = LJJIJIIJIL();
            String strLJJJI2 = LJJJI();
            String strLJJLIIIIJ = LJJLIIIIJ();
            String str4 = this.LLJLIL;
            if (this.LLJJLIIIJLLLLLLLZ.length() <= 0) {
                str4 = null;
            }
            C0FQM c0fqm8 = this.LL;
            if (c0fqm8 == null) {
                c0fqm8 = null;
            }
            AnchorCommonStruct anchorCommonStruct4 = this.LLJJJIL;
            if (anchorCommonStruct4 != null && (keyword = anchorCommonStruct4.getKeyword()) != null) {
                str2 = keyword;
            }
            r4.LIZJ.LIZ(awemeLJJIJLIJ3, anchorCommonStruct3, activityLJJIJIIJIL, music, aVMusicAvMusicApply, strLJJLIIIIJ, strLJJJI2, anchorCommonStruct, ((Boolean) r4.LIZLLL.getValue()).booleanValue(), str2, new 1MJV(c0fqm8, awemeLJJIJLIJ3, str4, r4));
        }
        0IQL r3 = new 0IQL();
        r3.LIZ("enter_method", "click_anchor");
        JSONObject jSONObjectLJJLIIIJJI = LJJLIIIJJI(08H1.LJI(awemeLJJIJLIJ), r3);
        Activity activityLJJIJIIJIL2 = LJJIJIIJIL();
        if (activityLJJIJIIJIL2 != null) {
            07uv.LIZ(activityLJJIJIIJIL2);
            for (Map.Entry entry : 02y9.LJII().entrySet()) {
                jSONObjectLJJLIIIJJI.put((String) entry.getKey(), entry.getValue());
            }
        }
        047M.LJIJI("enter_prop_detail", jSONObjectLJJLIIIJJI);
        05CX r22 = 05CX.LIZIZ;
        if (r22.LJIILIIL()) {
            r45.LIZJ(r22.LJIJI(08H1.LIZJ(LJJIJLIJ())), "spammy_tag_cnt");
        }
        if (!0D4b.LIZ()) {
            AbstractC34390Es5.LJJIJL(r45, LJJLIIIJJI("", new 0IQL()));
            047M.LJIIZILJ("enter_multi_anchor_detail", r45.LIZ);
        }
        if (LJJIJLIJ().isAd()) {
            05hD r23 = 05h4.LIZLLL("anchor_detail", "otherclick", LJJIJLIJ().getAwemeRawAd());
            r23.LIZJ("prop_anchor", "refer");
            r23.LJIIIIZZ();
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().start("tool_performance_effect_shoot_same", "click_event");
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34310Erx
    public final String LJIJ() {
        return "app_page";
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x0189, code lost:
    
        if (r4 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x018b, code lost:
    
        r11 = r11;
        r12 = r12;
        r13 = r13;
        r15 = r15;
        LJJLIIIJLLLLLLLZ(r11, r12, r13, r5, r15, r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x01b8 A[EDGE_INSN: B:266:0x01b8->B:86:0x01b8 BREAK  A[LOOP:11: B:68:0x0154->B:268:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015a A[Catch: JSONException -> 0x019f, TryCatch #1 {JSONException -> 0x019f, blocks: (B:60:0x013a, B:61:0x013d, B:63:0x0143, B:65:0x0147, B:73:0x016c, B:74:0x0170, B:76:0x0176, B:67:0x0150, B:68:0x0154, B:70:0x015a, B:80:0x018b), top: B:186:0x013a }] */
    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC47640FWc LJJIIZ(java.util.List<com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct> r18) {
        /*
            Method dump skipped, instructions count: 947
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.anchor.StickerAnchorMaker.LJJIIZ(java.util.List):X.0FWc");
    }

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        Function0 function0 = null;
        return new C0FO1(new 0y4z(this, new 0y8B(this)), new 0y4z(this, new 0y8C(this)), new 0y4z(this, new 0nAR(this)), function0, function0, 24);
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJJJLL() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        03cw r1 = c0fqm.x3();
        if (r1 != null) {
            05wP.LIZLLL(r1, FcpStandardPreloadProtocol.class, this);
        }
    }

    public final boolean LJJJZ(Aweme aweme) {
        JSONObject jSONObject;
        String strOptString;
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                Object value = this.LLJLLL.getValue();
                String extra = anchorCommonStruct.getExtra();
                value.getClass();
                Integer numValueOf = null;
                if (extra != null) {
                    try {
                        jSONObject = new JSONObject(extra);
                        try {
                            strOptString = jSONObject.optString("effect_source");
                        } catch (Exception unused) {
                        }
                    } catch (JSONException unused2) {
                    }
                } else {
                    jSONObject = null;
                    strOptString = "";
                }
                Integer numLJIIJJI = 02xx.LJIIJJI(strOptString);
                boolean z = numLJIIJJI != null && (numLJIIJJI.intValue() == 102 || numLJIIJJI.intValue() == 1);
                String id = anchorCommonStruct.getId();
                AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
                if (Intrinsics.LJI(id, anchorCommonStruct2 != null ? anchorCommonStruct2.getId() : null) && anchorCommonStruct.getType() == 0971.PROP.getTYPE() && z && jSONObject != null) {
                    try {
                        numValueOf = Integer.valueOf(jSONObject.optInt("moderation_status"));
                    } catch (Exception unused3) {
                    }
                    if (numValueOf != null && numValueOf.intValue() == 2) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final EditEffectAnchorInfo LJJL(AnchorCommonStruct anchorCommonStruct) {
        try {
            JSONObject jSONObject = new JSONObject(anchorCommonStruct.getExtra());
            List listLIZ = 0dGt.LIZ(jSONObject);
            if (listLIZ == null) {
                return null;
            }
            this.LLJJLIIIJLLLLLLLZ = jSONObject.optString("sub_type", "edit_effect");
            String id = anchorCommonStruct.getId();
            18Iw r1 = 18Ix.Companion;
            String str = this.LLJJLIIIJLLLLLLLZ;
            r1.getClass();
            return new EditEffectAnchorInfo(id, listLIZ, (Effect) null, 18Iw.LIZ(str));
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot parse anchor extra in createEditEffectInfo with  ");
            sbLIZ.append(e);
            03yQ.LJ(new Throwable(02y4.LIZIZ(sbLIZ)));
            return null;
        }
    }

    public final boolean LJJLI() {
        ServiceManager.get();
        ((IStickerReuseSvcService) StickerReuseSvcService.LIZIZ()).LIZ();
        return false;
    }

    public final String LJJLIIIIJ() {
        String strOptString;
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        JSONObject jSONObjectRequestId = c0fqm.requestId();
        if (jSONObjectRequestId == null || (strOptString = jSONObjectRequestId.optString("request_id")) == null) {
            strOptString = "";
        }
        LogPbBean logPbBean = new LogPbBean();
        logPbBean.setImprId(strOptString);
        return 05qe.LIZ.LIZ(logPbBean);
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LJJLIIIJJI(java.lang.String r12, X.0IQL r13) {
        /*
            Method dump skipped, instructions count: 792
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.anchor.StickerAnchorMaker.LJJLIIIJJI(java.lang.String, X.0IQL):org.json.JSONObject");
    }

    public final String LJJLIIIJL() {
        String str = this.LLJJLIIIJLLLLLLLZ;
        return Intrinsics.LJI(str, 18Ix.EDIT_PROP.getType()) ? "editing_prop_page" : (Intrinsics.LJI(str, 18Ix.EDIT_EFFECT.getType()) || Intrinsics.LJI(str, 18Ix.EDIT_EFFECT_SERVER.getType()) || Intrinsics.LJI(str, 18Ix.EDIT_EFFECT_CLIENT.getType())) ? "editing_effect_page" : "editing_effect_template";
    }

    public final void LJJLIIJ(SmartImageView smartImageView, int i, int i2) {
        if (!this.LLJJIJIL) {
            smartImageView.setImageDrawable(new TuxIconDrawable(LJJIJIIJIL(), i2));
            return;
        }
        smartImageView.setImageDrawable(new TuxIconDrawable(LJJIJIIJIL(), i));
        Integer numLIZJ = 04Ct.LIZJ(2131099781, LJJIJIIJIL());
        if (numLIZJ != null) {
            smartImageView.setColorFilter(numLIZJ.intValue());
        }
    }

    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, 0S6K> Nm2() {
        return null;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r10) {
        FromGroupPropService fromGroupPropService = (FromGroupPropService) this.LLJLILLLLZIIL.getValue();
        String aid = LJJIJLIJ().getAid();
        if (aid == null) {
            aid = "";
        }
        String str = (String) this.LLJLLIL.getValue();
        if (str == null) {
            str = "";
        }
        String str2 = (String) this.LLJLL.getValue();
        if (str2 == null) {
            str2 = "";
        }
        fromGroupPropService.LIZJ(aid, str, str2, 0AjH.LIZIZ(LJJIJLIJ(), (Function1) null), 0AjH.LJ(LJJIJLIJ(), (Function1) null));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("whenMyAnchorShown: name? ");
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        sbLIZ.append(anchorCommonStruct != null ? anchorCommonStruct.getKeyword() : null);
        02y4.LIZIZ(sbLIZ);
        if (!0D4b.LIZ()) {
            AbstractC34390Es5.LJJIJL(r10, LJJLIIIJJI("", new 0IQL()));
            LJJJJLL(r10);
        }
        String str3 = (String) this.LLJLL.getValue();
        if (str3 != null) {
            r10.LJFF("prop_resource_list", str3);
        }
        063X r2 = LJJJJ();
        AbstractC34390Es5.LJJIJL(r2, LJJLIIIJJI("", new 0IQL()));
        047M.LJIIZILJ("anchor_entrance_show", r2.LIZ);
        if (LJJIJLIJ().isAd()) {
            05hD r22 = 05h4.LIZLLL("draw_ad", "othershow", LJJIJLIJ().getAwemeRawAd());
            r22.LIZJ("prop_anchor", "refer");
            r22.LJIIIIZZ();
        }
    }

    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> X91() {
        return 02y8.LJ(new Pair(StickerPreloadEffectTask.class, new 0d59(this)));
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new StickerAnchorMaker(this.LLJJJJJIL + 1);
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void onBind() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        03cw r3 = c0fqm.x3();
        if (r3 != null) {
            05wP.LIZJ(r3, FcpStandardPreloadProtocol.class, 0304.LJIILJJIL(new FcpStandardPreloadProtocol[]{this}));
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        AnchorCommonStruct anchorCommonStruct;
        List actions;
        AnchorCommonStruct anchorCommonStruct2;
        List actions2;
        String extra;
        AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
        if ((anchorCommonStruct3 != null && anchorCommonStruct3.getType() == 28) && (anchorCommonStruct2 = this.LLJJJIL) != null && (actions2 = anchorCommonStruct2.getActions()) != null) {
            Iterator it = actions2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((AnchorPanelAction) next).getActionType() == 1) {
                    if (next != null) {
                        AnchorCommonStruct anchorCommonStruct4 = this.LLJJJIL;
                        if (anchorCommonStruct4 != null && (extra = anchorCommonStruct4.getExtra()) != null) {
                            try {
                                if (JSONObjectProtectorUtils.getInt(new JSONObject(extra), "is_commerce") == 1) {
                                    return 0971.PROP_COMMERCIAL_EFFECT.getTYPE();
                                }
                            } catch (JSONException unused) {
                            }
                        }
                        return 0971.PROP.getTYPE();
                    }
                }
            }
        }
        AnchorCommonStruct anchorCommonStruct5 = this.LLJJJIL;
        if (anchorCommonStruct5 != null && anchorCommonStruct5.getType() == 64 && (anchorCommonStruct = this.LLJJJIL) != null && (actions = anchorCommonStruct.getActions()) != null) {
            Iterator it2 = actions.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (((AnchorPanelAction) next2).getActionType() == 1) {
                    if (next2 != null) {
                        return 0971.ANCHOR_EDIT_EFFECT.getTYPE();
                    }
                }
            }
        }
        return super.type();
    }
}
