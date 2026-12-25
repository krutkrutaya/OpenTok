package com.ss.android.ugc.aweme.services.mediaselector;

import X.02zD;
import X.047M;
import X.12Vz;
import X.C0AG4;
import X.C144090anR;
import X.C213230d3b;
import android.app.Activity;
import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS45S0100100_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class InternalMediaSelectorServiceImpl$showEditorProReplacePopup$1 extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ Bundle $bundle;
    public final /* synthetic */ long $clipDuration;
    public final /* synthetic */ Function0<Unit> $confirmSelectVideo;

    /* renamed from: com.ss.android.ugc.aweme.services.mediaselector.InternalMediaSelectorServiceImpl$showEditorProReplacePopup$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends 02zD implements Function1<C213230d3b, Unit> {
        public final /* synthetic */ Bundle $bundle;
        public final /* synthetic */ long $clipDuration;
        public final /* synthetic */ Function0<Unit> $confirmSelectVideo;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Function0<Unit> function0, Bundle bundle, long j) {
            super(1);
            this.$confirmSelectVideo = function0;
            this.$bundle = bundle;
            this.$clipDuration = j;
        }

        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            this.$confirmSelectVideo.invoke();
            C0AG4 c0ag4LIZ = C144090anR.LIZ(this.$bundle, String.valueOf(this.$clipDuration));
            if (c0ag4LIZ != null) {
                047M.LJIIZILJ("choose_shorter_video_popup_continue", c0ag4LIZ.LIZ);
            }
            return Unit.LIZ;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalMediaSelectorServiceImpl$showEditorProReplacePopup$1(Activity activity, Function0<Unit> function0, Bundle bundle, long j) {
        super(1);
        this.$activity = activity;
        this.$confirmSelectVideo = function0;
        this.$bundle = bundle;
        this.$clipDuration = j;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LIZLLL(0, this.$activity.getResources().getString(2131836129), new AnonymousClass1(this.$confirmSelectVideo, this.$bundle, this.$clipDuration));
        r7.LIZLLL(1, this.$activity.getResources().getString(2131836128), new AwS45S0100100_17_I1(this.$bundle, this.$clipDuration, 1));
        return Unit.LIZ;
    }
}
