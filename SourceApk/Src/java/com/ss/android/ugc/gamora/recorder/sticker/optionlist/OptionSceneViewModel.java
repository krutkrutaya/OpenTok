package com.ss.android.ugc.gamora.recorder.sticker.optionlist;

import X.025S;
import X.02LM;
import X.0304;
import X.0JeT;
import X.0NAY;
import X.0THY;
import X.0nqf;
import X.0nqg;
import X.1SgD;
import X.C224020whm;
import X.C242790xC3;
import X.C248700xLa;
import X.EnumC224670wip;
import X.InterfaceC221070wd1;
import android.content.Context;
import com.bytedance.als.LiveEvent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.ui_component.LifecycleAwareViewModel;
import com.bytedance.ui_component.UiState;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.OptionSceneViewModel;
import cvp.b0;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OptionSceneViewModel extends LifecycleAwareViewModel<OptionPanelState> implements InterfaceC221070wd1, 0NAY {
    public static final C242790xC3 LLJJLIIIJLLLLLLLZ = new Object() { // from class: X.0xC3
    };
    public static final int LLJL = 8;
    public final 1SgD LLJJJIL;
    public final b0 LLJJJJ = (b0) getDiContainer().LJIIL((String) null, b0.class);
    public Effect LLJJJJJIL;
    public final 025S<Boolean> LLJJJJLIIL;
    public final LiveEvent<Boolean> LLJJL;

    public OptionSceneViewModel(1SgD r4) {
        this.LLJJJIL = r4;
        025S<Boolean> r0 = new 025S<>();
        this.LLJJJJLIIL = r0;
        this.LLJJL = r0;
        Bb3();
    }

    private final void Ab3(final 0JeT r4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("panel", "default");
        linkedHashMap.putAll(C248700xLa.LIZ());
        r4.kc(0304.LJIILJJIL(new String[]{"7171145719842083329"}), linkedHashMap, new IFetchEffectListByIdsListener() { // from class: X.0xC0
            @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
            public final void onFail(ExceptionResult exceptionResult) {
            }

            public final void onSuccess(Object obj) {
                List<Effect> data;
                UrlModel trans_file_url;
                List urlList;
                List<String> url_prefix;
                UrlModel trans_file_url2;
                UrlModel trans_file_url3;
                EffectListResponse effectListResponse = (EffectListResponse) obj;
                if (effectListResponse == null || (data = effectListResponse.getData()) == null) {
                    return;
                }
                String uri = null;
                if (!data.isEmpty()) {
                    OptionSceneViewModel optionSceneViewModel = this.LIZ;
                    0JeT r42 = r4;
                    Effect effect = (Effect) ListProtector.get(data, 0);
                    optionSceneViewModel.LLJJJJJIL = effect;
                    if (effect != null && (trans_file_url = effect.getTrans_file_url()) != null && (urlList = trans_file_url.getUrlList()) != null && urlList.isEmpty() && (url_prefix = effectListResponse.getUrl_prefix()) != null && !url_prefix.isEmpty()) {
                        ArrayList arrayList = new ArrayList();
                        Effect effect2 = optionSceneViewModel.LLJJJJJIL;
                        if (effect2 != null && (trans_file_url3 = effect2.getTrans_file_url()) != null) {
                            uri = trans_file_url3.getUri();
                        }
                        List<String> url_prefix2 = effectListResponse.getUrl_prefix();
                        if (url_prefix2 != null) {
                            for (String str : url_prefix2) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str);
                                sbLIZ.append(uri);
                                arrayList.add(02y4.LIZIZ(sbLIZ));
                            }
                        }
                        Effect effect3 = optionSceneViewModel.LLJJJJJIL;
                        if (effect3 != null && (trans_file_url2 = effect3.getTrans_file_url()) != null) {
                            trans_file_url2.setUrlList(arrayList);
                        }
                    }
                    optionSceneViewModel.zb3(r42);
                }
            }
        });
    }

    @Override // X.InterfaceC221070wd1
    public boolean AF1() {
        return ((OptionPanelState) Ua3()).isBottomSheetVisible();
    }

    public final void Bb3() {
        0JeT r3 = 0THY.LIZ((Context) getDiContainer().LJII(02LM.class, (String) null), (Function1) null);
        Effect effect = this.LLJJJJJIL;
        if (effect == null) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("OptionSceneViewModel", "effect metadate downloading");
            Ab3(r3);
            return;
        }
        EffectManager effectManagerLLJJJIL = r3.LLJJJIL();
        if (effectManagerLLJJJIL == null || effectManagerLLJJJIL.isEffectDownloaded(effect)) {
            return;
        }
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("OptionSceneViewModel", "effect content downloading");
        zb3(r3);
    }

    @Override // X.InterfaceC221070wd1
    public void C(Effect effect) {
        setState(new AwS547S0100000_26_I1(effect, 572));
    }

    public final Effect Cb3() {
        return this.LLJJJJJIL;
    }

    public final LiveEvent<Boolean> Db3() {
        return this.LLJJL;
    }

    public final void Eb3(Effect effect) {
        this.LLJJJJJIL = effect;
    }

    public final void Fb3() {
        b0 b0Var;
        Effect effect = this.LLJJJJJIL;
        if (effect == null || (b0Var = this.LLJJJJ) == null) {
            return;
        }
        b0Var.t2().LIZLLL(new C224020whm(effect, -1, EnumC224670wip.MANUAL_SET, null, null, null, null, Integer.MIN_VALUE, true, null, ""));
    }

    public final void Gb3(boolean z) {
        setStateImmediate(new AwS18S0010000_26_I1(z, 24));
    }

    @Override // X.InterfaceC221070wd1
    public void HE(boolean z) {
        this.LLJJJJLIIL.LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC221070wd1
    public void LJJIJLIJ(boolean z) {
        setState(new AwS18S0010000_26_I1(z, 23));
    }

    public 1SgD getDiContainer() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC221070wd1
    public boolean isShowing() {
        return ((UiState) Ua3()).getUi() instanceof 0nqg;
    }

    /* renamed from: yb3, reason: merged with bridge method [inline-methods] */
    public OptionPanelState Oa3() {
        return new OptionPanelState(new 0nqf(), null, false);
    }

    public final void zb3(final 0JeT r4) {
        EffectManager effectManagerLLJJJIL;
        final Effect effect = this.LLJJJJJIL;
        if (effect == null || (effectManagerLLJJJIL = r4.LLJJJIL()) == null) {
            return;
        }
        effectManagerLLJJJIL.fetchEffect(effect, new IFetchEffectListener() { // from class: X.0xC1
            public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fail to download: ");
                sbLIZ.append(exceptionResult.getMsg());
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("OptionSceneViewModel", 02y4.LIZIZ(sbLIZ));
            }

            public final void onStart(Effect effect2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(effect2 != null ? effect2.getName() : null);
                sbLIZ.append(" start downloading");
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("OptionSceneViewModel", 02y4.LIZIZ(sbLIZ));
            }

            public final void onSuccess(Object obj) {
                EffectManager effectManagerLLJJJIL2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("download successful: ");
                0JeT r0 = r4;
                sbLIZ.append((r0 == null || (effectManagerLLJJJIL2 = r0.LLJJJIL()) == null) ? null : Boolean.valueOf(effectManagerLLJJJIL2.isEffectDownloaded(effect)));
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("OptionSceneViewModel", 02y4.LIZIZ(sbLIZ));
            }
        });
    }
}
