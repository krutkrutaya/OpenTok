package kotlin.jvm.internal;

import X.02zD;
import X.153X;
import X.C0a7I;
import X.C112680a6i;
import X.C94550ZYp;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderCreationSheetFragment;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordCreateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordUpdateResponse;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.story.archive2.model.GetArchivedStoryIDsResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS121S0110000_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0110000_16_I1(AnchorTextHeaderCreationSheetFragment anchorTextHeaderCreationSheetFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = anchorTextHeaderCreationSheetFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0110000_16_I1(Keva keva, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = keva;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0110000_16_I1(GetArchivedStoryIDsResponse getArchivedStoryIDsResponse, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = getArchivedStoryIDsResponse;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS121S0110000_16_I1 awS121S0110000_16_I1, Object obj) {
        C112680a6i c112680a6i = (C112680a6i) obj;
        GetArchivedStoryIDsResponse getArchivedStoryIDsResponse = (GetArchivedStoryIDsResponse) awS121S0110000_16_I1.l0;
        C0a7I c0a7ILIZ = getArchivedStoryIDsResponse == null ? awS121S0110000_16_I1.z1 ? C0a7I.LIZ(c112680a6i.LLJJIJI, null, null, null, false, true, 15) : C0a7I.LIZ(c112680a6i.LL, null, null, null, false, true, 15) : awS121S0110000_16_I1.z1 ? c112680a6i.LLJJIJI.LIZJ(getArchivedStoryIDsResponse) : c112680a6i.LL.LIZJ(getArchivedStoryIDsResponse);
        return awS121S0110000_16_I1.z1 ? C112680a6i.LIZ(c112680a6i, null, c0a7ILIZ, null, null, 0L, false, false, false, null, 1021) : C112680a6i.LIZ(c112680a6i, c0a7ILIZ, null, null, null, 0L, false, false, false, null, 1022);
    }

    public static final Object invoke$1(AwS121S0110000_16_I1 awS121S0110000_16_I1, Object obj) {
        TextHeaderRecordCreateResponse.ResponseData responseData = (TextHeaderRecordCreateResponse.ResponseData) obj;
        ((AnchorTextHeaderCreationSheetFragment) awS121S0110000_16_I1.l0).NZ(responseData.success, responseData.textHeaderRecordInfo, awS121S0110000_16_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS121S0110000_16_I1 awS121S0110000_16_I1, Object obj) {
        TextHeaderRecordUpdateResponse.ResponseData responseData = (TextHeaderRecordUpdateResponse.ResponseData) obj;
        ((AnchorTextHeaderCreationSheetFragment) awS121S0110000_16_I1.l0).NZ(responseData.success, responseData.textHeaderRecordInfo, awS121S0110000_16_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS121S0110000_16_I1 awS121S0110000_16_I1, Object obj) {
        ((Keva) awS121S0110000_16_I1.l0).storeBoolean("inspiration_setting_enable", awS121S0110000_16_I1.z1);
        return C94550ZYp.LIZ((153X) obj, awS121S0110000_16_I1.z1);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
