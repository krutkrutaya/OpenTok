package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ui;

import X.02y4;
import X.06Q7;
import X.0H7a;
import X.0Pd1;
import X.C00920Tgk;
import X.C00940Tgm;
import X.C00950Tgn;
import X.C00960Tgo;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderSelectChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ui.BaseTextHeaderWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class BaseTextHeaderWidget<VM extends BaseTextHeaderViewModel> extends LiveWidget implements 0Pd1 {
    public VM LL;
    public final C00920Tgk LLJJIJI = new Observer(this) { // from class: X.0Tgk
        public final /* synthetic */ BaseTextHeaderWidget<VM> LL;

        {
            this.LL = this;
        }

        public final void onChanged(Object obj) {
            String strN = this.LL.N();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recordInfo=");
            sbLIZ.append(obj);
            06Q7.LIZIZ(strN, 02y4.LIZIZ(sbLIZ));
            BaseTextHeaderWidget<VM> baseTextHeaderWidget = this.LL;
            baseTextHeaderWidget.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onRunningRecordInfoChange recordInfo:");
            sbLIZ2.append(obj);
            06Q7.LIZIZ(baseTextHeaderWidget.N(), 02y4.LIZIZ(sbLIZ2));
        }
    };
    public final C00940Tgm LLJJIJIIJIL = new Observer(this) { // from class: X.0Tgm
        public final /* synthetic */ BaseTextHeaderWidget<VM> LL;

        {
            this.LL = this;
        }

        public final void onChanged(Object obj) {
            String strN = this.LL.N();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recordInfo=");
            sbLIZ.append(obj);
            06Q7.LIZIZ(strN, 02y4.LIZIZ(sbLIZ));
            BaseTextHeaderWidget<VM> baseTextHeaderWidget = this.LL;
            baseTextHeaderWidget.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onSelectedRecordInfoChange recordInfo:");
            sbLIZ2.append(obj);
            06Q7.LIZIZ(baseTextHeaderWidget.N(), 02y4.LIZIZ(sbLIZ2));
            DataChannel dataChannel = ((LiveWidget) baseTextHeaderWidget).dataChannel;
            if (dataChannel != null) {
                dataChannel.Ua3(TextHeaderSelectChangeEvent.class);
            }
        }
    };
    public final C00950Tgn LLJJIJIL = new Observer(this) { // from class: X.0Tgn
        public final /* synthetic */ BaseTextHeaderWidget<VM> LL;

        {
            this.LL = this;
        }

        public final void onChanged(Object obj) {
            int iIntValue = ((Number) obj).intValue();
            String strN = this.LL.N();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("status=");
            sbLIZ.append(iIntValue);
            06Q7.LIZIZ(strN, 02y4.LIZIZ(sbLIZ));
        }
    };
    public final C00960Tgo LLJJJ = new Observer(this) { // from class: X.0Tgo
        public final /* synthetic */ BaseTextHeaderWidget<VM> LL;

        {
            this.LL = this;
        }

        public final void onChanged(Object obj) {
            String strN = this.LL.N();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("headerId=");
            sbLIZ.append(obj);
            06Q7.LIZIZ(strN, 02y4.LIZIZ(sbLIZ));
        }
    };

    public final String K62() {
        return "header";
    }

    public abstract String N();

    public abstract void O();

    public final void end() {
    }

    public final boolean isRunning() {
        VM vm = this.LL;
        return 0H7a.LJJJJI(vm != null ? Boolean.valueOf(vm.isRunning()) : null);
    }

    public void onCreate() {
        super.onCreate();
        06Q7.LIZIZ(N(), "onCreate");
        O();
        VM vm = this.LL;
        if (vm != null) {
            vm.onInit();
            vm.LLJJIJIL.observe(this, this.LLJJIJI);
            vm.LLJJJIL.observe(this, this.LLJJIJIIJIL);
            vm.LLJJJJJIL.observe(this, this.LLJJIJIL);
            vm.LLJJJJ.observe(this, this.LLJJJ);
            Object value = vm.LLJJIJIL.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onRunningRecordInfoChange recordInfo:");
            sbLIZ.append(value);
            06Q7.LIZIZ(N(), 02y4.LIZIZ(sbLIZ));
        }
    }

    public void onDestroy() {
        super.onDestroy();
        06Q7.LJIIIZ(N(), "onDestroy");
        06Q7.LIZIZ(N(), "clearCache");
        VM vm = this.LL;
        if (vm != null) {
            vm.La3().LIZLLL.clear();
        }
        VM vm2 = this.LL;
        if (vm2 != null) {
            vm2.onDestroy();
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
