package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.declaration.DeclarationInfoStruct;
import com.ss.android.ugc.aweme.creative.model.declaration.DeclarationModel;
import com.ss.android.ugc.aweme.creative.model.declaration.DeclarationPayload;
import com.ss.android.ugc.aweme.feed.model.DeclarationOption;
import com.ss.android.ugc.aweme.ogc.declaration.page.DateLocationInfo;
import com.ss.android.ugc.aweme.ogc.declaration.page.LocationInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1RfJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RfJ extends 02zD implements Function1<DateLocationInfo, Unit> {
    public final /* synthetic */ C1RpA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RfJ(C1RpA c1RpA) {
        super(1);
        this.LL = c1RpA;
    }

    public final Object invoke(Object obj) {
        String str;
        List<DeclarationInfoStruct> list;
        DateLocationInfo dateLocationInfo = (DateLocationInfo) obj;
        if (dateLocationInfo != null) {
            C1RfK c1RfK = C1RpA.LLJLILLLLZIIL;
            VideoPublishEditModel videoPublishEditModelK5 = this.LL.K5();
            c1RfK.getClass();
            try {
                DeclarationModel declarationModel = videoPublishEditModelK5.creativeModel.declarationModel;
                ArrayList arrayList = (declarationModel == null || (list = declarationModel.infoList) == null) ? new ArrayList() : new ArrayList(list);
                03S5.LJJIIJ(arrayList, true, AFwS232S0000000_40_I1.get$arr$(117));
                if (dateLocationInfo.isValid()) {
                    int serverValue = DeclarationOption.DATE_LOC.getServerValue();
                    Long l = dateLocationInfo.createTime;
                    LocationInfo locationInfo = dateLocationInfo.location;
                    String str2 = null;
                    if (locationInfo != null) {
                        str = locationInfo.id;
                        str2 = locationInfo.name;
                    } else {
                        str = null;
                    }
                    arrayList.add(new DeclarationInfoStruct(serverValue, new DeclarationPayload(str, str2, l)));
                }
                CreativeModel creativeModel = videoPublishEditModelK5.creativeModel;
                creativeModel.declarationModel = creativeModel.declarationModel != null ? new DeclarationModel(arrayList) : new DeclarationModel(arrayList);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            C1RpA c1RpA = this.LL;
            c1RpA.t4(new AwS561S0100000_40_I1(c1RpA, 204));
        }
        return Unit.LIZ;
    }
}
