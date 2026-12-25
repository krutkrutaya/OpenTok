package X;

import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.impl.datasource.StreakServerDataSource;
import kotlin.Unit;

/* renamed from: X.0vQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C208720vQq extends 03Js implements 039F<StreakData, String, Boolean, Integer, BusinessCommandMessage, Unit> {
    public final /* synthetic */ 038Z<StreakData, String, Boolean, Integer, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208720vQq(038Z<? super StreakData, ? super String, ? super Boolean, ? super Integer, Unit> r7) {
        super(5, 07v7.class, "handleResultInner", "onReceiveCmdMsg$handleResultInner(Lkotlin/jvm/functions/Function4;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/String;ZILcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V", 0);
        this.LL = r7;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        StreakServerDataSource.LJII(this.LL, (StreakData) obj, (String) obj2, ((Boolean) obj3).booleanValue(), ((Number) obj4).intValue(), (BusinessCommandMessage) obj5);
        return Unit.LIZ;
    }
}
