package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderCreationSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.bean.TextHeaderBoardTextFontStyleData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1KwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235231KwN {
    public static AnchorTextHeaderCreationSheetFragment LIZ(DataChannel dataChannel, AnchorTextHeaderViewModel anchorTextHeaderViewModel, boolean z, 0Th1 r26, String str, String str2, boolean z2, int i, AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12, boolean z3, int i2) {
        0TeO r15;
        MutableLiveData<List<TextHeaderBoardTextFontStyleData>> mutableLiveData;
        List list;
        TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData;
        Effect effect;
        String resourceId;
        int i3 = i;
        boolean z4 = z2;
        boolean z5 = z3;
        AwS526S0100000_36_I1 awS526S0100000_36_I13 = awS526S0100000_36_I1;
        0Th1 r0 = r26;
        String str3 = str;
        AwS557S0100000_36_I1 awS557S0100000_36_I12 = awS557S0100000_36_I1;
        String str4 = str2;
        String str5 = AnchorTextHeaderCreationSheetFragment._pnsPageId;
        if ((i2 & 8) != 0) {
            r0 = null;
        }
        int i4 = i2 & 16;
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i4 != 0) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i2 & 32) != 0) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i2 & 64) != 0) {
            z4 = true;
        }
        if ((i2 & 128) != 0) {
            i3 = 0;
        }
        if ((i2 & 256) != 0) {
            awS557S0100000_36_I12 = null;
        }
        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            awS526S0100000_36_I13 = null;
        }
        AwS526S0100000_36_I1 awS526S0100000_36_I14 = (i2 & Segment.SHARE_MINIMUM) == 0 ? awS526S0100000_36_I12 : null;
        if ((i2 & 2048) != 0) {
            z5 = true;
        }
        if (r0 == null || (r15 = r0.LIZ) == null) {
            if (anchorTextHeaderViewModel != null && (mutableLiveData = anchorTextHeaderViewModel.LLJLILLLLZIIL) != null && (list = (List) mutableLiveData.getValue()) != null && (textHeaderBoardTextFontStyleData = (TextHeaderBoardTextFontStyleData) C03SI.LJJLIIIIJ(list)) != null && (effect = textHeaderBoardTextFontStyleData.LIZJ) != null && (resourceId = effect.getResourceId()) != null) {
                str6 = resourceId;
            }
            float fLIZIZ = 0Th2.LIZIZ(str6);
            r15 = str6.length() == 0 ? new 0TeO((String) null, (String) null, 0, false, fLIZIZ, false, 191) : !0TeS.LIZLLL() ? new 0TeO((String) null, str6, 0, false, fLIZIZ, false, 189) : new 0TeO((String) null, str6, 0, false, fLIZIZ, false, 189);
        }
        if (anchorTextHeaderViewModel != null) {
            anchorTextHeaderViewModel.LLJLL.setValue(r15);
        }
        return new AnchorTextHeaderCreationSheetFragment(dataChannel, anchorTextHeaderViewModel, z, r0 != null ? r0.LIZLLL : 0L, str3, str4, z4, i3, awS557S0100000_36_I12, awS526S0100000_36_I13, awS526S0100000_36_I14, z5);
    }
}
