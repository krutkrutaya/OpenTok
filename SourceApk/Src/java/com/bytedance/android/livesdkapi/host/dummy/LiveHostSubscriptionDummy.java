package com.bytedance.android.livesdkapi.host.dummy;

import X.038Y;
import X.03FD;
import X.0SFR;
import X.0dI9;
import X.16yT;
import X.C133830glU;
import X.C175400hqX;
import X.C1OMK;
import X.C1OMX;
import X.C1TFO;
import X.InterfaceC158680hPZ;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.subscribe.model.SubscribingInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Result$PhotoFile;
import com.bytedance.android.livesdkapi.host.IHostSubscription$SpriteImage;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostSubscriptionDummy implements IHostSubscription {
    public final void AU1(0dI9 r1) {
    }

    public final void Cd2(Context context, String str, String str2, String str3) {
    }

    public final void Cg2(Fragment fragment, int i, int i2, int i3, int i4, C175400hqX c175400hqX, Map<String, ? extends Object> map, int i5, int i6) {
    }

    public final int EL1() {
        return 0;
    }

    public final void Ha3(C1TFO c1tfo) {
    }

    public final void Ih0(Context context, String str, String str2, String str3, String str4, int i, String str5, String str6, String str7, String str8, String str9, String str10) {
    }

    public final void J63(Context context, C133830glU c133830glU) {
    }

    public final IHostSubscription.Result JR0(Fragment fragment, Intent intent, IHostSubscription.Params params) {
        return new IHostSubscription.Result();
    }

    public final void Jl2(0SFR r1) {
    }

    public final void K90(Context context, String str, String str2, long j, long j2, String str3, long j3, boolean z) {
    }

    public final InterfaceC158680hPZ M83() {
        return null;
    }

    public final void Ne1(Activity activity) {
    }

    public final String Od(String str) {
        return "";
    }

    public final void Oh0(Context context, List<SubscribingInfo> list) {
    }

    public final void Oy0(Context context, Bundle bundle) {
    }

    public final IHostSubscription$Result$PhotoFile TV2(Context context, LiveSubMediaModel liveSubMediaModel, int i, int i2, int i3, int i4, boolean z) {
        return null;
    }

    public final void UH1(Function0<Unit> function0) {
    }

    public final void VS(Context context, Bundle bundle) {
    }

    public final void WZ0(Context context) {
    }

    public final void YL1(16yT r1) {
    }

    public final Fragment dC0(boolean z, Room room, long j, String str, String str2, String str3, Boolean bool, Function1<? super Integer, Unit> function1, SubOnlyVideoOpenParams subOnlyVideoOpenParams, Function0<Unit> function0) {
        return new Fragment();
    }

    public final void db2(Context context, String str, String str2, String str3, String str4, int i, String str5, long j, long j2, int i2, Map<String, ? extends Object> map, ArrayList<IHostSubscription$SpriteImage> arrayList, String str6, String str7) {
    }

    public final void dz2(Activity activity, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, Map<String, ? extends Object> map, int i10) {
    }

    public final void jW2(Context context, String str, int i, boolean z, int i2, boolean z2, boolean z3, C1OMK c1omk) {
    }

    public final List<LiveSubMediaModel> kB1(Intent intent) {
        return 03FD.INSTANCE;
    }

    public final void mE0(C1TFO c1tfo, String str) {
    }

    public final List<LiveSubMediaModel> mG0(Intent intent, String str) {
        return 03FD.INSTANCE;
    }

    public final String nV1(Context context, Uri uri) {
        return "";
    }

    public final void nc(Fragment fragment, String str) {
    }

    public final boolean ox() {
        return false;
    }

    public final void qW0(FragmentManager fragmentManager, String str, String str2, long j, long j2, String str3, long j3, boolean z, boolean z2) {
    }

    public final void rY0(Function0<Unit> function0) {
    }

    public final boolean tn0() {
        return false;
    }

    public final void wT(int i, Context context, String str) {
    }

    public final void wW1(Context context, String str, String str2, String str3, Integer num, String str4, String str5, int i, C1OMX c1omx) {
    }

    public final IHostSubscription.Result xL2(Fragment fragment, List<LiveSubMediaModel> list, IHostSubscription.Params params, boolean z) {
        return new IHostSubscription.Result();
    }

    public final 0dI9 xc2(038Y<? super String, ? super JSONObject, ? super Map<String, String>, Unit> r2) {
        return new 0dI9() { // from class: X.0iPU
        };
    }
}
