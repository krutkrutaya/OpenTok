.class public final LX/0UuU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Upz;


# instance fields
.field public final LIZ:LX/0Teq;

.field public final LIZIZ:LX/0UwE;

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Nkj;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0VTK;

.field public LJ:LX/0VFI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Teq;LX/0UwE;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UuU;->LIZ:LX/0Teq;

    iput-object p2, p0, LX/0UuU;->LIZIZ:LX/0UwE;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Nkj;

    const/4 v1, 0x0

    sget-object v0, LX/0Nkj;->VIDEO_ROOM_APPLY:LX/0Nkj;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0Nkj;->VOICE_ROOM_APPLY:LX/0Nkj;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0UuU;->LIZJ:Ljava/util/Set;

    new-instance v0, LX/0VTK;

    invoke-direct {v0}, LX/0VTK;-><init>()V

    iput-object v0, p0, LX/0UuU;->LIZLLL:LX/0VTK;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Uq0;LX/0UuH;LX/0Uue;)V
    .locals 11

    iget-object v0, p0, LX/0UuU;->LIZIZ:LX/0UwE;

    invoke-interface {v0}, LX/0UwE;->LJI()V

    iget-object v4, p0, LX/0UuU;->LJ:LX/0VFI;

    if-eqz v4, :cond_9

    iget-object v7, p3, LX/0Uue;->LIZJ:LX/0Uud;

    sget-object v0, LX/0Uud;->AUTO_PERMITTED:LX/0Uud;

    const-string v3, "MULTI_GUEST_DATA_HOLDER"

    const/4 v6, 0x0

    const-string v5, "linkPermissionType = "

    const-string v1, "MultiGuestJoinService"

    if-ne v7, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "apply auto-permitted, source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Uq0;->LIZLLL:LX/0UuW;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0UuW;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0Uue;->LJI:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (LINKED)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0Uue;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v2, v3}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v2, :cond_1

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIL(J)V

    :cond_1
    iget-object v1, p0, LX/0UuU;->LIZIZ:LX/0UwE;

    iget-boolean v0, v4, LX/0VFI;->LIZIZ:Z

    invoke-interface {v1, p3, v0}, LX/0UwE;->LJFF(LX/0Uue;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Uud;->APPLICATION_SUBMITTED:LX/0Uud;

    const/4 v2, 0x1

    if-ne v7, v0, :cond_6

    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0rLl;->LJFF(I)V

    iget-object v0, p0, LX/0UuU;->LIZIZ:LX/0UwE;

    invoke-interface {v0, p3}, LX/0UwE;->LIZIZ(LX/0Uue;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0Uue;->LJI:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0Uue;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, v3}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIL(J)V

    :cond_4
    iget-boolean v0, v4, LX/0VFI;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0UuU;->LIZIZ:LX/0UwE;

    invoke-interface {v0}, LX/0UwE;->LIZJ()V

    :cond_5
    sget-object v0, LX/0rzJ;->LIZ:LX/0rzJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, p0, LX/0UuU;->LIZIZ:LX/0UwE;

    iget-boolean v0, p2, LX/0UuH;->LJII:Z

    invoke-interface {v1, p3, v0}, LX/0UwE;->LJ(LX/0Uue;Z)V

    return-void

    :cond_6
    iget-object v2, p3, LX/0Uue;->LIZLLL:LX/0UcA;

    sget-object v0, LX/0UcA;->MALFORMED_RESPONSE:LX/0UcA;

    if-ne v2, v0, :cond_7

    const-string v0, "apply got legacy UNKNOWN, keep idle"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p2, LX/0UuH;->LJFF:LX/0Tf2;

    iget-object v0, v0, LX/0Tf2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    const-string v6, "api_fail"

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v7

    :goto_0
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v9

    iget-object v0, p2, LX/0UuH;->LJFF:LX/0Tf2;

    iget-object v0, v0, LX/0Tf2;->LIZ:LX/0Tf3;

    iget-object v0, v0, LX/0Tf3;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-static/range {v3 .. v10}, LX/0Pfa;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLX/0J9p;Ljava/util/Map;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "apply failed code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, LX/0Ug3;->LIZ(LX/0Uue;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, LX/0Ug3;->LIZIZ(LX/0Uue;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UuU;->LIZIZ:LX/0UwE;

    invoke-interface {v0, p3}, LX/0UwE;->LIZ(LX/0Uue;)V

    return-void

    :cond_8
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onBeforeRequest must run before command build / result dispatch"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/0UuH;)V
    .locals 3

    iget-object v0, p0, LX/0UuU;->LIZLLL:LX/0VTK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, LX/0UuH;->LJFF:LX/0Tf2;

    iget-object v0, v0, LX/0Tf2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->AUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_1

    const-string v1, "audio"

    :goto_0
    const-string v0, "room_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "audience_connection_type"

    const-string v0, "voice"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "audience_connection_apply"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "live_detail"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v0, "live"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v1, "video"

    goto :goto_0
.end method

.method public final LIZJ(LX/0Uq0;LX/0UuH;)V
    .locals 9

    iget-object v0, p2, LX/0UuH;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uod;

    iget v0, p2, LX/0UuH;->LIZLLL:I

    iput v0, v1, LX/0Uod;->LJ:I

    new-instance v3, LX/0VFI;

    sget-object v6, LX/0SwI;->LIZ:LX/0Teb;

    iget-object v0, p1, LX/0Uq0;->LIZLLL:LX/0UuW;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0UuW;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0UuH;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uod;

    iget v1, v0, LX/0Uod;->LJFF:I

    const/16 v0, 0x65

    if-eq v1, v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    :goto_1
    const-string v5, "apply"

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI(Ljava/lang/String;)I

    move-result v2

    :goto_2
    invoke-direct {v3, v6, v8, v2}, LX/0VFI;-><init>(LX/0Teb;ZI)V

    iput-object v3, p0, LX/0UuU;->LJ:LX/0VFI;

    iget-object v1, p0, LX/0UuU;->LIZ:LX/0Teq;

    iget-object v0, p2, LX/0UuH;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/0Teq;->ew(I)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iput-boolean v7, v0, LX/0BDy;->LJIIL:Z

    iput v7, v0, LX/0BDy;->LJIILIIL:I

    iget-object v0, p0, LX/0UuU;->LIZLLL:LX/0VTK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p2, LX/0UuH;->LIZJ:LX/0UuW;

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Pfa;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TXl;->LJIILIIL(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    if-eqz v3, :cond_2

    iget-boolean v7, v3, LX/0UuW;->LJII:Z

    :cond_2
    iput-boolean v7, v0, LX/0BDy;->LJIILLIIL:Z

    invoke-static {}, LX/0Tx9;->LIZ()I

    move-result v7

    sget-object v0, LX/0rzJ;->LIZ:LX/0rzJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p2, LX/0UuH;->LJFF:LX/0Tf2;

    iget-object v1, v0, LX/0Tf2;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/ISharedRevenueAbility;

    invoke-static {v1, v0, v4}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/ISharedRevenueAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/ISharedRevenueAbility;->RB()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v6, :cond_7

    iget v0, v6, LX/0Teb;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0Teb;->LIZIZ:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v2, v1, v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;->Pa3(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    if-nez v7, :cond_4

    const-string v0, "in_liveroom"

    invoke-static {v0}, LX/0Pfa;->LJJIII(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p2, LX/0UuH;->LJFF:LX/0Tf2;

    iget-object v0, v0, LX/0Tf2;->LIZ:LX/0Tf3;

    iget-boolean v0, v0, LX/0Tf3;->LJFF:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    iget v0, v3, LX/0UuW;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-static {v4}, LX/0TdP;->LJJ(Ljava/lang/Integer;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0TcS;->LJIIIZ(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0UuU;->LIZIZ:LX/0UwE;

    invoke-interface {v0}, LX/0UwE;->LIZLLL()V

    return-void

    :cond_7
    move-object v1, v4

    move-object v0, v4

    goto :goto_3

    :cond_8
    const/4 v2, 0x2

    goto/16 :goto_2

    :cond_9
    move-object v1, v4

    goto/16 :goto_1

    :cond_a
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0Uq0;LX/0UuH;J)LX/0UgE;
    .locals 35

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0UuU;->LJ:LX/0VFI;

    if-eqz v4, :cond_b

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0Uq0;->LIZLLL:LX/0UuW;

    new-instance v8, LX/0UgC;

    move-object/from16 v1, p2

    iget-object v13, v1, LX/0UuH;->LIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0Uq0;->LIZ:LX/0Nkj;

    iget v15, v4, LX/0VFI;->LIZJ:I

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0UuW;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_0
    sget-object v19, LX/0UuY;->USER_INITIATED:LX/0UuY;

    iget-boolean v14, v4, LX/0VFI;->LIZIZ:Z

    const/4 v10, 0x0

    if-eqz v5, :cond_9

    iget v9, v5, LX/0UuW;->LJIIIIZZ:I

    iget-wide v2, v5, LX/0UuW;->LJIIIZ:J

    :goto_1
    iget-object v0, v1, LX/0UuH;->LJFF:LX/0Tf2;

    iget-object v0, v0, LX/0Tf2;->LIZ:LX/0Tf3;

    iget-boolean v0, v0, LX/0Tf3;->LJ:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicHangupApplySuitRewardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicHangupApplySuitRewardSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicHangupApplySuitRewardSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    iget v1, v5, LX/0UuW;->LIZJ:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_8

    const-string v1, "MultiGuestJoinService"

    const-string v0, "apply from recover hangup, share revenue exempted"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x0

    :goto_2
    iget-object v0, v4, LX/0VFI;->LIZ:LX/0Teb;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Teb;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_3
    invoke-static {v5}, LX/0UuX;->LIZ(LX/0UuW;)Ljava/lang/String;

    move-result-object v26

    if-eqz v5, :cond_6

    iget-wide v0, v5, LX/0UuW;->LJIIJJI:J

    :goto_4
    const/4 v12, 0x0

    if-eqz v5, :cond_5

    iget-object v6, v5, LX/0UuW;->LJIIL:LX/0TlZ;

    :goto_5
    const/4 v4, 0x1

    invoke-static {v6, v4, v12}, LX/0UgN;->LIZ(LX/0TlZ;Z[B)LX/0UgD;

    move-result-object v30

    if-eqz v5, :cond_4

    iget v6, v5, LX/0UuW;->LIZJ:I

    :goto_6
    if-eqz v5, :cond_1

    iget-boolean v10, v5, LX/0UuW;->LJII:Z

    :cond_1
    if-eqz v5, :cond_2

    iget-object v5, v5, LX/0UuW;->LJIILIIL:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    new-instance v4, LX/0Ug9;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v29, 0x0

    const v34, 0x42108

    move-wide/from16 v16, p3

    move-wide/from16 v22, v2

    move/from16 v24, v7

    move-wide/from16 v27, v0

    move-object/from16 v31, v5

    move/from16 v32, v6

    move/from16 v33, v10

    move/from16 v20, v14

    move/from16 v21, v9

    move-object v14, v4

    move v15, v15

    invoke-direct/range {v14 .. v34}, LX/0Ug9;-><init>(IJLjava/lang/Integer;LX/0UuY;ZIJIILjava/lang/String;JZLX/0UgD;Ljava/lang/String;IZI)V

    invoke-direct {v8, v13, v11, v4}, LX/0UgC;-><init>(Ljava/lang/String;LX/0Nkj;LX/0Ug9;)V

    return-object v8

    :cond_4
    const/4 v6, 0x2

    goto :goto_6

    :cond_5
    move-object v6, v12

    goto :goto_5

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_7
    const/16 v25, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v4, LX/0VFI;->LIZ:LX/0Teb;

    if-eqz v0, :cond_0

    iget v7, v0, LX/0Teb;->LIZ:I

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_a
    const/16 v16, -0x1

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onBeforeRequest must run before command build / result dispatch"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0Nkj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0UuU;->LIZJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0UuU;->LIZIZ:LX/0UwE;

    invoke-interface {v0}, LX/0UwE;->LJI()V

    return-void
.end method
