package com.bytedance.android.live.broadcast.api.decoration;

import X.04jR;
import X.1Tts;
import X.1Tue;
import X.1Tv9;
import X.1Tvj;
import X.1Tvk;
import X.1Tvr;
import X.1TxO;
import X.C0iPZ;
import X.C0iSM;
import X.C187100iMl;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface IDecorationService extends 04jR {
    public static final C0iPZ Companion = new Object() { // from class: X.0iPZ
    };

    Boolean containsActiveAtom(1Tvj r1);

    Fragment createTemplateManagementFragment(String str);

    Fragment createTemplateReviewDetailFragment(String str, String str2, String str3);

    1Tue<?> getDataProvider(1Tts r1);

    Board getDisplayedBoard();

    List<1Tue<?>> getRegisteredProviders();

    boolean isFeatureEnabled();

    /* bridge */ /* synthetic */ void onInit();

    void openDecorationPanel(DataChannel dataChannel, String str);

    void openTemplateEditor(DataChannel dataChannel, C0iSM c0iSM, 1Tv9 r3, C187100iMl c187100iMl);

    boolean openTemplateEditor(C0iSM c0iSM, 1Tv9 r2, C187100iMl c187100iMl);

    void openTemplateManagementPage(Context context, String str);

    void openTemplateManagementPage(DataChannel dataChannel, String str, Map<String, String> map);

    void previewBoard(Board board, Function1<? super Boolean, Unit> function1);

    void registerProvider(1Tue<?> r1);

    boolean removeActiveAtom(1Tvj r1);

    void removeBoard();

    void updatePermissionState(DataChannel dataChannel, 1Tvj r2, 1Tvr r3);

    void updatePermissionState(DataChannel dataChannel, 1TxO r2, 1Tvk r3, 1Tvr r4);
}
