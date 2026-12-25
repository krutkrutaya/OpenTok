package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.effect.CheckVePluginInstalledSetting;
import com.bytedance.android.live.effect.api.StickerPropsDataQueryStatus;
import com.bytedance.android.live.effect.bgeffect.BgEffectViewModel;
import com.bytedance.android.live.effect.countdown.CountDownEffectViewModel;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.micseatemoji.MicSeatEmojiViewModel;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.live.effect.voiceeffect.VoiceEffectViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStickerDataSourceOptSetting;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.RoomStickerAuditInfo;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.common.task.IEffectPlatformBaseListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203550TKf implements InterfaceC203540TKe {
    public static final C203550TKf LIZ = new C203550TKf();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C203560TKg());
    public static final ConcurrentHashMap<C0TO8, String> LIZJ = new ConcurrentHashMap<>(256);

    public static RoomSticker LJIL(n nVar, List list, long j, String str, String str2) {
        String strLJIJJ;
        String strLJIJJ2;
        String strLJIJJ3;
        RoomSticker roomSticker = new RoomSticker(false, (ImageModel) null, (ImageModel) null, 0, 0, 0, 0, "", "", 0, false, (RoomStickerAuditInfo) null, "", false, "", (String) null, (String) null, "", false);
        ((Sticker) roomSticker).id = j;
        ((Sticker) roomSticker).LIZ = str2;
        roomSticker.name = str;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str3 = (String) it.next();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str3);
            k kVarLJJIIJ = nVar.LJJIIJ("image_uri");
            if (kVarLJJIIJ != null) {
                strLJIJJ = kVarLJJIIJ.LJIJJ();
            }
            sbLIZ.append(strLJIJJ);
            arrayList.add(C753602y4.LIZIZ(sbLIZ));
        }
        ((Sticker) roomSticker).screenWidth = 050n.LJIIZILJ();
        ((Sticker) roomSticker).screenHeight = 050n.LJIILLIIL();
        k kVarLJJIIJ2 = nVar.LJJIIJ("image_uri");
        roomSticker.image = new ImageModel(kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIJJ() : null, arrayList);
        k kVarLJJIIJ3 = nVar.LJJIIJ("type");
        int iLJIIL = kVarLJJIIJ3 != null ? kVarLJJIIJ3.LJIIL() : 6;
        ((Sticker) roomSticker).type = iLJIIL;
        if (iLJIIL == 4) {
            k kVarLJJIIJ4 = nVar.LJJIIJ("top_left_h");
            roomSticker.topLeftHeight = kVarLJJIIJ4 != null ? kVarLJJIIJ4.LJIIL() : 0;
            k kVarLJJIIJ5 = nVar.LJJIIJ("top_left_w");
            roomSticker.topLeftWidth = kVarLJJIIJ5 != null ? kVarLJJIIJ5.LJIIL() : 0;
            k kVarLJJIIJ6 = nVar.LJJIIJ("bottom_right_h");
            roomSticker.bottomRightHeight = kVarLJJIIJ6 != null ? kVarLJJIIJ6.LJIIL() : 0;
            k kVarLJJIIJ7 = nVar.LJJIIJ("bottom_right_w");
            roomSticker.bottomRightWidth = kVarLJJIIJ7 != null ? kVarLJJIIJ7.LJIIL() : 0;
            k kVarLJJIIJ8 = nVar.LJJIIJ("nine_patch_image_uri");
            if (kVarLJJIIJ8 != null && (strLJIJJ3 = kVarLJJIIJ8.LJIJJ()) != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    String str4 = (String) it2.next();
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(str4);
                    sbLIZ2.append(strLJIJJ3);
                    arrayList2.add(C753602y4.LIZIZ(sbLIZ2));
                }
                roomSticker.ninePatchImage = new ImageModel(strLJIJJ3, arrayList2);
            }
            k kVarLJJIIJ9 = nVar.LJJIIJ("content_key");
            String str5 = "";
            if (kVarLJJIIJ9 == null || (strLJIJJ = kVarLJJIIJ9.LJIJJ()) == null) {
                strLJIJJ = "";
            }
            roomSticker.contentKey = strLJIJJ;
            k kVarLJJIIJ10 = nVar.LJJIIJ("text_size");
            ((Sticker) roomSticker).textSize = kVarLJJIIJ10 != null ? kVarLJJIIJ10.LJIIL() : 0;
            k kVarLJJIIJ11 = nVar.LJJIIJ("text_color");
            if (kVarLJJIIJ11 != null && (strLJIJJ2 = kVarLJJIIJ11.LJIJJ()) != null) {
                str5 = strLJIJJ2;
            }
            ((Sticker) roomSticker).textColor = str5;
        }
        ((Sticker) roomSticker).LIZ = str2;
        roomSticker.isFromReward = true;
        return roomSticker;
    }

    public static void LJJ(Effect effect) {
        if (effect == null) {
            return;
        }
        LIZJ.put(new C0TO8(effect.getResource_id()), effect.getUnzipPath());
    }

    public static void LJJI() {
        C203850TLj.LIZJ("LiveEffectDataProvider");
        C203850TLj.LIZLLL = "";
        LIZJ.clear();
    }

    public static Object LJJIFFI(LiveEffect liveEffect, 03z6 r4) {
        046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        C203550TKf c203550TKf = LIZ;
        0bWn r0 = new 0bWn(r2);
        c203550TKf.getClass();
        LJJII(liveEffect, r0);
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }

    public static void LJJII(LiveEffect liveEffect, C0TYY c0tyy) {
        UrlModel fileUrl;
        String uri;
        IHostCreativeTool iHostCreativeToolLIZJ;
        if (CheckVePluginInstalledSetting.INSTANCE.enable() && ((iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class)) == null || !iHostCreativeToolLIZJ.v4())) {
            c0tyy.LIZJ(liveEffect, null);
            return;
        }
        Effect effect = liveEffect.LIZJ;
        if (effect == null || (fileUrl = effect.getFileUrl()) == null || (uri = fileUrl.getUri()) == null || uri.length() == 0) {
            c0tyy.LIZJ(liveEffect, new ExceptionResult(-1));
            return;
        }
        C203850TLj.LIZJ("LiveEffectDataProvider");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("begin to download effect, effect_id: ");
        sbLIZ.append(liveEffect.getEffectId());
        C753602y4.LIZIZ(sbLIZ);
        C203850TLj.LIZLLL = "";
        LJJIIJZLJL().fetchEffect(effect, new 0z2G(liveEffect, c0tyy));
    }

    public static void LJJIII(String str, C0TLG c0tlg, C0TLF c0tlf, 0zKj r5) {
        LJJIIJZLJL().fetchEffectListFromCache(str, new 0zKk(str, c0tlg, c0tlf, r5));
    }

    public static LiveEffect LJJIIJ(EffectChannelResponse effectChannelResponse, String str) {
        Object next;
        Object next2;
        String panel = effectChannelResponse.getPanel();
        if (Intrinsics.LJI(panel, 0Muj.LJ) || Intrinsics.LJI(panel, "livehorizontaleffects")) {
            Iterator it = effectChannelResponse.getAllCategoryEffects().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((Effect) next).getResourceId(), str)) {
                    break;
                }
            }
            Effect effect = (Effect) next;
            if (effect != null) {
                return C0TO0.LIZLLL(effect);
            }
            return null;
        }
        03KJ r4 = new 03KJ();
        for (EffectCategoryResponse effectCategoryResponse : effectChannelResponse.getCategoryResponseList()) {
            if (r4.element == null) {
                Iterator it2 = effectCategoryResponse.getTotalEffects().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (Intrinsics.LJI(((Effect) next2).getResourceId(), str)) {
                        break;
                    }
                }
                Effect effect2 = (Effect) next2;
                if (effect2 != null) {
                    LiveEffectOld liveEffectOld = new LiveEffectOld();
                    Long lLJJLL = 0H7a.LJJLL(effect2.getEffect_id());
                    liveEffectOld.LLIZLLLIL(lLJJLL != null ? lLJJLL.longValue() : 0L);
                    liveEffectOld.LJI = effect2.getResourceId();
                    liveEffectOld.LLLL(C0TO0.LJFF(effect2.getIconUrl()));
                    r4.element = liveEffectOld;
                }
            }
        }
        return (LiveEffect) r4.element;
    }

    public static EffectManager LJJIIJZLJL() {
        return (EffectManager) LIZIZ.getValue();
    }

    public static 0zL1 LJJIIZ(String str) {
        Long lValueOf;
        String languageTag;
        0zL1 r0;
        Locale localeCurrentLocale;
        try {
            lValueOf = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        long jLongValue = lValueOf.longValue();
        try {
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            languageTag = (iHostAppContextLIZJ == null || (localeCurrentLocale = iHostAppContextLIZJ.currentLocale()) == null) ? null : localeCurrentLocale.toLanguageTag();
            030D.constructor-impl(languageTag);
        } catch (Throwable th2) {
            languageTag = new 030F(th2);
            030D.constructor-impl(languageTag);
        }
        String str2 = 030D.isFailure-impl(languageTag) ? null : languageTag;
        if (str2 == null) {
            str2 = "";
        }
        0XrA r3 = 0XrB.LIZ;
        r3.getClass();
        0Xr9 r1 = new 0Xr9(str2, jLongValue);
        synchronized (r3.LIZ) {
            if (!Intrinsics.LJI(r3.LIZIZ, r1)) {
                r3.LIZJ.clear();
                r3.LIZIZ = r1;
            }
            HashMap map = r3.LIZJ;
            Object obj = map.get(str);
            if (obj == null) {
                obj = new 0zL1(str);
                map.put(str, obj);
            }
            r0 = (0zL1) obj;
        }
        return r0;
    }

    public static boolean LJJIIZI(Effect effect) {
        IHostCreativeTool iHostCreativeToolLIZJ;
        if (effect == null) {
            return false;
        }
        if (CheckVePluginInstalledSetting.INSTANCE.enable() && ((iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class)) == null || !iHostCreativeToolLIZJ.v4())) {
            return false;
        }
        C0TO8 c0to8 = new C0TO8(effect.getResource_id());
        ConcurrentHashMap<C0TO8, String> concurrentHashMap = LIZJ;
        String str = concurrentHashMap.get(c0to8);
        if (str != null) {
            if (str.length() == 0) {
                return false;
            }
            if (Intrinsics.LJI(str, effect.getUnzipPath())) {
                return true;
            }
        }
        boolean zIsEffectReady = DownloadableModelSupport.isInitialized() ? DownloadableModelSupport.getInstance().isEffectReady(LJJIIJZLJL(), effect) : LJJIIJZLJL().isEffectDownloaded(effect);
        if (zIsEffectReady) {
            concurrentHashMap.put(c0to8, effect.getUnzipPath());
            return zIsEffectReady;
        }
        concurrentHashMap.put(c0to8, "");
        return zIsEffectReady;
    }

    public static void LJJIJ(LiveEffect liveEffect) {
        if (liveEffect != null) {
            int i = 0HH1.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(liveEffect.LJJLJLI());
            sbLIZ.append('-');
            sbLIZ.append(liveEffect.getFilePath());
            0HH1.LJFF("effect", C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC203540TKe
    public final Object LIZ(String str, List<String> list, String str2, Map<String, String> map, 03z4<? super List<? extends LiveEffect>> r11) {
        return 0Tyk.LIZ.LJIILJJIL(str, list, str2, map, r11);
    }

    @Override // X.InterfaceC203540TKe
    public final boolean LIZIZ(LiveEffect liveEffect) {
        if (liveEffect == null) {
            return false;
        }
        if (liveEffect.LJJJJIZL() && liveEffect.LIZJ == null) {
            liveEffect.LIZJ = C0TO0.LIZIZ(liveEffect);
        }
        Effect effect = liveEffect.LIZJ;
        if (Intrinsics.LJI(effect != null ? effect.getPanel() : null, "livebackground") && liveEffect.LJLLILLLL()) {
            return true;
        }
        return LJJIIZI(liveEffect.LIZJ);
    }

    @Override // X.InterfaceC203540TKe
    public final void LIZJ(String str, String str2, boolean z, 0s7J r13) {
        IHostCreativeTool iHostCreativeToolLIZJ;
        if (CheckVePluginInstalledSetting.INSTANCE.enable() && ((iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class)) == null || !iHostCreativeToolLIZJ.v4())) {
            r13.onFail();
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveEffectDataProvider fetchSingleEffect resourceId:");
        sbLIZ.append(str2);
        sbLIZ.append(" realLoadSingle:");
        sbLIZ.append(z);
        06Q7.LIZIZ("shared_bg", C753602y4.LIZIZ(sbLIZ));
        BgEffectViewModel bgEffectViewModelLIZLLL = C203580TKi.LIZLLL(str);
        040A.LIZLLL(ViewModelKt.getViewModelScope(bgEffectViewModelLIZLLL), (CoroutineContext) null, (040F) null, new 0yzY(z, bgEffectViewModelLIZLLL, str, str2, r13, (03z4) null), 3);
    }

    @Override // X.InterfaceC203540TKe
    public final void LIZLLL(0sHv r8) {
        CountDownEffectViewModel countDownEffectViewModel = 0gQn.LIZ(new 0z7a()).get((Class<CountDownEffectViewModel>) CountDownEffectViewModel.class);
        countDownEffectViewModel.getClass();
        0N7o.LIZIZ(ViewModelKt.getViewModelScope(countDownEffectViewModel), "effect_countdown_vm", 0, (0JAB) null, new 0z20(countDownEffectViewModel, r8, (03z4) null), 14);
    }

    @Override // X.InterfaceC203540TKe
    public final void LJ(String str, String str2, C0TYY c0tyy) {
        IHostCreativeTool iHostCreativeToolLIZJ;
        if (CheckVePluginInstalledSetting.INSTANCE.enable() && ((iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class)) == null || !iHostCreativeToolLIZJ.v4())) {
            c0tyy.LIZJ(null, null);
            return;
        }
        StickerEffectViewModel stickerEffectViewModelLIZ = C203580TKi.LIZ();
        03KJ r2 = new 03KJ();
        LiveEffect liveEffectDb3 = stickerEffectViewModelLIZ.db3(str2);
        r2.element = liveEffectDb3;
        if (liveEffectDb3 == null) {
            0N7o.LIZIZ(ViewModelKt.getViewModelScope(stickerEffectViewModelLIZ), "effect_data_provider", 0, (0JAB) null, new 0z1d(r2, str, str2, c0tyy, stickerEffectViewModelLIZ, (03z4) null), 14);
        } else if (LIZ.LIZIZ(liveEffectDb3)) {
            c0tyy.LIZ(liveEffectDb3);
        } else {
            BaseEffectViewModel.La3(stickerEffectViewModelLIZ, liveEffectDb3, c0tyy);
        }
    }

    @Override // X.InterfaceC203540TKe
    public final void LJFF(String str, IEffectPlatformBaseListener<List<LiveEffect>> iEffectPlatformBaseListener, boolean z) {
        IHostCreativeTool iHostCreativeToolLIZJ;
        if (!CheckVePluginInstalledSetting.INSTANCE.enable() || ((iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class)) != null && iHostCreativeToolLIZJ.v4())) {
            BgEffectViewModel bgEffectViewModelLIZLLL = C203580TKi.LIZLLL(str);
            040A.LIZLLL(ViewModelKt.getViewModelScope(bgEffectViewModelLIZLLL), (CoroutineContext) null, (040F) null, new C0TLT(z, bgEffectViewModelLIZLLL, str, iEffectPlatformBaseListener, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    @Override // X.InterfaceC203540TKe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r7, X.03z4<? super java.util.List<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0yzQ
            if (r0 == 0) goto L3e
            r5 = r8
            X.0yzQ r5 = (X.0yzQ) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3e
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L44
            X.042g.LIZIZ(r4)
        L23:
            X.0zLI r4 = (X.0zLI) r4
            java.lang.Object r0 = r4.LIZIZ
            X.0TLC r0 = (X.C0TLC) r0
            if (r0 == 0) goto L2d
            java.util.List<T> r2 = r0.LIZIZ
        L2d:
            return r2
        L2e:
            X.042g.LIZIZ(r4)
            X.0zL1 r0 = LJJIIZ(r7)
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LJJIIZ(r2, r5)
            if (r4 != r3) goto L23
            return r3
        L3e:
            X.0yzQ r5 = new X.0yzQ
            r5.<init>(r6, r8)
            goto L12
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203550TKf.LJI(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC203540TKe
    public final void LJII(String str, 0s69 r4) {
        IHostCreativeTool iHostCreativeToolLIZJ;
        if (!CheckVePluginInstalledSetting.INSTANCE.enable() || ((iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class)) != null && iHostCreativeToolLIZJ.v4())) {
            C203580TKi.LIZLLL(str).qb3(str, new 0z2I(str, r4));
        } else {
            r4.onSuccess(03FD.INSTANCE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    @Override // X.InterfaceC203540TKe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r7, X.03z4<? super java.util.List<X.C204610TOh>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0yzS
            if (r0 == 0) goto L51
            r5 = r8
            X.0yzS r5 = (X.0yzS) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L26
            if (r1 == r0) goto L38
            if (r1 != r2) goto L57
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            X.0zL1 r1 = LJJIIZ(r7)
            r5.LL = r1
            r5.LLJJIJIL = r0
            java.lang.Object r4 = r1.LJJIJL(r5)
            if (r4 != r3) goto L3d
            return r3
        L38:
            X.0zL1 r1 = r5.LL
            X.042g.LIZIZ(r4)
        L3d:
            java.util.Collection r4 = (java.util.Collection) r4
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto L25
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r2
            java.lang.Object r4 = r1.LJJJI(r5)
            if (r4 != r3) goto L25
            return r3
        L51:
            X.0yzS r5 = new X.0yzS
            r5.<init>(r6, r8)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203550TKf.LJIIIIZZ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC203540TKe
    public final void LJIIIZ(0sNO r8) {
        MicSeatEmojiViewModel micSeatEmojiViewModel = 0gQn.LIZ(new 0z7b()).get((Class<MicSeatEmojiViewModel>) MicSeatEmojiViewModel.class);
        micSeatEmojiViewModel.getClass();
        0N7o.LIZIZ(ViewModelKt.getViewModelScope(micSeatEmojiViewModel), "effect_mic_seat_emoji_vm", 0, (0JAB) null, new 0z21(micSeatEmojiViewModel, r8, (03z4) null), 14);
    }

    @Override // X.InterfaceC203540TKe
    public final void LJIIJ(DataChannel dataChannel) {
        LJJIII("livebackground", new C0TLJ(), new 0z82(), new 0zDY(dataChannel));
    }

    @Override // X.InterfaceC203540TKe
    public final void LJIIJJI(DataChannel dataChannel) {
        LJJIIJZLJL().fetchRewardEffects("livesticker", 20, 0, (Map) null, new 0zTY(dataChannel));
    }

    @Override // X.InterfaceC203540TKe
    public final void LJIIL(String str, IFetchEffectChannelListener iFetchEffectChannelListener) {
        LJJIIJZLJL().checkPanelIsUpdate(str, new 0zJ7(str, iFetchEffectChannelListener));
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x0159  */
    @Override // X.InterfaceC203540TKe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.lang.String r9, java.util.List r10, X.03z4 r11) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203550TKf.LJIILIIL(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC203540TKe
    public final void LJIILJJIL(DataChannel dataChannel) {
        LJJIII("livegame", new 0z0U(), new 0z1f(), new 0zDZ(dataChannel));
    }

    @Override // X.InterfaceC203540TKe
    public final void LJIILL(LiveEffect liveEffect, C0TYY c0tyy) {
        Effect effect;
        Effect effect2;
        UrlModel fileUrl;
        String uri;
        IHostCreativeTool iHostCreativeToolLIZJ;
        if (CheckVePluginInstalledSetting.INSTANCE.enable() && ((iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class)) == null || !iHostCreativeToolLIZJ.v4())) {
            if (c0tyy != null) {
                c0tyy.LIZJ(liveEffect, null);
                return;
            }
            return;
        }
        if (LiveStickerDataSourceOptSetting.INSTANCE.enable() && (liveEffect == null || (effect2 = liveEffect.LIZJ) == null || (fileUrl = effect2.getFileUrl()) == null || (uri = fileUrl.getUri()) == null || uri.length() == 0)) {
            if (c0tyy != null) {
                c0tyy.LIZJ(liveEffect, new ExceptionResult(-1));
            }
        } else {
            if (liveEffect == null || (effect = liveEffect.LIZJ) == null) {
                return;
            }
            C203850TLj.LIZJ("LiveEffectDataProvider");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("begin to download effect, effect_id: ");
            sbLIZ.append(effect.getEffect_id());
            C753602y4.LIZIZ(sbLIZ);
            C203850TLj.LIZLLL = "";
            LIZ.getClass();
            LJJIIJZLJL().fetchEffect(effect, new 0z2F(c0tyy));
        }
    }

    @Override // X.InterfaceC203540TKe
    public final void LJIILLIIL(String str, WeakReference<0s7J> weakReference) {
        VoiceEffectViewModel voiceEffectViewModel = 0gQn.LIZ(new 0z7X(new 0z0S(), new 0z1g())).get((Class<VoiceEffectViewModel>) VoiceEffectViewModel.class);
        040A.LIZLLL(ViewModelKt.getViewModelScope(voiceEffectViewModel), (CoroutineContext) null, (040F) null, new 0yzN(voiceEffectViewModel, weakReference, str, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b5  */
    @Override // X.InterfaceC203540TKe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(java.lang.String r14, java.lang.String r15, X.0MGA r16) {
        /*
            r13 = this;
            com.bytedance.android.live.effect.CheckVePluginInstalledSetting r0 = com.bytedance.android.live.effect.CheckVePluginInstalledSetting.INSTANCE
            boolean r0 = r0.enable()
            r5 = r16
            r4 = r15
            if (r0 == 0) goto L1c
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostCreativeTool> r0 = com.bytedance.android.livesdkapi.host.IHostCreativeTool.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostCreativeTool r0 = (com.bytedance.android.livesdkapi.host.IHostCreativeTool) r0
            if (r0 == 0) goto Lb9
            boolean r1 = r0.v4()
            r0 = 1
            if (r1 != r0) goto Lb9
        L1c:
            java.lang.String r0 = X.0Muj.LIZIZ
            r3 = r14
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L68
            java.lang.String r0 = X.0Muj.LJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L68
            java.lang.String r0 = "livebackground"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L4e
            com.bytedance.android.live.effect.bgeffect.BgEffectViewModel r2 = X.C203580TKi.LIZIZ()
        L39:
            if (r2 == 0) goto L96
            boolean r1 = r2 instanceof com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel
            if (r1 == 0) goto L80
            r0 = r2
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r0 = (com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel) r0
            if (r0 == 0) goto L6d
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r0.db3(r4)
            if (r0 == 0) goto L6d
            r5.LIZIZ(r0, r4)
            return
        L4e:
            java.lang.String r0 = X.0Muj.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L96
            X.0z7a r0 = new X.0z7a
            r0.<init>()
            androidx.lifecycle.ViewModelProvider r1 = X.0gQn.LIZ(r0)
            java.lang.Class<com.bytedance.android.live.effect.countdown.CountDownEffectViewModel> r0 = com.bytedance.android.live.effect.countdown.CountDownEffectViewModel.class
            androidx.lifecycle.ViewModel r2 = r1.get(r0)
            com.bytedance.android.live.effect.countdown.CountDownEffectViewModel r2 = (com.bytedance.android.live.effect.countdown.CountDownEffectViewModel) r2
            goto L39
        L68:
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r2 = X.C203580TKi.LIZ()
            goto L39
        L6d:
            if (r1 == 0) goto L80
            r0 = r2
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r0 = (com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel) r0
            if (r0 == 0) goto L80
            X.0TKl r0 = r0.LLJJIJIL
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r0.LJIJJLI(r4)
            if (r0 == 0) goto L80
            r5.LIZIZ(r0, r4)
            return
        L80:
            X.033M r7 = androidx.lifecycle.ViewModelKt.getViewModelScope(r2)
            java.lang.String r8 = "effect_data_provider"
            r6 = 0
            X.0z1y r0 = new X.0z1y
            r10 = 0
            r1 = 1
            r0.<init>(r1, r2, r3, r4, r5, r6)
            r9 = 0
            r12 = 14
            r11 = r0
            X.0N7o.LIZIZ(r7, r8, r9, r10, r11, r12)
            return
        L96:
            java.lang.String r0 = "livesticker"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto Lb5
            X.0zKu r2 = new X.0zKu
            r2.<init>(r5, r4)
            X.0TKf r0 = X.C203550TKf.LIZ
            r0.getClass()
            com.ss.android.ugc.effectmanager.EffectManager r1 = LJJIIJZLJL()
            X.0zKy r0 = new X.0zKy
            r0.<init>(r4, r2, r5)
            r1.fetchEffectListFromCache(r3, r0)
            return
        Lb5:
            r5.LIZ(r4)
            return
        Lb9:
            r5.LIZ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203550TKf.LJIIZILJ(java.lang.String, java.lang.String, X.0MGA):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC203540TKe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(java.lang.String r15, java.lang.String r16, java.lang.String r17, X.03z4<? super java.util.List<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r18) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203550TKf.LJIJ(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC203540TKe
    public final void LJIJI(DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Pz1(StickerPropsDataQueryStatus.class, 1);
        }
        String str = 0Muj.LIZ;
        LJJIII("livesticker", new 0zTa(), new 0zKt(), new 0zKx(dataChannel));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0068 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0120 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0105 A[SYNTHETIC] */
    @Override // X.InterfaceC203540TKe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(java.lang.String r25, com.bytedance.android.livesdkapi.depend.model.LiveEffect r26, boolean r27, java.lang.String r28, X.03z4<? super java.lang.Boolean> r29) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203550TKf.LJIJJ(java.lang.String, com.bytedance.android.livesdkapi.depend.model.LiveEffect, boolean, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC203540TKe
    public final void LJIJJLI(0zXa r4) {
        String str = 0Muj.LIZ;
        LJJIII("livesticker", new 0zTa(), new 0zKt(), r4);
    }
}
