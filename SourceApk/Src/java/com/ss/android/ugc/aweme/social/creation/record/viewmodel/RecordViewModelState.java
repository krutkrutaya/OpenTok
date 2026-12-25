package com.ss.android.ugc.aweme.social.creation.record.viewmodel;

import X.00fM;
import X.01J3;
import X.01J6;
import X.02y4;
import X.0Kig;
import X.C0oB8;
import X.C0tSE;
import X.C0tSM;
import X.C0tZO;
import X.C79740o1h;
import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS255S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RecordViewModelState implements 0Kig {
    public static final int $stable = 0;
    public final C79740o1h bottomViewState;
    public final 01J6 cameraLayoutMarginsPx;
    public final boolean cameraVisible;
    public final C0oB8 centerViewState;
    public final Function2<MotionEvent, 01J3, Unit> inRecordMotionEventConsumer;
    public final boolean panelShowing;
    public final C0tZO recordStatus;
    public final C0tSE topViewState;
    public final C0tSM visibility;

    public RecordViewModelState() {
        this(new C0tSE(0), new C0oB8(null, null, 7), new C79740o1h(null), new 01J6(0.0f, 0.0f, 0.0f, 0.0f), false, true, C0tZO.NOT_RECORDING, AFwS255S0000000_24_I1.get$arr$(18), new C0tSM(true, true, true, true));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RecordViewModelState(C0tSE c0tSE, C0oB8 c0oB8, C79740o1h c79740o1h, 01J6 r4, boolean z, boolean z2, C0tZO c0tZO, Function2<? super MotionEvent, ? super 01J3, Unit> function2, C0tSM c0tSM) {
        this.topViewState = c0tSE;
        this.centerViewState = c0oB8;
        this.bottomViewState = c79740o1h;
        this.cameraLayoutMarginsPx = r4;
        this.panelShowing = z;
        this.cameraVisible = z2;
        this.recordStatus = c0tZO;
        this.inRecordMotionEventConsumer = function2;
        this.visibility = c0tSM;
    }

    public final RecordViewModelState copy(C0tSE c0tSE, C0oB8 c0oB8, C79740o1h c79740o1h, 01J6 r14, boolean z, boolean z2, C0tZO c0tZO, Function2<? super MotionEvent, ? super 01J3, Unit> function2, C0tSM c0tSM) {
        return new RecordViewModelState(c0tSE, c0oB8, c79740o1h, r14, z, z2, c0tZO, function2, c0tSM);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecordViewModelState)) {
            return false;
        }
        RecordViewModelState recordViewModelState = (RecordViewModelState) obj;
        return Intrinsics.LJI(this.topViewState, recordViewModelState.topViewState) && Intrinsics.LJI(this.centerViewState, recordViewModelState.centerViewState) && Intrinsics.LJI(this.bottomViewState, recordViewModelState.bottomViewState) && Intrinsics.LJI(this.cameraLayoutMarginsPx, recordViewModelState.cameraLayoutMarginsPx) && this.panelShowing == recordViewModelState.panelShowing && this.cameraVisible == recordViewModelState.cameraVisible && this.recordStatus == recordViewModelState.recordStatus && Intrinsics.LJI(this.inRecordMotionEventConsumer, recordViewModelState.inRecordMotionEventConsumer) && Intrinsics.LJI(this.visibility, recordViewModelState.visibility);
    }

    public final C79740o1h getBottomViewState() {
        return this.bottomViewState;
    }

    public final 01J6 getCameraLayoutMarginsPx() {
        return this.cameraLayoutMarginsPx;
    }

    public final boolean getCameraVisible() {
        return this.cameraVisible;
    }

    public final C0oB8 getCenterViewState() {
        return this.centerViewState;
    }

    public final Function2<MotionEvent, 01J3, Unit> getInRecordMotionEventConsumer() {
        return this.inRecordMotionEventConsumer;
    }

    public final boolean getPanelShowing() {
        return this.panelShowing;
    }

    public final C0tZO getRecordStatus() {
        return this.recordStatus;
    }

    public final C0tSE getTopViewState() {
        return this.topViewState;
    }

    public final C0tSM getVisibility() {
        return this.visibility;
    }

    public int hashCode() {
        return (((((((((((((((this.topViewState.hashCode() * 31) + this.centerViewState.hashCode()) * 31) + this.bottomViewState.hashCode()) * 31) + this.cameraLayoutMarginsPx.hashCode()) * 31) + 00fM.T2(this.panelShowing)) * 31) + 00fM.T2(this.cameraVisible)) * 31) + this.recordStatus.hashCode()) * 31) + this.inRecordMotionEventConsumer.hashCode()) * 31) + this.visibility.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordViewModelState(topViewState=");
        sbLIZ.append(this.topViewState);
        sbLIZ.append(", centerViewState=");
        sbLIZ.append(this.centerViewState);
        sbLIZ.append(", bottomViewState=");
        sbLIZ.append(this.bottomViewState);
        sbLIZ.append(", cameraLayoutMarginsPx=");
        sbLIZ.append(this.cameraLayoutMarginsPx);
        sbLIZ.append(", panelShowing=");
        sbLIZ.append(this.panelShowing);
        sbLIZ.append(", cameraVisible=");
        sbLIZ.append(this.cameraVisible);
        sbLIZ.append(", recordStatus=");
        sbLIZ.append(this.recordStatus);
        sbLIZ.append(", inRecordMotionEventConsumer=");
        sbLIZ.append(this.inRecordMotionEventConsumer);
        sbLIZ.append(", visibility=");
        sbLIZ.append(this.visibility);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
