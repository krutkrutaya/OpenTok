package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.0TzO;
import X.C117620JhA;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ListenerAdaptExtKt$toKNListener$17 implements 0KyP<PanelInfoModel> {
    public final /* synthetic */ IFetchPanelInfoListener $oldListener;
    public final /* synthetic */ C117620JhA $taskManager;

    public ListenerAdaptExtKt$toKNListener$17(C117620JhA c117620JhA, IFetchPanelInfoListener iFetchPanelInfoListener) {
        this.$taskManager = c117620JhA;
        this.$oldListener = iFetchPanelInfoListener;
    }

    public void onFail(PanelInfoModel panelInfoModel, 0TzO r4) {
        this.$oldListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(r4));
    }

    public void onSuccess(PanelInfoModel panelInfoModel) {
        if (DataPreProcess.enable) {
            ListenerAdaptExtKt.preProcess(panelInfoModel, this.$taskManager, new AwS562S0100000_41_I1(this.$oldListener, 155));
        } else {
            this.$oldListener.onSuccess(panelInfoModel);
        }
    }

    public void preProcess(PanelInfoModel panelInfoModel) {
    }
}
