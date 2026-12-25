package X;

import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.BulletinCreatorClosedCreatedAnotherAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.BulletinCreatorClosedOverTimeAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.BulletinCreatorInputBaseAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.BulletinCreatorReopenBottomAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.BulletinSubscriberCloseAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.BulletinSubscriberUnSubscribeAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.QuickBulletinCreatorEditAssem;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class EnumC270381GyO {
    public static final EnumC270381GyO BULLETIN_OPEN;
    public static final EnumC270381GyO CREATOR_CLOSED_CAN_REOPEN;
    public static final EnumC270381GyO CREATOR_CLOSED_CREATED_ANOTHER;
    public static final EnumC270381GyO CREATOR_CLOSED_OVER_TIME;
    public static final C270481GyY Companion;
    public static final /* synthetic */ EnumC270381GyO[] LLJJIJIL;
    public static final /* synthetic */ C757902yl LLJJJ;
    public static final EnumC270381GyO NOT_SUBSCRIBED;
    public static final EnumC270381GyO SUBSCRIBED;
    public static final EnumC270381GyO SUBSCRIBER_CLOSED;
    public static final EnumC270381GyO UNINITIALIZED;
    public final EnumC268561GvS LL;
    public final List<0fEM> LLJJIJI;
    public final List<EnumC270361GyM> LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1GyY] */
    static {
        EnumC270381GyO enumC270381GyO = new EnumC270381GyO() { // from class: X.1GyV
            {
                EnumC268561GvS enumC268561GvS = EnumC268561GvS.IDENTITY_SUBSCRIBER;
                Collections.singletonList(0fEM.CHANNEL_SUBSCRIBED);
                Collections.singletonList(EnumC270361GyM.BULLETIN_OPEN_NORMAL);
            }

            @Override // X.EnumC270381GyO
            public final 039i<? extends UISlotAssem> getAssemClass(C270861GzA c270861GzA) {
                return null;
            }
        };
        SUBSCRIBED = enumC270381GyO;
        EnumC270381GyO enumC270381GyO2 = new EnumC270381GyO() { // from class: X.1GyU
            {
                EnumC268561GvS enumC268561GvS = EnumC268561GvS.IDENTITY_SUBSCRIBER;
                Collections.singletonList(0fEM.CHANNEL_NOT_SUBSCRIBED);
                Collections.singletonList(EnumC270361GyM.BULLETIN_OPEN_NORMAL);
            }

            @Override // X.EnumC270381GyO
            public final 039i<? extends UISlotAssem> getAssemClass(C270861GzA c270861GzA) {
                return 02zz.LIZ(BulletinSubscriberUnSubscribeAssem.class);
            }
        };
        NOT_SUBSCRIBED = enumC270381GyO2;
        EnumC270381GyO enumC270381GyO3 = new EnumC270381GyO() { // from class: X.1GyN
            {
                EnumC268561GvS enumC268561GvS = EnumC268561GvS.IDENTITY_SUBSCRIBER;
                0304.LJIIJJI(new 0fEM[]{0fEM.CHANNEL_SUBSCRIBED, 0fEM.CHANNEL_NOT_SUBSCRIBED});
                0304.LJIIJJI(new EnumC270361GyM[]{EnumC270361GyM.CREATOR_CLOSED_CAN_REOPEN, EnumC270361GyM.CREATOR_CLOSED_OVER_TIME, EnumC270361GyM.CREATOR_CLOSED_CREATED_ANOTHER});
            }

            @Override // X.EnumC270381GyO
            public final 039i<? extends UISlotAssem> getAssemClass(C270861GzA c270861GzA) {
                return 02zz.LIZ(BulletinSubscriberCloseAssem.class);
            }
        };
        SUBSCRIBER_CLOSED = enumC270381GyO3;
        EnumC270381GyO enumC270381GyO4 = new EnumC270381GyO() { // from class: X.1GyP
            {
                EnumC268561GvS enumC268561GvS = EnumC268561GvS.IDENTITY_CREATOR;
                Collections.singletonList(0fEM.INVALID);
                Collections.singletonList(EnumC270361GyM.BULLETIN_OPEN_NORMAL);
            }

            @Override // X.EnumC270381GyO
            public final 039i<? extends UISlotAssem> getAssemClass(C270861GzA c270861GzA) {
                return 02zz.LIZ((c270861GzA == null || !c270861GzA.LLJJJJLIIL) ? BulletinCreatorInputBaseAssem.class : QuickBulletinCreatorEditAssem.class);
            }
        };
        BULLETIN_OPEN = enumC270381GyO4;
        EnumC270381GyO enumC270381GyO5 = new EnumC270381GyO() { // from class: X.1GyQ
            {
                EnumC268561GvS enumC268561GvS = EnumC268561GvS.IDENTITY_CREATOR;
                Collections.singletonList(0fEM.INVALID);
                Collections.singletonList(EnumC270361GyM.CREATOR_CLOSED_CAN_REOPEN);
            }

            @Override // X.EnumC270381GyO
            public final 039i<? extends UISlotAssem> getAssemClass(C270861GzA c270861GzA) {
                return 02zz.LIZ(BulletinCreatorReopenBottomAssem.class);
            }
        };
        CREATOR_CLOSED_CAN_REOPEN = enumC270381GyO5;
        EnumC270381GyO enumC270381GyO6 = new EnumC270381GyO() { // from class: X.1GyT
            {
                EnumC268561GvS enumC268561GvS = EnumC268561GvS.IDENTITY_CREATOR;
                Collections.singletonList(0fEM.INVALID);
                Collections.singletonList(EnumC270361GyM.CREATOR_CLOSED_OVER_TIME);
            }

            @Override // X.EnumC270381GyO
            public final 039i<? extends UISlotAssem> getAssemClass(C270861GzA c270861GzA) {
                return 02zz.LIZ(BulletinCreatorClosedOverTimeAssem.class);
            }
        };
        CREATOR_CLOSED_OVER_TIME = enumC270381GyO6;
        EnumC270381GyO enumC270381GyO7 = new EnumC270381GyO() { // from class: X.1GyS
            {
                EnumC268561GvS enumC268561GvS = EnumC268561GvS.IDENTITY_CREATOR;
                Collections.singletonList(0fEM.INVALID);
                Collections.singletonList(EnumC270361GyM.CREATOR_CLOSED_CREATED_ANOTHER);
            }

            @Override // X.EnumC270381GyO
            public final 039i<? extends UISlotAssem> getAssemClass(C270861GzA c270861GzA) {
                return 02zz.LIZ(BulletinCreatorClosedCreatedAnotherAssem.class);
            }
        };
        CREATOR_CLOSED_CREATED_ANOTHER = enumC270381GyO7;
        EnumC270381GyO enumC270381GyO8 = new EnumC270381GyO() { // from class: X.1GyR
            {
                EnumC268561GvS enumC268561GvS = EnumC268561GvS.INVALID;
                Collections.singletonList(0fEM.INVALID);
                Collections.singletonList(EnumC270361GyM.INVALID);
            }

            @Override // X.EnumC270381GyO
            public final 039i<? extends UISlotAssem> getAssemClass(C270861GzA c270861GzA) {
                return 02zz.LIZ(BulletinCreatorReopenBottomAssem.class);
            }
        };
        UNINITIALIZED = enumC270381GyO8;
        EnumC270381GyO[] enumC270381GyOArr = {enumC270381GyO, enumC270381GyO2, enumC270381GyO3, enumC270381GyO4, enumC270381GyO5, enumC270381GyO6, enumC270381GyO7, enumC270381GyO8};
        LLJJIJIL = enumC270381GyOArr;
        LLJJJ = new C757902yl(enumC270381GyOArr);
        Companion = new Object() { // from class: X.1GyY
        };
    }

    public EnumC270381GyO() {
        throw null;
    }

    public EnumC270381GyO(String str, int i, EnumC268561GvS enumC268561GvS, List list, List list2, DefaultConstructorMarker defaultConstructorMarker) {
        this.LL = enumC268561GvS;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
    }

    public static InterfaceC757802yk<EnumC270381GyO> getEntries() {
        return LLJJJ;
    }

    public static EnumC270381GyO valueOf(String str) {
        return (EnumC270381GyO) 07Xq.LIZ(EnumC270381GyO.class, str);
    }

    public static EnumC270381GyO[] values() {
        return (EnumC270381GyO[]) LLJJIJIL.clone();
    }

    public abstract 039i<? extends UISlotAssem> getAssemClass(C270861GzA c270861GzA);

    public final List<EnumC270361GyM> getBulletinAccountStatus() {
        return this.LLJJIJIIJIL;
    }

    public final EnumC268561GvS getIdentityTpe() {
        return this.LL;
    }

    public final List<0fEM> getSubscribeStatus() {
        return this.LLJJIJI;
    }
}
