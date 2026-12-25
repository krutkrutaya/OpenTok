package X;

import android.os.BaseBundle;
import android.text.TextUtils;
import bej.p;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IInternalCommerceService;
import com.ss.android.ugc.aweme.opensdk.contants.OPSDK$GreenScreenKitConfig;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.RecordPresetResource;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import cvp.b0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS101S1100000_17_I1;
import kotlin.jvm.internal.AwS136S0101000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.text.w;

/* renamed from: X.0wUH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215650wUH {
    public final 1SgD LIZ;
    public final ShortVideoContext LIZIZ;
    public final b0 LIZJ;
    public final InterfaceC233400wwu LIZLLL;
    public final 02LM LJ;
    public RecordPresetResource LJI;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public final 02zH LJFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 872));
    public ConcurrentHashMap<String, Integer> LJII = new ConcurrentHashMap<>();
    public final String LJIIL = "load_parallel";
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 871));
    public C213970wRZ LJIILJJIL = new C213970wRZ();
    public C213970wRZ LJIILL = new C213970wRZ();
    public long LJIILLIIL = -1;
    public 010Q<Integer> LJIIZILJ = 010Q.LJIIJ(1);

    public C215650wUH(1SgD r3, ShortVideoContext shortVideoContext, b0 b0Var, InterfaceC233400wwu interfaceC233400wwu) {
        this.LIZ = r3;
        this.LIZIZ = shortVideoContext;
        this.LIZJ = b0Var;
        this.LIZLLL = interfaceC233400wwu;
        this.LJ = (02LM) r3.LJII(02LM.class, (String) null);
    }

    public static String LJFF(RecordPresetResource recordPresetResource) {
        String effectId = recordPresetResource.getEffectId();
        Effect effect = recordPresetResource.getEffect();
        if (!TextUtils.isEmpty(effectId)) {
            return effectId;
        }
        if (TextUtils.isEmpty(effect != null ? effect.getEffectId() : null)) {
            return effectId;
        }
        if (effect != null) {
            return effect.getEffectId();
        }
        return null;
    }

    public static String LJI(RecordPresetResource recordPresetResource) {
        String musicId = recordPresetResource.getMusicId();
        MusicModel musicModel = recordPresetResource.getMusicModel();
        if (!TextUtils.isEmpty(musicId)) {
            return musicId;
        }
        if (TextUtils.isEmpty(musicModel != null ? musicModel.getMusicId() : null)) {
            return musicId;
        }
        if (musicModel != null) {
            return musicModel.getMusicId();
        }
        return null;
    }

    public final void LIZ(Effect effect) {
        if (this.LIZIZ.showCancelAfterPinProp.booleanValue()) {
            this.LIZJ.FG(true, true);
            FaceStickerBean.sCurPropSource = "qa_prop";
        }
        b0 b0Var = this.LIZJ;
        List listSingletonList = Collections.singletonList(effect);
        OPSDK$GreenScreenKitConfig oPSDK$GreenScreenKitConfig = this.LIZIZ.greenScreenKitConfig;
        C215570wU9.LIZLLL(b0Var, listSingletonList, true, true, null, false, oPSDK$GreenScreenKitConfig != null ? oPSDK$GreenScreenKitConfig.toBundle() : null, null, null, 31736);
    }

    public final void LIZIZ(AVMusic aVMusic, String str) {
        InterfaceC233400wwu interfaceC233400wwu = this.LIZLLL;
        if (interfaceC233400wwu != null) {
            interfaceC233400wwu.Vw(false, "", aVMusic, str);
        }
        InterfaceC233400wwu interfaceC233400wwu2 = this.LIZLLL;
        if (interfaceC233400wwu2 != null) {
            interfaceC233400wwu2.y6(C215690wUL.LIZ(Boolean.FALSE, "", aVMusic, str, null, true, null, -1L, "DEFAULT", false));
        }
        C276610yAz.LJII(aVMusic, false, this.LIZIZ.creativeModel.musicBuzModel);
        ChooseMediaViewModel chooseMediaViewModelLIZ = ((0nzs) this.LIZ.LJII(0nzs.class, (String) null)).LIZ(ChooseMediaViewModel.class);
        chooseMediaViewModelLIZ.getClass();
        chooseMediaViewModelLIZ.Nb3(new AwS101S1100000_17_I1(aVMusic, str, 13));
        long j = this.LJIILLIIL;
        String strLJI = this.LIZIZ.LJI();
        063X r6 = new 063X();
        063z r3 = 063x.LIZ;
        r6.LJI("enter_method", "long_press", r3);
        r6.LIZLLL(System.currentTimeMillis() - j, "duration");
        r6.LJI(C0yCR.LLLFFI, strLJI, r3);
        047M.LJIIZILJ("video_shoot_page_music_load_time", r6.LIZ);
    }

    public final void LIZJ() {
        if (this.LJIIJ) {
            05xg.LIZ("ShootSameToRecordPage cancel load");
            this.LJIIJJI = true;
            RecordPresetResource recordPresetResource = this.LJI;
            if (recordPresetResource == null) {
                recordPresetResource = null;
            }
            LJIIL(recordPresetResource);
            C213970wRZ c213970wRZ = this.LJIILJJIL;
            c213970wRZ.LIZLLL = true;
            c213970wRZ.LJ = true;
            IAnotherMusicService iAnotherMusicService = p.LJI;
            RecordPresetResource recordPresetResource2 = this.LJI;
            if (recordPresetResource2 == null) {
                recordPresetResource2 = null;
            }
            iAnotherMusicService.LIZLLL(recordPresetResource2.getMusicId());
            LJIILIIL();
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = jCurrentTimeMillis - this.LJIIIIZZ;
            long j2 = jCurrentTimeMillis - this.LJIIIZ;
            RecordPresetResource recordPresetResource3 = this.LJI;
            RecordPresetResource recordPresetResource4 = recordPresetResource3 != null ? recordPresetResource3 : null;
            0AG4 r6 = new 0AG4();
            r6.LJ("enter_from", "video_shoot_page");
            r6.LJ("shoot_way", this.LIZIZ.shootWay);
            r6.LJ("content_source", this.LIZIZ.LJ().getContentSource());
            r6.LJ("content_type", this.LIZIZ.LJ().getContentType());
            r6.LJ(C0yCR.LLLFFI, this.LIZIZ.LJI());
            r6.LJ("group_id", 09eV.LJIIIIZZ());
            r6.LJ("music_id", LJI(recordPresetResource4));
            r6.LJ("effect_id", LJFF(recordPresetResource4));
            r6.LIZIZ(j2, "loading_effect_time");
            r6.LIZIZ(j, "loading_music_time");
            047M.LJIIZILJ("record_preset_resource_click_cancel", r6.LIZ);
        }
    }

    public final Map<String, String> LIZLLL() {
        String str;
        HashMap map = new HashMap();
        String str2 = this.LIZIZ.creativeModel.recordEffectModel.stickerFrom;
        if (str2 != null && str2.length() > 0) {
            map.put("scene", str2);
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, (List) this.LIZ.LJII(ArrayList.class, "gradleKey"));
        if ((objLJJLIIIJ instanceof String) && (str = (String) objLJJLIIIJ) != null && str.length() > 0) {
            map.put("grade_key", str);
        }
        return map;
    }

    public final void LJ(Effect effect, final InterfaceC214030wRf interfaceC214030wRf) {
        C215570wU9.LIZLLL(this.LIZJ, Collections.singletonList(effect), true, true, new InterfaceC224270wiB() { // from class: X.0wUJ
            @Override // X.InterfaceC224270wiB
            public final void LJ(Effect effect2) {
            }

            @Override // X.InterfaceC224270wiB
            public final void LJIIJ(int i, Effect effect2) {
                0aEf.LIZ(new AwS136S0101000_26_I1(this, i, 7));
            }

            @Override // X.InterfaceC224270wiB
            public final void LJIIL(Effect effect2, ExceptionResult exceptionResult) {
                interfaceC214030wRf.LJ();
                C215650wUH c215650wUH = this;
                BaseBundle baseBundle = (BaseBundle) c215650wUH.LJIILIIL.getValue();
                long j = baseBundle != null ? baseBundle.getLong("extra_start_record_time", 0L) : 0L;
                0AG4 r3 = new 0AG4();
                r3.LIZIZ(System.currentTimeMillis() - j, "duration");
                r3.LIZ(1, "status");
                r3.LJ("prop_id", effect2 != null ? effect2.getEffect_id() : null);
                r3.LJ("shoot_way", c215650wUH.LIZIZ.shootWay);
                BaseBundle baseBundle2 = (BaseBundle) c215650wUH.LJIILIIL.getValue();
                r3.LJ("enter_from", baseBundle2 != null ? baseBundle2.getString("enter_from") : null);
                BaseBundle baseBundle3 = (BaseBundle) c215650wUH.LJIILIIL.getValue();
                r3.LJ("enter_method", baseBundle3 != null ? baseBundle3.getString("enter_method") : null);
                if (w.LJIJJ(c215650wUH.LIZIZ.shootWay, "direct_shoot", false)) {
                    r3.LJ("type", "plus");
                }
                List list = 0R22.LIZ;
                0R22.LIZ("tool_performance_prop_reuse_apply_time", r3.LIZ);
            }

            @Override // X.InterfaceC224270wiB
            public final void onSuccess(Effect effect2) {
                if (effect2 != null) {
                    interfaceC214030wRf.LJIIIIZZ(effect2);
                } else {
                    interfaceC214030wRf.LJ();
                }
            }
        }, true, null, null, null, 31976);
    }

    public final void LJII(RecordPresetResource recordPresetResource, final InterfaceC214030wRf interfaceC214030wRf) {
        String effectId = recordPresetResource.getEffectId();
        Effect effect = recordPresetResource.getEffect();
        if (TextUtils.isEmpty(effectId)) {
            if (!TextUtils.isEmpty(effect != null ? effect.getEffectId() : null)) {
                effectId = effect != null ? effect.getEffectId() : null;
            }
        }
        this.LJIIIZ = System.currentTimeMillis();
        if (effect != null) {
            LJ(effect, interfaceC214030wRf);
            return;
        }
        if (effectId != null && effectId.length() != 0) {
            this.LIZJ.k0().LIZJ(Collections.singletonList(effectId), LIZLLL(), new IFetchEffectListByIdsListener() { // from class: X.0wUD
                @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
                public final void onFail(ExceptionResult exceptionResult) {
                    interfaceC214030wRf.LJIIJ();
                }

                public final void onSuccess(Object obj) {
                    List<Effect> data;
                    Effect effect2;
                    EffectListResponse effectListResponse = (EffectListResponse) obj;
                    if (effectListResponse == null || (data = effectListResponse.getData()) == null || (effect2 = (Effect) ListProtector.get(data, 0)) == null) {
                        interfaceC214030wRf.LJIIJ();
                    } else {
                        interfaceC214030wRf.LJII(effect2);
                    }
                }
            });
            return;
        }
        C213970wRZ c213970wRZ = this.LJIILJJIL;
        c213970wRZ.LJ = true;
        c213970wRZ.LIZ = null;
        LJIIIZ(0, System.currentTimeMillis() - this.LJIIIZ, "effect");
        LJIILIIL();
    }

    public final void LJIIIIZZ(RecordPresetResource recordPresetResource, final InterfaceC214030wRf interfaceC214030wRf) {
        String musicId = recordPresetResource.getMusicId();
        MusicModel musicModel = recordPresetResource.getMusicModel();
        if (TextUtils.isEmpty(musicId)) {
            if (!TextUtils.isEmpty(musicModel != null ? musicModel.getMusicId() : null)) {
                musicId = musicModel != null ? musicModel.getMusicId() : null;
            }
        }
        this.LJIIIIZZ = System.currentTimeMillis();
        if (musicId != null && musicId.length() != 0) {
            p.LJI.requestMusic(musicId, new 0NQE() { // from class: X.0wRe
                public final void LIZIZ(Exception exc) {
                    interfaceC214030wRf.LJIIIZ();
                }

                public final void LIZJ(AVMusic aVMusic) {
                    if (aVMusic == null) {
                        interfaceC214030wRf.LJIIIZ();
                    } else if ((!((IInternalCommerceService) ServiceManager.get().getService(IInternalCommerceService.class)).LJII() || aVMusic.isCommerceMusic()) && p.LJI.LJ(aVMusic, this.LJ)) {
                        interfaceC214030wRf.LJFF(aVMusic);
                    } else {
                        interfaceC214030wRf.LJIIJJI();
                    }
                }
            });
            return;
        }
        C213970wRZ c213970wRZ = this.LJIILJJIL;
        c213970wRZ.LIZLLL = true;
        c213970wRZ.LIZIZ = null;
        c213970wRZ.LIZJ = null;
        LJIIIZ(0, System.currentTimeMillis() - this.LJIIIIZZ, "music");
        LJIILIIL();
    }

    public final void LJIIIZ(int i, long j, String str) {
        RecordPresetResource recordPresetResource = this.LJI;
        if (recordPresetResource == null) {
            recordPresetResource = null;
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ("shoot_way", this.LIZIZ.shootWay);
        r2.LJ("content_source", this.LIZIZ.LJ().getContentSource());
        r2.LJ("content_type", this.LIZIZ.LJ().getContentType());
        r2.LJ(C0yCR.LLLFFI, this.LIZIZ.LJI());
        r2.LJ("group_id", 09eV.LJIIIIZZ());
        r2.LJ("music_id", LJI(recordPresetResource));
        r2.LJ("effect_id", LJFF(recordPresetResource));
        r2.LIZIZ(j, "loading_duration");
        r2.LIZ(i, "loading_status");
        r2.LJ("loading_type", str);
        047M.LJIIZILJ("record_preset_resource_loading_finish", r2.LIZ);
    }

    public final boolean LJIIJ() {
        return this.LJII.containsKey("effect");
    }

    public final boolean LJIIJJI() {
        return this.LJII.containsKey("music");
    }

    public final void LJIIL(RecordPresetResource recordPresetResource) {
        Effect effect = recordPresetResource.getEffect();
        String effectId = recordPresetResource.getEffectId();
        if (effect != null) {
            C215570wU9.LIZLLL(this.LIZJ, Collections.singletonList(effect), true, false, null, false, null, null, null, 32760);
            return;
        }
        if (effectId != null) {
            b0 b0Var = this.LIZJ;
            b0Var.k0().LIZJ(Collections.singletonList(effectId), LIZLLL(), new IFetchEffectListByIdsListener() { // from class: X.0wUE
                @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
                public final void onFail(ExceptionResult exceptionResult) {
                }

                public final void onSuccess(Object obj) {
                    List<Effect> data;
                    Object obj2;
                    EffectListResponse effectListResponse = (EffectListResponse) obj;
                    if (effectListResponse == null || (data = effectListResponse.getData()) == null || (obj2 = ListProtector.get(data, 0)) == null) {
                        return;
                    }
                    C215570wU9.LIZLLL(this.LIZ.LIZJ, Collections.singletonList(obj2), true, false, null, false, null, null, null, 32760);
                }
            });
        }
    }

    public final void LJIILIIL() {
        if (!LJIIJ() || this.LJIILJJIL.LJ) {
            if (!LJIIJJI() || this.LJIILJJIL.LIZLLL) {
                010Q.LJIL(Collections.singletonList(this.LJIIZILJ)).LIZLLL(new C281630yUh(this, 5));
            }
        }
    }

    public final void LJIILJJIL() {
        02LM r2;
        if (this.LJIIJJI) {
            return;
        }
        if (!03SI.LJJJJJL(this.LIZIZ.shootWay, 0304.LJIIJJI(new String[]{"prop_page", "prop_reuse", "anchor_combine_prop", "scan"})) || (r2 = this.LJ) == null) {
            return;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131830586);
        1ZRK.LIZ(r2, 3005, creativeToastBuilder);
    }

    public final void LJIILL() {
        02LM r2;
        if (this.LJIIJJI) {
            return;
        }
        if (!03SI.LJJJJJL(this.LIZIZ.shootWay, 0304.LJIIJJI(new String[]{"single_song", "collection_music", "draft_again"})) || (r2 = this.LJ) == null) {
            return;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131830587);
        1ZRK.LIZ(r2, 3005, creativeToastBuilder);
    }

    public final void LJIILLIIL(int i, String str) {
        if (this.LJII.isEmpty()) {
            return;
        }
        if (this.LJII.containsKey(str)) {
            this.LJII.put(str, Integer.valueOf(i));
        }
        Iterator<Integer> it2 = this.LJII.values().iterator();
        while (it2.hasNext()) {
            it2.next().intValue();
        }
        InterfaceC212720wPY interfaceC212720wPY = (InterfaceC212720wPY) this.LJFF.getValue();
        this.LJII.size();
        interfaceC212720wPY.LLFII();
    }
}
