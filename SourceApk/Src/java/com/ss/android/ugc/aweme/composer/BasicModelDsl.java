package com.ss.android.ugc.aweme.composer;

import X.0cza;
import X.0d0j;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BasicModelDsl extends BasicModel {
    public static final Parcelable.Creator<BasicModelDsl> CREATOR = new 0cza();

    public BasicModelDsl() {
        super(0d0j.ComposeType_Default, null, null, null, new ArrayList(), null, null, null, null, null, null, null, null, null, null, null, null, new ArrayList(), null, new LinkedHashMap(), new LinkedHashMap(), new ArrayList(), null, null, new ArrayList(), null, new ArrayList());
    }

    public final TrackModel track(Function1<? super TrackModel, Unit> function1) {
        TrackModel trackModel = new TrackModel((String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, new LinkedHashMap(), (String) null, (String) null, (String) null, (String) null, new LinkedHashMap(), (String) null, (String) null, (String) null);
        function1.invoke(trackModel);
        setTrack(trackModel);
        return trackModel;
    }

    @Override // com.ss.ugc.aweme.creation.base.BasicModel, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
