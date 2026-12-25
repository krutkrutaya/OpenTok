package com.ss.android.ugc.aweme.poi.feedcard;

import X.C05nU;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ILSFeedCardService {
    Function2<String, JSONObject, Unit> getEventHandler();

    List<C05nU> getLSCardInsertExecutor();

    void insertCardResultTrack(int i, String str, int i2);

    void requestInsertCardTrack(List<CardTypeRequest> list, int i);
}
