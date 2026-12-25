package com.ss.android.ugc.aweme.services.external.ability;

import X.038Z;
import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.nio.ByteBuffer;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public interface IAVInfoService {

    public interface VEFrameAvailableListener {
        boolean processFrame(ByteBuffer byteBuffer, int i, int i2, int i3);
    }

    void audioLegal(Context context, List<? extends MusicModel> list, IFilterMedia<Integer> iFilterMedia, IGetInfoCallback<List<MusicModel>> iGetInfoCallback);

    void audioLegal(String str, int i, IGetInfoCallback<Integer> iGetInfoCallback);

    int getMusicDuration(String str);

    void importLegal(Context context, String str, boolean z, int i, int i2, Function2<? super String, ? super Long, Unit> function2, 038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> r7);

    void mp3Legal(Context context, String str, IGetInfoCallback<Integer> iGetInfoCallback);

    void mp3Legal(String str, IGetInfoCallback<Integer> iGetInfoCallback);

    int[] photoInfo(String str);

    boolean supportTrimmedMuisc(MusicModel musicModel);

    void videoCover(AwemeDraft awemeDraft, IGetInfoCallback<Bitmap> iGetInfoCallback);

    void videoInfo(String str, boolean z, IGetInfoCallback<int[]> iGetInfoCallback);
}
