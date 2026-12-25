.class public final LX/0UTo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lwebcast/data/MGEnterActionInfo;LX/0TlZ;Z)LX/0Tlb;
    .locals 5

    iget v1, p0, Lwebcast/data/MGEnterActionInfo;->enterActionReason:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lwebcast/data/MGEnterActionInfo;->enterActionOriginLinkmicId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, LX/0Ud8;

    iget-object v1, p0, Lwebcast/data/MGEnterActionInfo;->enterActionOriginLinkmicId:Ljava/lang/String;

    iget-object v0, p0, Lwebcast/data/MGEnterActionInfo;->enterActionSourceUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v2, v0, v1}, LX/0Ud8;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v1, LX/0UXn;

    iget-object v2, p0, Lwebcast/data/MGEnterActionInfo;->enterActionSourceUser:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v4, p0, Lwebcast/data/MGEnterActionInfo;->enterActionSourceTimeMs:J

    iget p1, p1, LX/0TlZ;->LIZLLL:I

    move v3, p2

    invoke-direct/range {v1 .. v6}, LX/0UXn;-><init>(Lcom/bytedance/android/live/base/model/user/User;ZJI)V

    new-instance v0, LX/0Ump;

    invoke-direct {v0, v3}, LX/0Ump;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0Tlb;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public static LIZIZ(LX/0TlZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/038Y;Z)LX/0Tlb;
    .locals 9

    iget-object v5, p0, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-nez v5, :cond_0

    sget-object v0, LX/0Tlc;->LJ:LX/0Tlc;

    return-object v0

    :cond_0
    iget v0, v5, Lwebcast/data/MGEnterActionInfo;->enterActionSourceRole:I

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-ne v0, v3, :cond_d

    const/4 v6, 0x1

    :goto_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    const/4 v8, 0x1

    :goto_1
    iget v0, v5, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0Tlc;->LJ:LX/0Tlc;

    :goto_2
    if-eqz p3, :cond_2

    :cond_1
    iput-boolean v3, v2, LX/0Tlb;->LIZLLL:Z

    :cond_2
    return-object v2

    :pswitch_0
    invoke-static {v5, p0, v6}, LX/0UTo;->LIZ(Lwebcast/data/MGEnterActionInfo;LX/0TlZ;Z)LX/0Tlb;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0Tlb;I)V

    invoke-virtual {v2, v1}, LX/0Tlb;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_1
    new-instance v2, LX/0UkW;

    if-eqz v8, :cond_3

    const/16 v1, 0xb

    :cond_3
    invoke-direct {v2, v1}, LX/0UkW;-><init>(I)V

    iget v4, v5, Lwebcast/data/MGEnterActionInfo;->enterActionSourceRole:I

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tlb;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0UyG;

    const/4 v0, 0x3

    invoke-direct {v1, p2, v0, v4}, LX/0UyG;-><init>(LX/038Y;II)V

    iget-object v0, v2, LX/0Tlb;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS387S0200000_15_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v5, p1, v0}, Lkotlin/jvm/internal/AwS387S0200000_15_I1;-><init>(Lwebcast/data/MGEnterActionInfo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {v2, v1}, LX/0Tlb;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0Tlb;I)V

    invoke-virtual {v2, v1}, LX/0Tlb;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_2
    iget v0, v5, Lwebcast/data/MGEnterActionInfo;->joinAction:I

    if-ne v0, v3, :cond_4

    new-instance v2, LX/0VIh;

    invoke-direct {v2}, LX/0VIh;-><init>()V

    :goto_3
    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0Tlb;I)V

    invoke-virtual {v2, v1}, LX/0Tlb;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0Ump;

    invoke-direct {v0, v6}, LX/0Ump;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0Tlb;->LIZ(Lkotlin/jvm/functions/Function0;)V

    if-nez p3, :cond_1

    const/16 v0, 0x44

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tlb;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_4
    new-instance v2, LX/0Uu9;

    iget-object v1, v5, Lwebcast/data/MGEnterActionInfo;->linkPrepareBytes:[B

    if-eqz v1, :cond_5

    array-length v0, v1

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    xor-int/lit8 v0, v7, 0x1

    invoke-direct {v2, v4, v0, v1, v3}, LX/0Uu9;-><init>(Ljava/lang/Long;Z[BI)V

    goto :goto_3

    :pswitch_3
    new-instance v2, LX/0UmR;

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isFromMgTopLive:Ljava/lang/String;

    :cond_6
    :goto_4
    const-string v0, "1"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->actionTypeForMultiLive:Ljava/lang/String;

    const-string v0, "6"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-direct {v2, v0}, LX/0UmR;-><init>(I)V

    iget v4, v5, Lwebcast/data/MGEnterActionInfo;->enterActionSourceRole:I

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tlb;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0UyG;

    const/4 v0, 0x4

    invoke-direct {v1, p2, v0, v4}, LX/0UyG;-><init>(LX/038Y;II)V

    iget-object v0, v2, LX/0Tlb;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS387S0200000_15_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v5, p1, v0}, Lkotlin/jvm/internal/AwS387S0200000_15_I1;-><init>(Lwebcast/data/MGEnterActionInfo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {v2, v1}, LX/0Tlb;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0Tlb;I)V

    invoke-virtual {v2, v1}, LX/0Tlb;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_7
    const-string v0, "5"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_9
    if-eqz v8, :cond_a

    const/16 v0, 0xc

    goto :goto_6

    :cond_a
    const/4 v0, 0x7

    goto :goto_6

    :cond_b
    move-object v1, v4

    goto :goto_4

    :pswitch_4
    new-instance v2, LX/0VIg;

    invoke-direct {v2}, LX/0VIg;-><init>()V

    goto/16 :goto_2

    :pswitch_5
    new-instance v2, LX/0Ubt;

    new-array v1, v1, [LX/0Tlb;

    new-instance v0, LX/0VIg;

    invoke-direct {v0}, LX/0VIg;-><init>()V

    aput-object v0, v1, v7

    invoke-static {v5, p0, v6}, LX/0UTo;->LIZ(Lwebcast/data/MGEnterActionInfo;LX/0TlZ;Z)LX/0Tlb;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Ubt;-><init>(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_6
    new-instance v2, LX/0Ugf;

    invoke-direct {v2, v7}, LX/0Ugf;-><init>(Z)V

    goto/16 :goto_2

    :pswitch_7
    new-instance v2, LX/0Ugf;

    invoke-direct {v2, v3}, LX/0Ugf;-><init>(Z)V

    goto/16 :goto_2

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
