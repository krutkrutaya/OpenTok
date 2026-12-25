.class public final Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;
.implements LX/043d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Jqh;",
        ">;",
        "Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;",
        "Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;",
        "LX/043d;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:J

.field public LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJIL:LX/055q;

.field public LLJJJJ:LX/0SCI;

.field public LLJJJJJIL:J

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Jqk;",
            "LX/0Y1D;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/17Pi;

.field public LLJL:J

.field public LLJLIL:J

.field public final LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/lang/Long;

.field public LLJLLL:LX/16Tz;

.field public LLJZ:LX/16U4;

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/17Q2;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v3, v2, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJIL:LX/055q;

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJ:LX/0SCI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJJIL:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, LX/17Pi;

    invoke-direct {v0}, LX/17Pi;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJLIIIJLLLLLLLZ:LX/17Pi;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLL:Ljava/util/Map;

    iput-boolean v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJZIJLIL:Z

    return-void
.end method

.method public static Ab3(Ljava/util/Set;IZ)Ljava/lang/String;
    .locals 9

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SC0;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v4, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    if-eqz v4, :cond_4

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_2
    :goto_1
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v4, p0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "typed queue team unresolved anchor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", keying by host"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v6, v2

    goto :goto_1
.end method

.method public static Bb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->LIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    return-object v1

    :cond_2
    new-instance v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    return-object v0
.end method

.method public static Ka3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;J)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p2, p3}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Ma3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;J)V

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_1
    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v3, :cond_2

    invoke-static {v3, p2, p3}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Ma3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;J)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    invoke-static {v0}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_5
    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v3, :cond_6

    invoke-static {v3, p2, p3}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Ma3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;J)V

    :cond_6
    return-void
.end method

.method public static Ma3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;J)V
    .locals 4

    invoke-static {p0}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZ(J)V

    iget-wide v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/1JIH;->LJ(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->endAt:J

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LX/1Jq7;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;JI)V

    return-void
.end method

.method public static Oa3(LX/1Jqh;Z)Ljava/util/Set;
    .locals 6

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    new-array v1, v0, [Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, p0, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v2

    iget-object v0, p0, LX/1Jqh;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget v1, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isActivated:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    new-instance v0, LX/1Jqk;

    invoke-direct {v0, v1}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v5, v3}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_4
    new-array v1, v0, [Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, p0, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v2

    iget-object v0, p0, LX/1Jqh;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_5
    return-object v5
.end method

.method public static Qa3(LX/0Y0V;Ljava/util/UUID;ZZZZLX/1Jqf;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;
    .locals 7

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v5, 0x1

    :goto_0
    if-eqz p4, :cond_1

    const/4 v6, 0x1

    :goto_1
    iget v1, p0, LX/0Y0V;->LIZ:I

    const/4 p2, 0x0

    move v4, p5

    move-object v2, p1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-ne v1, v0, :cond_13

    iget-object v0, p0, LX/0Y0V;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    if-nez v0, :cond_2

    return-object p2

    :cond_0
    const/4 v5, 0x0

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2, v0, v4, v5, v6}, LX/1Jq6;->LJ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/1Jq6;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Y0V;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

    if-nez v0, :cond_4

    return-object p2

    :cond_4
    invoke-static {v2, v0, v4, v5, v6}, LX/1Jq6;->LJIIJJI(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object p2

    invoke-static {p2}, LX/1Jq6;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    return-object p2

    :cond_5
    iget-object v0, p0, LX/0Y0V;->LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    if-nez v0, :cond_6

    return-object p2

    :cond_6
    invoke-static {v2, v0, v4, v5, v6}, LX/1Jq6;->LJIIJ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object p2

    return-object p2

    :cond_7
    iget-object v0, p0, LX/0Y0V;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    if-nez v0, :cond_8

    return-object p2

    :cond_8
    invoke-static {v2, v0, v4, v5, v6}, LX/1Jq6;->LJIIIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object p2

    return-object p2

    :cond_9
    iget-object v3, p0, LX/0Y0V;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    if-nez v3, :cond_a

    return-object p2

    :cond_a
    move-object v0, p6

    if-eqz v0, :cond_c

    iget-object p0, v0, LX/1Jqf;->LIZ:Ljava/util/List;

    iget p1, v0, LX/1Jqf;->LIZIZ:I

    iget-object p2, v0, LX/1Jqf;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;

    iget-object p3, v0, LX/1Jqf;->LIZLLL:Ljava/lang/String;

    if-nez p3, :cond_b

    :goto_2
    const-string p3, ""

    :cond_b
    invoke-static/range {v2 .. v10}, LX/1Jq6;->LJII(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;ZZZLjava/util/List;ILcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object p2

    return-object p2

    :cond_c
    move-object p0, p2

    const/4 p1, 0x0

    goto :goto_2

    :cond_d
    iget-object v3, p0, LX/0Y0V;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    if-nez v3, :cond_e

    return-object p2

    :cond_e
    iget-wide p0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->effectTimeSec:J

    const/4 p2, 0x0

    invoke-static/range {v2 .. v9}, LX/1Jq6;->LIZIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;ZZZJLkotlin/jvm/functions/Function1;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object p2

    return-object p2

    :cond_f
    iget-object v0, p0, LX/0Y0V;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    if-nez v0, :cond_10

    return-object p2

    :cond_10
    invoke-static {v2, v0, v4, v5, v6}, LX/1Jq6;->LJI(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object p2

    return-object p2

    :cond_11
    iget-object v0, p0, LX/0Y0V;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    if-nez v0, :cond_12

    return-object p2

    :cond_12
    invoke-static {v2, v0, v4, v5, v6}, LX/1Jq6;->LIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object p2

    invoke-static {p2}, LX/1Jq6;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :cond_13
    return-object p2
.end method

.method public static Ya3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/0Y0V;LX/0Y8v;)V
    .locals 4

    invoke-static {p1, p2}, LX/0Y0U;->LJI(LX/0Y0V;LX/0Y8v;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_a

    iget-object v0, p2, LX/0Y8v;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v3, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUid:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUid:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUid:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUserName:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->nickName:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->displayId:Ljava/lang/String;

    :cond_4
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUserName:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUserAvatar:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUserAvatar:Ljava/lang/String;

    :cond_a
    return-void
.end method

.method public static fb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;IZZZZLX/0Y1D;LX/1Jqf;Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)Z
    .locals 24

    move/from16 v1, p10

    move-object/from16 v13, p8

    move-object/from16 v23, p9

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/16 v0, 0x5b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v23

    :cond_1
    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->cardQueueMap:Ljava/util/Map;

    :goto_0
    move/from16 p8, p2

    move/from16 v0, p8

    invoke-static {v0, v1}, LX/0Y0U;->LIZLLL(ILjava/util/Map;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;

    move-result-object v22

    move/from16 v5, p3

    if-eqz v22, :cond_27

    invoke-static/range {v22 .. v22}, LX/0Y0U;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {p8 .. p8}, LX/0Y0U;->LJIIIIZZ(I)I

    move-result v4

    if-nez v4, :cond_3

    sget-object v3, LX/1Jqn;->LIZ:LX/1Jqn;

    :goto_1
    instance-of v0, v3, LX/1Jqi;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/1Jqi;

    iget-object v2, v0, LX/1Jqi;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v2, :cond_2

    new-instance v1, LX/1Jqg;

    move/from16 v0, p8

    invoke-direct {v1, v0, v2, v5}, LX/1Jqg;-><init>(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v23

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/1Jqn;->LIZ:LX/1Jqn;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    invoke-virtual {v6, v4, v5}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->db3(IZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v21

    if-nez v21, :cond_4

    sget-object v3, LX/1Jqn;->LIZ:LX/1Jqn;

    goto :goto_1

    :cond_4
    move-object/from16 v0, v21

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    move-object/from16 p0, p7

    if-eqz p0, :cond_b

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0Y1D;->LIZ:LX/0Y8v;

    :goto_2
    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/1Jqe;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/1Jqe;->LIZIZ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Ljava/util/TreeSet;

    invoke-virtual {v8}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    invoke-static {v3}, LX/0Y0U;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->sendToAnchorId:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_c
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Y0V;

    invoke-static {v8}, LX/0Y0U;->LIZJ(LX/0Y0V;)J

    move-result-wide v2

    invoke-static {v8}, LX/0Y0U;->LIZIZ(LX/0Y0V;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/1JIH;->LIZJ(JJ)J

    move-result-wide v14

    const-wide/16 v1, 0x1

    cmp-long v0, v14, v1

    if-lez v0, :cond_d

    new-instance v12, LX/0Y0a;

    iget v14, v8, LX/0Y0V;->LIZ:I

    iget-wide v2, v8, LX/0Y0V;->LIZIZ:J

    iget-wide v0, v8, LX/0Y0V;->LIZJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v14, 0x7c

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/1Jqe;->LIZ(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_e

    invoke-static {v0, v8}, LX/0Y0U;->LJFF(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/0Y0V;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    :goto_8
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0, v9}, LX/1Jqe;->LIZ(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v1

    :cond_f
    :goto_9
    invoke-static {v8, v11}, LX/0Y0U;->LJI(LX/0Y0V;LX/0Y8v;)Z

    move-result v0

    invoke-direct {v12, v8, v1, v0}, LX/0Y0a;-><init>(LX/0Y0V;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    goto :goto_8

    :cond_12
    new-instance v8, LX/0tjt;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-direct {v8, v0, v1, v7, v10}, LX/0tjt;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    if-eqz v5, :cond_14

    iget-object v14, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    :goto_a
    move/from16 v0, p8

    invoke-static {v10, v0, v5}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Ab3(Ljava/util/Set;IZ)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_b
    move-object/from16 v0, v22

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    cmp-long v9, v0, v2

    const-string v19, " version="

    const-string v18, "MatchItemViewModel"

    if-gtz v9, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "skip stale typed card_queue_map key="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lastApplied="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1Jqo;->LIZ:LX/1Jqo;

    goto/16 :goto_1

    :cond_13
    const-wide/16 v2, 0x0

    goto :goto_b

    :cond_14
    iget-object v14, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLL:Ljava/util/Map;

    goto :goto_a

    :cond_15
    if-eqz p0, :cond_1f

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Y1D;->LIZ:LX/0Y8v;

    move-object/from16 v17, v0

    :goto_c
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :cond_16
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Y0a;

    iget-object v7, v10, LX/0Y0a;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v7, :cond_1b

    iget-object v15, v10, LX/0Y0a;->LIZ:LX/0Y0V;

    invoke-static {v15}, LX/0Y0U;->LIZJ(LX/0Y0V;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZ(J)V

    invoke-static {v15}, LX/0Y0U;->LIZIZ(LX/0Y0V;)J

    move-result-wide v2

    iput-wide v2, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    iget v1, v15, LX/0Y0V;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1a

    iget-object v15, v15, LX/0Y0V;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    if-eqz v15, :cond_17

    iget-wide v0, v15, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->extraDurationSec:J

    iput-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->extraDurationSec:J

    iget-wide v0, v15, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->effectTimeSec:J

    iput-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->realEffectStartTimeSec:J

    :cond_17
    :goto_e
    iget-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, LX/1JIH;->LJ(J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->endAt:J

    iget-boolean v0, v10, LX/0Y0a;->LIZJ:Z

    if-eqz v0, :cond_18

    if-eqz v13, :cond_18

    iget-object v0, v13, LX/1Jqf;->LIZ:Ljava/util/List;

    iput-object v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->affectedAnchorPairs:Ljava/util/List;

    iget v0, v13, LX/1Jqf;->LIZIZ:I

    iput v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZ:I

    iget-object v2, v13, LX/1Jqf;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;

    iput-object v2, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;

    iget-object v1, v13, LX/1Jqf;->LIZLLL:Ljava/lang/String;

    iput-object v1, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {v2, v1}, LX/1Jfp;->LJZL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_f
    iput-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->anchorCommunityLevel:J

    :cond_18
    iget-object v1, v10, LX/0Y0a;->LIZ:LX/0Y0V;

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Ya3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/0Y0V;LX/0Y8v;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    const-wide/16 v0, 0x0

    goto :goto_f

    :cond_1a
    iput-wide v2, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->extraDurationSec:J

    goto :goto_e

    :cond_1b
    iget-boolean v0, v10, LX/0Y0a;->LIZJ:Z

    if-eqz v0, :cond_1e

    if-eqz p0, :cond_1e

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Y1D;->LIZ:LX/0Y8v;

    iget-object v2, v0, LX/0Y8v;->LIZ:Ljava/util/UUID;

    :goto_10
    iget-object v1, v10, LX/0Y0a;->LIZ:LX/0Y0V;

    iget-boolean v0, v10, LX/0Y0a;->LIZJ:Z

    if-eqz v0, :cond_1d

    move-object/from16 p7, v13

    :goto_11
    move/from16 p6, p6

    move/from16 p5, p5

    move/from16 p4, p4

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move/from16 p3, v5

    invoke-static/range {p1 .. p7}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Qa3(LX/0Y0V;Ljava/util/UUID;ZZZZLX/1Jqf;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v10, LX/0Y0a;->LIZ:LX/0Y0V;

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Ya3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/0Y0V;LX/0Y8v;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v10, LX/0Y0a;->LIZ:LX/0Y0V;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    iget-boolean v0, v10, LX/0Y0a;->LIZJ:Z

    if-eqz v0, :cond_1c

    move-object/from16 v0, p0

    :goto_12
    invoke-virtual {v6, v3, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->rb3(LX/0Y0V;Ljava/util/UUID;LX/0Y1D;)V

    iget-boolean v0, v10, LX/0Y0a;->LIZJ:Z

    if-eqz v0, :cond_16

    move-object v12, v2

    goto/16 :goto_d

    :cond_1c
    const/4 v0, 0x0

    goto :goto_12

    :cond_1d
    const/16 p7, 0x0

    goto :goto_11

    :cond_1e
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    goto :goto_10

    :cond_1f
    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_20
    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->LIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v3

    iput-object v9, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    iput v4, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    iput-boolean v5, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isSelfTeam:Z

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v5, v0, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->yb3(IZLX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    iget-object v0, v8, LX/0tjt;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    new-instance v0, LX/1Jqk;

    invoke-direct {v0, v1}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1Jqw;

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    new-instance v0, LX/1Jqk;

    invoke-direct {v0, v1}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-direct {v2, v1, v7, v0, v5}, LX/1Jqw;-><init>(Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;IZ)V

    invoke-virtual {v6, v4, v5, v2, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->yb3(IZLX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    goto :goto_13

    :cond_21
    if-nez v12, :cond_22

    new-instance v0, LX/1Jqt;

    invoke-direct {v0, v4, v5}, LX/1Jqt;-><init>(IZ)V

    invoke-virtual {v6, v4, v5, v0, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->yb3(IZLX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    :cond_22
    move-object/from16 v0, v22

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v14, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "typed card_queue_map applied key="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " kept="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0tjt;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " added="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/0tjt;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_25

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v3, 0x0

    :cond_23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " untouched="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0tjt;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " removed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0tjt;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trigger="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_24

    const/4 v0, 0x1

    :goto_14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1Jqi;

    invoke-direct {v3, v12}, LX/1Jqi;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    goto/16 :goto_1

    :cond_24
    const/4 v0, 0x0

    goto :goto_14

    :cond_25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0a;

    iget-object v0, v0, LX/0Y0a;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-nez v0, :cond_26

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_26

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_27
    sget-object v3, LX/1Jqn;->LIZ:LX/1Jqn;

    goto/16 :goto_1

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static hb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;I)Z
    .locals 0

    iget-object p0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->cardQueueMap:Ljava/util/Map;

    invoke-static {p1, p0}, LX/0Y0U;->LIZLLL(ILjava/util/Map;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;

    move-result-object p0

    invoke-static {p0}, LX/0Y0U;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Z

    move-result p0

    return p0
.end method

.method public static final jb3(JLjava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;",
            ">;)Z"
        }
    .end annotation

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    return v4

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->sendToAnchorId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    return v4
.end method

.method public static kb3(I)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static lb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)Z
    .locals 9

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v7

    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0xb

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->detectionResult:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    return v6

    :cond_2
    if-eqz p1, :cond_4

    iget-wide v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    invoke-static {v2, v3, v0, v1}, LX/1JIH;->LIZJ(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    return v6

    :cond_4
    iget-wide v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v2, v0

    const-wide/16 v0, 0x2

    add-long/2addr v7, v0

    cmp-long v0, v2, v7

    if-ltz v0, :cond_5

    return v6

    :cond_5
    const/4 v6, 0x0

    return v6
.end method

.method public static mb3(ILX/0Dfx;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;
    .locals 6

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;-><init>()V

    iput p0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZIZ(Ljava/util/UUID;)V

    if-eqz p1, :cond_3

    const-string v1, ""

    const-string v0, "user_id"

    invoke-static {p1, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUid:Ljava/lang/String;

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_2

    const-string v0, "item_use_timestamp"

    invoke-static {p1, v0, v4}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    :goto_1
    iput-wide v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->sendTimeSec:J

    if-eqz p1, :cond_1

    const-string v0, "item_effect_start_timestamp"

    invoke-static {p1, v0, v4}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    :goto_2
    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZ(J)V

    if-eqz p1, :cond_0

    const-string v0, "item_effect_end_timestamp"

    invoke-static {p1, v0, v4}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    :cond_0
    iput-wide v2, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->endAt:J

    return-object v5

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static tb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/0Y0V;)V
    .locals 4

    invoke-static {p1}, LX/0Y0U;->LIZJ(LX/0Y0V;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZ(J)V

    invoke-static {p1}, LX/0Y0U;->LIZIZ(LX/0Y0V;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    iget v1, p1, LX/0Y0V;->LIZ:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    iget-object v3, p1, LX/0Y0V;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-wide v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;->awardStartTimeSec:J

    iget v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;->detectionResult:I

    invoke-static {p0, v1, v2, v0}, LX/1Jq7;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;JI)V

    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;->multiple:J

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemMultiple:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;->criticalStrikeRateLow:J

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemProbabilityLow:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;->criticalStrikeRateHigh:J

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemProbabilityHigh:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final BK2(Ljava/util/UUID;I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS116S0101000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS116S0101000_36_I1;-><init>(Ljava/util/UUID;II)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Bo2(Ljava/util/UUID;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->OS2(Ljava/util/UUID;)LX/0Y1D;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/17d0;->LJJIJ(LX/0Y1D;)V

    return-void
.end method

.method public final CN1(Ljava/util/UUID;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->OS2(Ljava/util/UUID;)LX/0Y1D;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/17d0;->LJJIJ(LX/0Y1D;)V

    return-void
.end method

.method public final Ea0(Ljava/util/UUID;Z)V
    .locals 1

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->OS2(Ljava/util/UUID;)LX/0Y1D;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, LX/17d0;->LJJIJ(LX/0Y1D;)V

    return-void
.end method

.method public final HR1(Ljava/util/UUID;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->OS2(Ljava/util/UUID;)LX/0Y1D;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/17d0;->LJJIJ(LX/0Y1D;)V

    return-void
.end method

.method public final La3()V
    .locals 6

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->LIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->LIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v2

    invoke-static {v5, v2, v3, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Ka3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;J)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Jq6;->LJIIL(Ljava/util/List;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "activateLocalMusicCardsForAward reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "award_no_card_queue"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (RefreshCriticalFamilyShortTouch \u2192 Assem health-bar sync)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final NO(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retainAllMatchItems = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MatchItemViewModel"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SC0;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1D;

    iget-object v0, v0, LX/0Y1D;->LIZ:LX/0Y8v;

    iget-wide v0, v0, LX/0Y8v;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Y1D;

    iget-object v0, v6, LX/0Y1D;->LIZ:LX/0Y8v;

    iget-wide v2, v0, LX/0Y8v;->LJ:J

    iget-object v0, v0, LX/0Y8v;->LIZ:Ljava/util/UUID;

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->bb3(Ljava/util/UUID;Z)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_9

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_9

    const/4 v7, 0x0

    :goto_3
    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v7, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "teamMatch clear departed-target card removeAnchorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v6, LX/0Y1D;->LIZ:LX/0Y8v;

    iget-object v0, v0, LX/0Y8v;->LIZ:Ljava/util/UUID;

    invoke-virtual {p0, v0, v7}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->ub3(Ljava/util/UUID;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0Y1D;->LIZ:LX/0Y8v;

    iget v0, v0, LX/0Y8v;->LIZIZ:I

    invoke-virtual {p0, v0, v7}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->eb3(IZ)I

    move-result v1

    sget-object v0, LX/17d5;->ITEM_TIME_EXPIRED:LX/17d5;

    invoke-static {v6, v1, v0}, LX/17d0;->LJJIJIIJI(LX/0Y1D;ILX/17d5;)V

    goto :goto_2

    :cond_9
    const/4 v7, 0x1

    goto :goto_3

    :cond_a
    return-void
.end method

.method public final Na3()V
    .locals 6

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->LIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->LIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v2

    invoke-static {v5, v2, v3, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Ka3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;J)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Jq6;->LJIIL(Ljava/util/List;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "activateRivalMusicCardsForAward reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "award_no_card_queue"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final OS2(Ljava/util/UUID;)LX/0Y1D;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, LX/1Jqk;

    invoke-direct {v0, p1}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1D;

    return-object v0
.end method

.method public final Pa3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)V
    .locals 16

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0Y0U;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Z

    move-result v0

    const-string v4, "MatchItemViewModel"

    if-nez v0, :cond_0

    const-string v0, "applyMusicCardReconcileResult skip: empty card_queue"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    const/4 v11, 0x1

    invoke-static {v0, v11}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Oa3(LX/1Jqh;Z)Ljava/util/Set;

    move-result-object v5

    const-string v0, "reconcile_api"

    invoke-virtual {v9, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->nb3(Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJL:J

    invoke-static {v10, v0, v1}, LX/0Y0U;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "applyMusicCardReconcileResult skip stale version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lastApplied="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v14

    invoke-static {v10}, LX/0Y0U;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Y0V;

    iget v1, v0, LX/0Y0V;->LIZ:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_2

    :goto_0
    check-cast v2, LX/0Y0V;

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_6

    iget-wide v0, v2, LX/0Y0V;->LIZLLL:J

    :goto_1
    if-eqz v14, :cond_4

    cmp-long v2, v0, v7

    if-eqz v2, :cond_4

    iget-wide v2, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v6, v0, v2

    if-eqz v6, :cond_4

    const/4 v12, 0x0

    :goto_2
    cmp-long v2, v0, v7

    if-eqz v2, :cond_5

    iget-wide v2, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v6, v0, v2

    if-eqz v6, :cond_5

    const/4 v13, 0x1

    :goto_3
    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->sb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;ZZZZLX/0Y1D;)V

    iget-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJL:J

    const/16 v0, 0x42

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS75S0210000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v9, v11, v5, v0}, Lkotlin/jvm/internal/AwS75S0210000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;ZLjava/util/Set;I)V

    invoke-virtual {v9, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v9, v5, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;Ljava/util/Set;I)V

    invoke-virtual {v9, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "applyMusicCardReconcileResult version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->cardQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isSelfAnchor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isTeamMate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v12, 0x1

    if-eqz v14, :cond_5

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final Qk0(Ljava/util/UUID;I)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->OS2(Ljava/util/UUID;)LX/0Y1D;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/17d0;->LJIL(LX/0Y1D;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17Pu;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y1E;

    iget-object v0, v2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0, v1}, LX/17d0;->LJIJJ(Lorg/json/JSONObject;LX/0Y1D;)V

    iget-object v1, v2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "queue_length"

    invoke-static {p2, v0, v1}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "match_item_enter_animation_show"

    invoke-static {v3, v0, v2}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    return-void
.end method

.method public final Sa3(IZLX/17d5;)V
    .locals 15

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v9

    const/4 v4, 0x1

    move-object v13, p0

    if-nez v9, :cond_1

    iget-wide v0, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_0
    const-string v2, "MatchItemViewModel"

    const-string v0, "clearAllMatchItemsByTypeMonitorReason"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v12, p2

    move/from16 v11, p1

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Y1D;

    iget-object v0, v8, LX/0Y1D;->LIZ:LX/0Y8v;

    iget-wide v0, v0, LX/0Y8v;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v8, LX/0Y1D;->LIZ:LX/0Y8v;

    iget v0, v0, LX/0Y8v;->LIZIZ:I

    if-ne v0, v11, :cond_0

    if-ne v1, v12, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v9}, LX/0SC0;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    invoke-interface {v9}, LX/0SC0;->LJIL()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    :goto_2
    check-cast v7, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    if-eqz v7, :cond_4

    iget-object v6, v7, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    iget-wide v0, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-eqz v12, :cond_7

    if-ne v11, v4, :cond_7

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-void

    :cond_7
    const/16 v1, 0x9

    if-eqz v12, :cond_8

    if-ne v11, v1, :cond_8

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_8
    const/16 v9, 0xb

    if-eqz v12, :cond_9

    if-ne v11, v9, :cond_9

    invoke-virtual {v13, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->gb3(Z)Z

    move-result v0

    if-nez v0, :cond_16

    return-void

    :cond_9
    const/4 v8, 0x2

    if-eqz v12, :cond_a

    if-ne v11, v8, :cond_a

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_a
    const/4 v7, 0x3

    if-eqz v12, :cond_b

    if-ne v11, v7, :cond_b

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_b
    const/4 v6, 0x4

    if-eqz v12, :cond_c

    if-ne v11, v6, :cond_c

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_c
    const/4 v5, 0x7

    if-eqz v12, :cond_d

    if-ne v11, v5, :cond_d

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_d
    const/16 v0, 0x8

    if-eqz v12, :cond_e

    if-ne v11, v0, :cond_16

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_e
    if-ne v11, v8, :cond_f

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_f
    if-ne v11, v4, :cond_10

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_10
    if-ne v11, v1, :cond_11

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_11
    if-ne v11, v9, :cond_12

    invoke-virtual {v13, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->gb3(Z)Z

    move-result v0

    if-nez v0, :cond_16

    return-void

    :cond_12
    if-ne v11, v7, :cond_13

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_13
    if-ne v11, v6, :cond_14

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_14
    if-ne v11, v5, :cond_15

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_15
    if-ne v11, v0, :cond_16

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_16
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eq v11, v4, :cond_19

    if-eq v11, v1, :cond_19

    :cond_17
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear all match items by type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , isSelf = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hhhhhhhhhhh clearAllMatchItemsByType: rivalSmokeCards "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS14S0211000_36_I1;-><init>(Ljava/util/List;IZLcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;I)V

    invoke-virtual {v13, v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jqk;

    iget-object v2, v0, LX/1Jqk;->LIZ:Ljava/util/UUID;

    iget-object v1, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, LX/1Jqk;

    invoke-direct {v0, v2}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1D;

    if-eqz v0, :cond_18

    move-object/from16 v1, p3

    invoke-static {v0, v3, v1}, LX/17d0;->LJJIJIIJI(LX/0Y1D;ILX/17d5;)V

    goto :goto_4

    :cond_19
    if-eqz v12, :cond_1d

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    :goto_5
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_1a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip critical-family clear: no card of type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " identified, isSelf = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    if-ne v0, v11, :cond_1c

    goto/16 :goto_3

    :cond_1d
    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto :goto_5

    :cond_1e
    return-void
.end method

.method public final Ta3(ZLX/17d5;)V
    .locals 8

    const/4 v7, 0x1

    invoke-virtual {p0, v7, v7, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    const/4 v6, 0x2

    invoke-virtual {p0, v6, v7, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    const/4 v5, 0x3

    invoke-virtual {p0, v5, v7, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    const/4 v4, 0x7

    invoke-virtual {p0, v4, v7, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    const/16 v3, 0x8

    invoke-virtual {p0, v3, v7, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    const/16 v1, 0x9

    invoke-virtual {p0, v1, v7, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    const/16 v0, 0xb

    invoke-virtual {p0, v0, v7, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v7, v2, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    invoke-virtual {p0, v6, v2, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    invoke-virtual {p0, v5, v2, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    invoke-virtual {p0, v4, v2, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    invoke-virtual {p0, v3, v2, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    invoke-virtual {p0, v1, v2, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    invoke-virtual {p0, v0, v2, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    if-eqz p1, :cond_0

    sget-object v1, LX/17d5;->MATCH_ENDED:LX/17d5;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v7, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    return-void
.end method

.method public final U10(Ljava/util/UUID;J)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->OS2(Ljava/util/UUID;)LX/0Y1D;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/17d0;->LJIL(LX/0Y1D;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17Pu;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y1E;

    iget-object v0, v2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0, v1}, LX/17d0;->LJIJJ(Lorg/json/JSONObject;LX/0Y1D;)V

    iget-object v1, v2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "anim_duration_ms"

    invoke-static {p2, p3, v0, v1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "match_item_enter_animation_complete"

    invoke-static {v3, v0, v2}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    :cond_1
    return-void
.end method

.method public final Ua3(ILX/17d5;)V
    .locals 6

    const/16 v5, 0xb

    const/16 v4, 0x9

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    if-eq p1, v4, :cond_0

    if-eq p1, v5, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v3, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Sa3(IZLX/17d5;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v1, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Va3()LX/16Tz;
    .locals 5

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLLL:LX/16Tz;

    if-nez v3, :cond_2

    new-instance v3, LX/16Tz;

    invoke-direct {v3}, LX/16Tz;-><init>()V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v3, LX/16Tz;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v3, LX/16Tz;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpAnimationStartEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1c2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Tz;I)V

    invoke-virtual {v4, v2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpAnimationEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1c3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Tz;I)V

    invoke-virtual {v4, v2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleResultAnimationEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1c4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Tz;I)V

    invoke-virtual {v4, v2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1c5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Tz;I)V

    invoke-virtual {v4, v2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SBw;->LJIJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, v3, LX/16Tz;->LIZJ:Z

    if-nez v0, :cond_1

    iput-boolean v1, v3, LX/16Tz;->LIZJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/16Tz;->LIZLLL:J

    iget-object v0, v3, LX/16Tz;->LJ:LX/16U1;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/16Tz;->LIZJ()V

    :cond_1
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLLL:LX/16Tz;

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final W41(Ljava/util/UUID;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->OS2(Ljava/util/UUID;)LX/0Y1D;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/17d0;->LJJIJ(LX/0Y1D;)V

    return-void
.end method

.method public final Wa3(Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    const-string v7, "MatchItemViewModel"

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v6, :cond_2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iget-wide v4, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v4, v0

    const-wide/16 v8, 0x1

    add-long/2addr v8, v2

    cmp-long v0, v4, v8

    const-string v8, " reason="

    const-string v4, " type="

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "fe close shared short-touch ignored: head still in window id="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " end="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v4, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v0, v4

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " now="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fe close shared short-touch, dequeue head only id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    const/4 v1, 0x1

    sget-object v0, LX/17d5;->ITEM_TIME_EXPIRED:LX/17d5;

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->uf2(Ljava/util/UUID;ZLX/17d5;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fe close shared short-touch: empty queue reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Xa3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V
    .locals 51

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->vb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleItemCards:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamBattleItemCards:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "battleInfo sync "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v21, "MatchItemViewModel"

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_88

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v1, :cond_88

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    if-nez v1, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLLIL:Ljava/lang/Long;

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_3
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatch1vNBugFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatch1vNBugFixSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatch1vNBugFixSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v29, 0x1

    :goto_1
    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLLIL:Ljava/lang/Long;

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_7

    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    sget-object v1, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual {v1}, LX/0RXi;->getType()I

    move-result v1

    if-ne v2, v1, :cond_7

    :goto_2
    const/4 v5, 0x0

    :goto_3
    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-static {v1, v5, v3}, LX/0Y1C;->LIZIZ(ZZLcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)LX/0YDH;

    move-result-object v6

    iget-object v1, v6, LX/0YDH;->LIZIZ:LX/17d3;

    move-object/from16 v30, v1

    invoke-static {v6}, LX/17d0;->LJJIIJ(LX/0YDH;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0SBw;->LJJJJI()J

    move-result-wide v7

    cmp-long v1, v7, v13

    if-nez v1, :cond_6

    const/4 v1, 0x1

    :goto_4
    const-string v20, ""

    if-nez v1, :cond_b

    iget-object v7, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0SBw;->LJJJJI()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v0, LX/17d4;->WRONG_BATTLE_ID:LX/17d4;

    invoke-static {v6, v0}, LX/17d0;->LJJIII(LX/0YDH;LX/17d4;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "battle id invalid battle id  = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v20, v0

    :cond_4
    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_8

    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    sget-object v1, LX/0RXi;->UNKNOWN:LX/0RXi;

    invoke-virtual {v1}, LX/0RXi;->getType()I

    move-result v1

    if-ne v2, v1, :cond_8

    goto/16 :goto_2

    :cond_8
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_9
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v26, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct/range {v26 .. v26}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    new-instance v31, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct/range {v31 .. v31}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    new-instance v32, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct/range {v32 .. v32}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    new-instance v33, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct/range {v33 .. v33}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    new-instance v34, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct/range {v34 .. v34}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    new-instance v35, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct/range {v35 .. v35}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    new-instance v25, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct/range {v25 .. v25}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    new-instance v24, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct/range {v24 .. v24}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    new-instance v38, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct/range {v38 .. v38}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    new-instance v39, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct/range {v39 .. v39}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    new-instance v40, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct/range {v40 .. v40}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    new-instance v41, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct/range {v41 .. v41}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    iget-object v4, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v4, :cond_45

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->giftModeMeta:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v1, :cond_45

    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    cmp-long v6, v1, v13

    if-nez v6, :cond_45

    const/4 v1, 0x1

    :goto_6
    xor-int/lit8 v22, v1, 0x1

    if-eqz v4, :cond_44

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->giftModeMeta:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v1, :cond_44

    iget-wide v13, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    :goto_7
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->giftModeMeta:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftNameKey:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_43

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->giftModeMeta:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v1, :cond_43

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftNameKey:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_c
    const-string v23, "action.key = "

    if-nez v5, :cond_46

    const-string v2, "deal with two match"

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleItemCards:Ljava/util/Map;

    if-eqz v1, :cond_85

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_d
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Map$Entry;

    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;

    if-eqz v3, :cond_d

    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->cardQueueMap:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/0Y0U;->LIZLLL(ILjava/util/Map;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;

    move-result-object v1

    invoke-static {v1}, LX/0Y0U;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->criticalStrikeCards:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3e

    :cond_e
    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->vaultGlovesCards:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3e

    :cond_f
    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->musicCards:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3e

    :cond_10
    move-object v9, v3

    :goto_a
    const/4 v1, 0x2

    invoke-static {v3, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->hb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;I)Z

    move-result v1

    const-wide/16 v15, 0x2

    const-wide/16 v11, 0x3e8

    if-nez v1, :cond_35

    iget-object v1, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->smokeCards:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_11
    const/4 v1, 0x3

    :goto_b
    invoke-static {v9, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->hb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;I)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->extraTimeCards:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_12
    const/4 v1, 0x4

    invoke-static {v9, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->hb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;I)Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->specialEffectCards:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_13
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->getValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x5

    invoke-static {v9, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->hb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;I)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->top2Cards:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_14
    const/4 v4, 0x6

    invoke-static {v9, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->hb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;I)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->top3Cards:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    goto/16 :goto_9

    :cond_15
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v3, v5, v1

    if-nez v3, :cond_1c

    move-object/from16 v3, v35

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v5, v6, v1

    if-nez v5, :cond_1b

    const/4 v1, 0x1

    :goto_d
    iput-boolean v1, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isSelfTeam:Z

    const/16 v1, 0x8

    iput v1, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    move/from16 v1, v22

    iput-boolean v1, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isGiftOnlyMatch:Z

    iput-wide v13, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyId:J

    move-object/from16 v1, v20

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyName:Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v5, v6, v1

    if-nez v5, :cond_1a

    const/16 v46, 0x1

    :goto_e
    const/16 v47, 0x0

    move-object/from16 v42, v0

    move-object/from16 v43, v9

    move/from16 v44, v4

    move-object/from16 v45, v3

    move-object/from16 v48, v30

    invoke-virtual/range {v42 .. v48}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->ab3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;ZZLX/17d3;)Z

    move-result v4

    iget-object v1, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->top3Cards:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    xor-int/lit8 v1, v4, 0x1

    if-eqz v1, :cond_d

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    iget-boolean v4, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-static {v5}, LX/0Y1C;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;)LX/0Y8v;

    move-result-object v2

    new-instance v6, LX/0Y1D;

    move-object/from16 v1, v30

    invoke-direct {v6, v2, v1, v4}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    iget-object v9, v2, LX/0Y8v;->LIZ:Ljava/util/UUID;

    iget-object v4, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v4, :cond_19

    iget-wide v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectTimeSec:J

    const-wide/16 v27, 0x0

    cmp-long v7, v1, v27

    if-lez v7, :cond_19

    iget-wide v7, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectLastDuration:J

    add-long/2addr v1, v7

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v7

    div-long/2addr v7, v11

    add-long/2addr v7, v15

    cmp-long v4, v1, v7

    if-ltz v4, :cond_19

    invoke-static {v9}, LX/1Jqk;->LIZ(Ljava/util/UUID;)LX/1Jqk;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v4, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v6, v7, v1

    if-nez v6, :cond_18

    const/4 v2, 0x1

    :goto_10
    const/4 v1, 0x0

    invoke-static {v9, v5, v1, v2, v1}, LX/1Jq6;->LJIIJ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    const/4 v2, 0x0

    goto :goto_10

    :cond_19
    sget-object v1, LX/17d4;->WRONG_MESSAGE_TIMING:LX/17d4;

    invoke-static {v6, v1}, LX/17d0;->LJJII(LX/0Y1D;LX/17d4;)V

    goto :goto_f

    :cond_1a
    const/16 v46, 0x0

    goto/16 :goto_e

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v3, v41

    goto/16 :goto_c

    :cond_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v3, v4, v1

    if-nez v3, :cond_24

    move-object/from16 v1, v34

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v4, v5, v2

    if-nez v4, :cond_23

    const/4 v2, 0x1

    :goto_12
    iput-boolean v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isSelfTeam:Z

    const/4 v2, 0x7

    iput v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v2, :cond_1e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    move/from16 v2, v22

    iput-boolean v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isGiftOnlyMatch:Z

    iput-wide v13, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyId:J

    move-object/from16 v2, v20

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyName:Ljava/lang/String;

    const/16 v44, 0x5

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v4, v5, v2

    if-nez v4, :cond_22

    const/16 v46, 0x1

    :goto_13
    const/16 v47, 0x0

    move-object/from16 v42, v0

    move-object/from16 v43, v9

    move-object/from16 v45, v1

    move-object/from16 v48, v30

    invoke-virtual/range {v42 .. v48}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->ab3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;ZZLX/17d3;)Z

    move-result v4

    iget-object v2, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->top2Cards:Ljava/util/List;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    xor-int/lit8 v2, v4, 0x1

    if-eqz v2, :cond_14

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1f
    :goto_14
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    iget-boolean v4, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-static {v5}, LX/0Y1C;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;)LX/0Y8v;

    move-result-object v3

    new-instance v6, LX/0Y1D;

    move-object/from16 v2, v30

    invoke-direct {v6, v3, v2, v4}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    iget-object v10, v3, LX/0Y8v;->LIZ:Ljava/util/UUID;

    iget-object v4, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v4, :cond_21

    iget-wide v2, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectTimeSec:J

    const-wide/16 v27, 0x0

    cmp-long v7, v2, v27

    if-lez v7, :cond_21

    iget-wide v7, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectLastDuration:J

    add-long/2addr v2, v7

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v7

    div-long/2addr v7, v11

    add-long/2addr v7, v15

    cmp-long v4, v2, v7

    if-ltz v4, :cond_21

    invoke-static {v10}, LX/1Jqk;->LIZ(Ljava/util/UUID;)LX/1Jqk;

    move-result-object v3

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v4, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v6, v7, v2

    if-nez v6, :cond_20

    const/4 v3, 0x1

    :goto_15
    const/4 v2, 0x0

    invoke-static {v10, v5, v2, v3, v2}, LX/1Jq6;->LJIIIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_20
    const/4 v3, 0x0

    goto :goto_15

    :cond_21
    sget-object v2, LX/17d4;->WRONG_MESSAGE_TIMING:LX/17d4;

    invoke-static {v6, v2}, LX/17d0;->LJJII(LX/0Y1D;LX/17d4;)V

    goto :goto_14

    :cond_22
    const/16 v46, 0x0

    goto/16 :goto_13

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_24
    move-object/from16 v1, v40

    goto/16 :goto_11

    :cond_25
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v3, v4, v1

    if-nez v3, :cond_2c

    move-object/from16 v3, v33

    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v4, v5, v1

    if-nez v4, :cond_2b

    const/4 v1, 0x1

    :goto_17
    iput-boolean v1, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isSelfTeam:Z

    const/4 v1, 0x4

    iput v1, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_26

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    move/from16 v1, v22

    iput-boolean v1, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isGiftOnlyMatch:Z

    iput-wide v13, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyId:J

    move-object/from16 v1, v20

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyName:Ljava/lang/String;

    const/16 v44, 0x4

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v4, v5, v1

    if-nez v4, :cond_2a

    const/16 v46, 0x1

    :goto_18
    const/16 v47, 0x0

    move-object/from16 v42, v0

    move-object/from16 v43, v9

    move-object/from16 v45, v3

    move-object/from16 v48, v30

    invoke-virtual/range {v42 .. v48}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->ab3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;ZZLX/17d3;)Z

    move-result v4

    iget-object v1, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->specialEffectCards:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    xor-int/lit8 v1, v4, 0x1

    if-eqz v1, :cond_13

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_27
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    iget-boolean v6, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-static {v4}, LX/0Y1C;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;)LX/0Y8v;

    move-result-object v2

    new-instance v5, LX/0Y1D;

    move-object/from16 v1, v30

    invoke-direct {v5, v2, v1, v6}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    iget-object v8, v2, LX/0Y8v;->LIZ:Ljava/util/UUID;

    iget-wide v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->effectTimeSec:J

    const-wide/16 v27, 0x0

    cmp-long v6, v1, v27

    if-lez v6, :cond_29

    iget-wide v6, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->effectLastDuration:J

    add-long/2addr v1, v6

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v27

    div-long v27, v27, v11

    add-long v27, v27, v15

    cmp-long v6, v1, v27

    if-ltz v6, :cond_29

    invoke-static {v8}, LX/1Jqk;->LIZ(Ljava/util/UUID;)LX/1Jqk;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_27

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-wide v5, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v2, v27, v5

    if-nez v2, :cond_28

    const/16 v45, 0x1

    :goto_1a
    const/16 v47, 0x0

    const/16 v44, 0x0

    const-string v50, ""

    move-object/from16 v42, v8

    move-object/from16 v43, v4

    move/from16 v46, v44

    move/from16 v48, v44

    move-object/from16 v49, v47

    invoke-static/range {v42 .. v50}, LX/1Jq6;->LJII(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;ZZZLjava/util/List;ILcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_28
    const/16 v45, 0x0

    goto :goto_1a

    :cond_29
    sget-object v1, LX/17d4;->WRONG_MESSAGE_TIMING:LX/17d4;

    invoke-static {v5, v1}, LX/17d0;->LJJII(LX/0Y1D;LX/17d4;)V

    goto :goto_19

    :cond_2a
    const/16 v46, 0x0

    goto/16 :goto_18

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_2c
    move-object/from16 v3, v39

    goto/16 :goto_16

    :cond_2d
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v3, v4, v1

    if-nez v3, :cond_34

    move-object/from16 v1, v32

    :goto_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v4, v5, v2

    if-nez v4, :cond_33

    const/4 v2, 0x1

    :goto_1c
    iput-boolean v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isSelfTeam:Z

    const/4 v2, 0x3

    iput v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v2, :cond_2e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    move/from16 v2, v22

    iput-boolean v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isGiftOnlyMatch:Z

    iput-wide v13, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyId:J

    move-object/from16 v2, v20

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyName:Ljava/lang/String;

    const/16 v44, 0x3

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v4, v5, v2

    if-nez v4, :cond_32

    const/16 v46, 0x1

    :goto_1d
    const/16 v47, 0x0

    move-object/from16 v43, v9

    move-object/from16 v42, v0

    move-object/from16 v45, v1

    move-object/from16 v48, v30

    invoke-virtual/range {v42 .. v48}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->ab3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;ZZLX/17d3;)Z

    move-result v4

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    iget-object v2, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->extraTimeCards:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    xor-int/lit8 v2, v4, 0x1

    if-eqz v2, :cond_12

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2f
    :goto_1e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    iget-boolean v6, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-static {v4}, LX/0Y1C;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;)LX/0Y8v;

    move-result-object v3

    new-instance v5, LX/0Y1D;

    move-object/from16 v2, v30

    invoke-direct {v5, v3, v2, v6}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    iget-object v10, v3, LX/0Y8v;->LIZ:Ljava/util/UUID;

    iget-wide v2, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->effectTimeSec:J

    const-wide/16 v27, 0x0

    cmp-long v6, v2, v27

    if-lez v6, :cond_31

    iget-wide v6, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->effectLastDuration:J

    add-long/2addr v2, v6

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v27

    div-long v27, v27, v11

    add-long v27, v27, v15

    cmp-long v6, v2, v27

    if-ltz v6, :cond_31

    invoke-static {v10}, LX/1Jqk;->LIZ(Ljava/util/UUID;)LX/1Jqk;

    move-result-object v3

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v2, :cond_2f

    const/16 v44, 0x0

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-wide v5, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v3, v27, v5

    if-nez v3, :cond_30

    const/16 v45, 0x1

    :goto_1f
    iget-wide v6, v8, LX/07k3;->element:J

    new-instance v5, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v3, 0x64

    invoke-direct {v5, v8, v3}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/07k3;I)V

    move-object/from16 v42, v10

    move-object/from16 v43, v4

    move/from16 v46, v44

    move-wide/from16 v47, v6

    move-object/from16 v49, v5

    invoke-static/range {v42 .. v49}, LX/1Jq6;->LIZIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;ZZZJLkotlin/jvm/functions/Function1;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_30
    const/16 v45, 0x0

    goto :goto_1f

    :cond_31
    sget-object v2, LX/17d4;->WRONG_MESSAGE_TIMING:LX/17d4;

    invoke-static {v5, v2}, LX/17d0;->LJJII(LX/0Y1D;LX/17d4;)V

    goto :goto_1e

    :cond_32
    const/16 v46, 0x0

    goto/16 :goto_1d

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_34
    move-object/from16 v1, v38

    goto/16 :goto_1b

    :cond_35
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v3, v4, v1

    if-nez v3, :cond_3c

    move-object/from16 v1, v31

    :goto_20
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v4, v5, v2

    if-nez v4, :cond_3b

    const/4 v2, 0x1

    :goto_21
    iput-boolean v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isSelfTeam:Z

    const/4 v2, 0x2

    iput v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v2, :cond_36

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_36
    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    move/from16 v2, v22

    iput-boolean v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isGiftOnlyMatch:Z

    iput-wide v13, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyId:J

    move-object/from16 v2, v20

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyName:Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v4, v5, v2

    if-nez v4, :cond_3a

    const/16 v46, 0x1

    :goto_22
    const/16 v44, 0x2

    move-object v8, v1

    const/16 v47, 0x0

    move-object/from16 v42, v0

    move-object/from16 v43, v9

    move-object/from16 v45, v1

    move-object/from16 v48, v30

    invoke-virtual/range {v42 .. v48}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->ab3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;ZZLX/17d3;)Z

    move-result v3

    iget-object v1, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->smokeCards:Ljava/util/List;

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    xor-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_3d

    if-eqz v2, :cond_3d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_37
    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    iget-boolean v5, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-static {v3}, LX/0Y1C;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;)LX/0Y8v;

    move-result-object v2

    new-instance v4, LX/0Y1D;

    move-object/from16 v1, v30

    invoke-direct {v4, v2, v1, v5}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    iget-object v7, v2, LX/0Y8v;->LIZ:Ljava/util/UUID;

    iget-wide v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->effectTimeSec:J

    const-wide/16 v27, 0x0

    cmp-long v5, v1, v27

    if-lez v5, :cond_39

    iget-wide v5, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->effectLastDuration:J

    add-long/2addr v1, v5

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v27

    div-long v27, v27, v11

    add-long v27, v27, v15

    cmp-long v5, v1, v27

    if-ltz v5, :cond_39

    invoke-static {v7}, LX/1Jqk;->LIZ(Ljava/util/UUID;)LX/1Jqk;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v4, :cond_37

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v5, v27, v1

    if-nez v5, :cond_38

    const/4 v2, 0x1

    :goto_24
    const/4 v1, 0x0

    invoke-static {v7, v3, v1, v2, v1}, LX/1Jq6;->LJI(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_38
    const/4 v2, 0x0

    goto :goto_24

    :cond_39
    sget-object v1, LX/17d4;->WRONG_MESSAGE_TIMING:LX/17d4;

    invoke-static {v4, v1}, LX/17d0;->LJJII(LX/0Y1D;LX/17d4;)V

    goto :goto_23

    :cond_3a
    const/16 v46, 0x0

    goto/16 :goto_22

    :cond_3b
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_3c
    move-object/from16 v1, v24

    goto/16 :goto_20

    :cond_3d
    const/4 v1, 0x3

    goto/16 :goto_b

    :cond_3e
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v4, v5, v1

    if-nez v4, :cond_42

    move-object/from16 v1, v26

    :goto_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v4, v23

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " and anchorId = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v21

    invoke-static {v2, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v4, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v2, v6, v4

    if-nez v2, :cond_41

    const/4 v2, 0x1

    :goto_26
    iput-boolean v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isSelfTeam:Z

    const/4 v2, 0x1

    iput v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v2, :cond_3f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_3f
    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    move/from16 v2, v22

    iput-boolean v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isGiftOnlyMatch:Z

    iput-wide v13, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyId:J

    move-object/from16 v2, v20

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyName:Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v4, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v2, v6, v4

    if-nez v2, :cond_40

    const/4 v5, 0x1

    :goto_27
    const/4 v6, 0x0

    move-object v2, v0

    move-object v3, v3

    move-object v4, v1

    move-object/from16 v7, v30

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Za3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;ZZLX/17d3;)V

    move-object v9, v3

    goto/16 :goto_a

    :cond_40
    const/4 v5, 0x0

    goto :goto_27

    :cond_41
    const/4 v2, 0x0

    goto :goto_26

    :cond_42
    move-object/from16 v1, v25

    goto :goto_25

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_44
    if-eqz v4, :cond_c

    goto/16 :goto_7

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_46
    const-string v2, "deal with multi match"

    move-object/from16 v27, v21

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-interface {v1}, LX/0SC0;->LJIL()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_4a

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-nez v1, :cond_4a

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamArmies:Ljava/util/Map;

    if-eqz v1, :cond_4a

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_47
    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamUsers:Ljava/util/List;

    if-eqz v1, :cond_47

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_48
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->userId:Ljava/lang/Long;

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v1, v6

    if-nez v4, :cond_48

    if-eqz v8, :cond_47

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    goto :goto_28

    :cond_49
    const/4 v15, 0x0

    :cond_4a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "deal with multi match self team Id = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v15

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " battleInfo.teamBattleItemCards.count = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamBattleItemCards:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamBattleItemCards:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_29
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/Map$Entry;

    move-object/from16 v18, v1

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;

    if-eqz v1, :cond_52

    iget-object v3, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->cardQueueMap:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {v2, v3}, LX/0Y0U;->LIZLLL(ILjava/util/Map;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;

    move-result-object v2

    invoke-static {v2}, LX/0Y0U;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Z

    move-result v2

    if-nez v2, :cond_80

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->criticalStrikeCards:Ljava/util/List;

    if-eqz v2, :cond_4b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_80

    :cond_4b
    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->vaultGlovesCards:Ljava/util/List;

    if-eqz v2, :cond_4c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_80

    :cond_4c
    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->musicCards:Ljava/util/List;

    if-eqz v2, :cond_4d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_80

    :cond_4d
    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->hb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;I)Z

    move-result v2

    const-wide/16 v16, 0x1

    if-nez v2, :cond_75

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->smokeCards:Ljava/util/List;

    if-eqz v2, :cond_4e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_75

    :cond_4e
    const/4 v2, 0x3

    :goto_2a
    invoke-static {v1, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->hb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;I)Z

    move-result v2

    if-nez v2, :cond_6d

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->extraTimeCards:Ljava/util/List;

    if-eqz v2, :cond_4f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6d

    :cond_4f
    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->hb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;I)Z

    move-result v2

    if-nez v2, :cond_65

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->specialEffectCards:Ljava/util/List;

    if-eqz v2, :cond_50

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_65

    :cond_50
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->getValue()Z

    move-result v2

    if-eqz v2, :cond_52

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->hb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;I)Z

    move-result v2

    if-nez v2, :cond_5c

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->top2Cards:Ljava/util/List;

    if-eqz v2, :cond_51

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5c

    :cond_51
    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->hb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;I)Z

    move-result v2

    if-nez v2, :cond_53

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->top3Cards:Ljava/util/List;

    if-eqz v2, :cond_52

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_53

    :cond_52
    move-object/from16 v27, v21

    goto/16 :goto_29

    :cond_53
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v3, v15

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v6, v4

    if-nez v2, :cond_5b

    move-object/from16 v2, v35

    :goto_2b
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v3, :cond_5a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v4, v7, v5

    if-nez v4, :cond_5a

    const/4 v4, 0x1

    :goto_2c
    iput-boolean v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isSelfTeam:Z

    const/16 v4, 0x8

    iput v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v4, :cond_54

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_54
    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    move/from16 v4, v22

    iput-boolean v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isGiftOnlyMatch:Z

    iput-wide v13, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyId:J

    move-object/from16 v4, v20

    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyName:Ljava/lang/String;

    const/16 v44, 0x6

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v4, v7, v5

    if-nez v4, :cond_59

    const/16 v46, 0x1

    :goto_2d
    const/16 v47, 0x1

    move-object v12, v2

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    move-object/from16 v45, v2

    move-object/from16 v48, v30

    invoke-virtual/range {v42 .. v48}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->ab3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;ZZLX/17d3;)Z

    move-result v4

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->top3Cards:Ljava/util/List;

    if-eqz v1, :cond_52

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    xor-int/lit8 v1, v4, 0x1

    if-eqz v1, :cond_52

    if-eqz v2, :cond_52

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_55
    :goto_2e
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    iget-object v4, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v4, :cond_55

    iget-wide v6, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectTimeSec:J

    iget-wide v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectLastDuration:J

    invoke-static {v6, v7, v1, v2}, LX/1JIH;->LIZJ(JJ)J

    move-result-wide v6

    cmp-long v1, v6, v16

    if-lez v1, :cond_55

    iget-boolean v7, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-static {v5}, LX/0Y1C;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;)LX/0Y8v;

    move-result-object v6

    new-instance v2, LX/0Y1D;

    move-object/from16 v1, v30

    invoke-direct {v2, v6, v1, v7}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    iget-object v11, v6, LX/0Y8v;->LIZ:Ljava/util/UUID;

    invoke-static {v11}, LX/1Jqk;->LIZ(Ljava/util/UUID;)LX/1Jqk;

    move-result-object v6

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v12, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v6, :cond_55

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v9, v7

    if-nez v1, :cond_58

    const/4 v2, 0x1

    :goto_2f
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v3, :cond_56

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v9, v7

    if-nez v1, :cond_56

    if-eqz v4, :cond_57

    iget-wide v9, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    iget-wide v7, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v1, v9, v7

    if-nez v1, :cond_57

    :cond_56
    const/4 v1, 0x0

    :goto_30
    const/4 v4, 0x1

    invoke-static {v11, v5, v4, v2, v1}, LX/1Jq6;->LJIIJ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_57
    const/4 v1, 0x1

    goto :goto_30

    :cond_58
    const/4 v2, 0x0

    goto :goto_2f

    :cond_59
    const/16 v46, 0x0

    goto/16 :goto_2d

    :cond_5a
    const/4 v4, 0x0

    goto/16 :goto_2c

    :cond_5b
    move-object/from16 v2, v41

    goto/16 :goto_2b

    :cond_5c
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v3, v15

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v6, v4

    if-nez v2, :cond_64

    move-object/from16 v2, v34

    :goto_31
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v3, :cond_63

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v4, v7, v5

    if-nez v4, :cond_63

    const/4 v4, 0x1

    :goto_32
    iput-boolean v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isSelfTeam:Z

    const/4 v4, 0x7

    iput v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v4, :cond_5d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_5d
    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    move/from16 v4, v22

    iput-boolean v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isGiftOnlyMatch:Z

    iput-wide v13, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyId:J

    move-object/from16 v4, v20

    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyName:Ljava/lang/String;

    const/16 v44, 0x5

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v4, v7, v5

    if-nez v4, :cond_62

    const/16 v46, 0x1

    :goto_33
    const/16 v47, 0x1

    move-object/from16 v28, v2

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    move-object/from16 v45, v2

    move-object/from16 v48, v30

    invoke-virtual/range {v42 .. v48}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->ab3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;ZZLX/17d3;)Z

    move-result v5

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->top2Cards:Ljava/util/List;

    if-eqz v2, :cond_51

    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    xor-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_51

    if-eqz v4, :cond_51

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_5e
    :goto_34
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    iget-object v4, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v4, :cond_5e

    iget-wide v8, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectTimeSec:J

    iget-wide v6, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectLastDuration:J

    invoke-static {v8, v9, v6, v7}, LX/1JIH;->LIZJ(JJ)J

    move-result-wide v6

    cmp-long v2, v6, v16

    if-lez v2, :cond_5e

    iget-boolean v8, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-static {v5}, LX/0Y1C;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;)LX/0Y8v;

    move-result-object v7

    new-instance v6, LX/0Y1D;

    move-object/from16 v2, v30

    invoke-direct {v6, v7, v2, v8}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    iget-object v12, v7, LX/0Y8v;->LIZ:Ljava/util/UUID;

    invoke-static {v12}, LX/1Jqk;->LIZ(Ljava/util/UUID;)LX/1Jqk;

    move-result-object v7

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v28

    iget-object v7, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v7, :cond_5e

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-eqz v3, :cond_61

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v10, v8

    if-nez v2, :cond_61

    const/4 v6, 0x1

    :goto_35
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-eqz v3, :cond_5f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v10, v8

    if-nez v2, :cond_5f

    if-eqz v4, :cond_60

    iget-wide v10, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    iget-wide v8, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v2, v10, v8

    if-nez v2, :cond_60

    :cond_5f
    const/4 v2, 0x0

    :goto_36
    const/4 v4, 0x1

    invoke-static {v12, v5, v4, v6, v2}, LX/1Jq6;->LJIIIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_60
    const/4 v2, 0x1

    goto :goto_36

    :cond_61
    const/4 v6, 0x0

    goto :goto_35

    :cond_62
    const/16 v46, 0x0

    goto/16 :goto_33

    :cond_63
    const/4 v4, 0x0

    goto/16 :goto_32

    :cond_64
    move-object/from16 v2, v40

    goto/16 :goto_31

    :cond_65
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v4, v15

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_6c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-nez v2, :cond_6c

    move-object/from16 v2, v33

    :goto_37
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v4, :cond_6b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v7, v5

    if-nez v3, :cond_6b

    const/4 v3, 0x1

    :goto_38
    iput-boolean v3, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isSelfTeam:Z

    const/4 v3, 0x4

    iput v3, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    iget-object v5, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v5, :cond_66

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_66
    iput-object v5, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    move/from16 v5, v22

    iput-boolean v5, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isGiftOnlyMatch:Z

    iput-wide v13, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyId:J

    move-object/from16 v5, v20

    iput-object v5, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyName:Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v4, :cond_6a

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v8, v6

    if-nez v5, :cond_6a

    const/4 v9, 0x1

    :goto_39
    const/4 v10, 0x1

    move-object v5, v0

    move-object v6, v1

    move v7, v3

    move-object v8, v2

    move-object/from16 v11, v30

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->ab3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;ZZLX/17d3;)Z

    move-result v6

    iget-object v3, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->specialEffectCards:Ljava/util/List;

    if-eqz v3, :cond_50

    invoke-static {v3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    xor-int/lit8 v3, v6, 0x1

    if-eqz v3, :cond_50

    if-eqz v5, :cond_50

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_67
    :goto_3a
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    iget-wide v7, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->effectTimeSec:J

    iget-wide v5, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->effectLastDuration:J

    invoke-static {v7, v8, v5, v6}, LX/1JIH;->LIZJ(JJ)J

    move-result-wide v6

    cmp-long v5, v6, v16

    if-lez v5, :cond_67

    iget-boolean v8, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-static {v3}, LX/0Y1C;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;)LX/0Y8v;

    move-result-object v7

    new-instance v6, LX/0Y1D;

    move-object/from16 v5, v30

    invoke-direct {v6, v7, v5, v8}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    iget-object v10, v7, LX/0Y8v;->LIZ:Ljava/util/UUID;

    invoke-static {v10}, LX/1Jqk;->LIZ(Ljava/util/UUID;)LX/1Jqk;

    move-result-object v7

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v9, :cond_67

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    if-eqz v4, :cond_69

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v11, v6

    if-nez v5, :cond_69

    const/16 v45, 0x1

    :goto_3b
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    if-eqz v4, :cond_68

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v11, v6

    if-nez v5, :cond_68

    iget-wide v7, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->toAnchorId:J

    iget-wide v5, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v11, v7, v5

    if-eqz v11, :cond_68

    const/16 v46, 0x1

    :goto_3c
    const/16 v47, 0x0

    const/16 v48, 0x0

    const-string v50, ""

    const/16 v44, 0x1

    move-object/from16 v42, v10

    move-object/from16 v43, v3

    move-object/from16 v49, v47

    invoke-static/range {v42 .. v50}, LX/1Jq6;->LJII(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;ZZZLjava/util/List;ILcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_68
    const/16 v46, 0x0

    goto :goto_3c

    :cond_69
    const/16 v45, 0x0

    goto :goto_3b

    :cond_6a
    const/4 v9, 0x0

    goto/16 :goto_39

    :cond_6b
    const/4 v3, 0x0

    goto/16 :goto_38

    :cond_6c
    move-object/from16 v2, v39

    goto/16 :goto_37

    :cond_6d
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v4, v15

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_74

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-nez v2, :cond_74

    move-object/from16 v2, v32

    :goto_3d
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v4, :cond_73

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v7, v5

    if-nez v3, :cond_73

    const/4 v3, 0x1

    :goto_3e
    iput-boolean v3, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isSelfTeam:Z

    const/4 v3, 0x3

    iput v3, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    iget-object v5, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v5, :cond_6e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_6e
    iput-object v5, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    move/from16 v5, v22

    iput-boolean v5, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isGiftOnlyMatch:Z

    iput-wide v13, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyId:J

    move-object/from16 v5, v20

    iput-object v5, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyName:Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v4, :cond_72

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v8, v6

    if-nez v5, :cond_72

    const/4 v9, 0x1

    :goto_3f
    const/4 v10, 0x1

    move-object v5, v0

    move-object v6, v1

    move v7, v3

    move-object v8, v2

    move-object/from16 v11, v30

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->ab3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;ZZLX/17d3;)Z

    move-result v6

    new-instance v11, LX/07k3;

    invoke-direct {v11}, LX/07k3;-><init>()V

    iget-object v3, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->extraTimeCards:Ljava/util/List;

    if-eqz v3, :cond_4f

    invoke-static {v3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    xor-int/lit8 v3, v6, 0x1

    if-eqz v3, :cond_4f

    if-eqz v5, :cond_4f

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_6f
    :goto_40
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    iget-wide v7, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->effectTimeSec:J

    iget-wide v5, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->effectLastDuration:J

    invoke-static {v7, v8, v5, v6}, LX/1JIH;->LIZJ(JJ)J

    move-result-wide v6

    cmp-long v5, v6, v16

    if-lez v5, :cond_6f

    iget-boolean v8, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-static {v3}, LX/0Y1C;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;)LX/0Y8v;

    move-result-object v7

    new-instance v6, LX/0Y1D;

    move-object/from16 v5, v30

    invoke-direct {v6, v7, v5, v8}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    iget-object v12, v7, LX/0Y8v;->LIZ:Ljava/util/UUID;

    invoke-static {v12}, LX/1Jqk;->LIZ(Ljava/util/UUID;)LX/1Jqk;

    move-result-object v7

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v6, :cond_6f

    const/16 v44, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v4, :cond_71

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v9, v7

    if-nez v5, :cond_71

    const/16 v45, 0x1

    :goto_41
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v4, :cond_70

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v9, v7

    if-nez v5, :cond_70

    iget-wide v9, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->toAnchorId:J

    iget-wide v7, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v5, v9, v7

    if-eqz v5, :cond_70

    const/16 v46, 0x1

    :goto_42
    iget-wide v8, v11, LX/07k3;->element:J

    new-instance v7, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v5, 0x65

    invoke-direct {v7, v11, v5}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/07k3;I)V

    move-object/from16 v42, v12

    move-object/from16 v43, v3

    move-wide/from16 v47, v8

    move-object/from16 v49, v7

    invoke-static/range {v42 .. v49}, LX/1Jq6;->LIZIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;ZZZJLkotlin/jvm/functions/Function1;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    :cond_70
    const/16 v46, 0x0

    goto :goto_42

    :cond_71
    const/16 v45, 0x0

    goto :goto_41

    :cond_72
    const/4 v9, 0x0

    goto/16 :goto_3f

    :cond_73
    const/4 v3, 0x0

    goto/16 :goto_3e

    :cond_74
    move-object/from16 v2, v38

    goto/16 :goto_3d

    :cond_75
    const-string v3, "smoke card is not empty"

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v3, v15

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_7d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v6, v4

    if-nez v2, :cond_7d

    move-object/from16 v2, v31

    :goto_43
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v4, v7, v5

    if-nez v4, :cond_7c

    const/4 v4, 0x1

    :goto_44
    iput-boolean v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isSelfTeam:Z

    const/4 v4, 0x2

    iput v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v4, :cond_76

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_76
    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    move/from16 v4, v22

    iput-boolean v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isGiftOnlyMatch:Z

    iput-wide v13, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyId:J

    move-object/from16 v4, v20

    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyName:Ljava/lang/String;

    const/16 v44, 0x2

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v3, :cond_7b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v4, v7, v5

    if-nez v4, :cond_7b

    const/16 v46, 0x1

    :goto_45
    move-object v1, v1

    move-object v12, v2

    const/16 v47, 0x1

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    move-object/from16 v45, v2

    move-object/from16 v48, v30

    invoke-virtual/range {v42 .. v48}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->ab3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;ZZLX/17d3;)Z

    move-result v5

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->smokeCards:Ljava/util/List;

    if-eqz v2, :cond_7f

    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    xor-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_7f

    if-eqz v4, :cond_7f

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_77
    :goto_46
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    iget-wide v8, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->effectTimeSec:J

    iget-wide v6, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->effectLastDuration:J

    invoke-static {v8, v9, v6, v7}, LX/1JIH;->LIZJ(JJ)J

    move-result-wide v6

    cmp-long v2, v6, v16

    if-gtz v2, :cond_78

    const-string v4, "smoke card count down return"

    move-object/from16 v2, v27

    invoke-static {v2, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_46

    :cond_78
    iget-boolean v7, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-static {v5}, LX/0Y1C;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;)LX/0Y8v;

    move-result-object v6

    new-instance v4, LX/0Y1D;

    move-object/from16 v2, v30

    invoke-direct {v4, v6, v2, v7}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    iget-object v11, v6, LX/0Y8v;->LIZ:Ljava/util/UUID;

    invoke-static {v11}, LX/1Jqk;->LIZ(Ljava/util/UUID;)LX/1Jqk;

    move-result-object v6

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v12, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v6, :cond_77

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v9, v7

    if-nez v2, :cond_7a

    const/4 v4, 0x1

    :goto_47
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v9, v7

    if-nez v2, :cond_79

    iget-wide v9, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->toAnchorId:J

    iget-wide v7, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v2, v9, v7

    if-eqz v2, :cond_79

    const/4 v2, 0x1

    :goto_48
    const/4 v7, 0x1

    invoke-static {v11, v5, v7, v4, v2}, LX/1Jq6;->LJI(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_79
    const/4 v2, 0x0

    goto :goto_48

    :cond_7a
    const/4 v4, 0x0

    goto :goto_47

    :cond_7b
    const/16 v46, 0x0

    goto/16 :goto_45

    :cond_7c
    const/4 v4, 0x0

    goto/16 :goto_44

    :cond_7d
    move-object/from16 v2, v24

    goto/16 :goto_43

    :cond_7e
    move-object/from16 v21, v27

    goto :goto_49

    :cond_7f
    move-object/from16 v21, v27

    :goto_49
    const/4 v2, 0x3

    goto/16 :goto_2a

    :cond_80
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v2, v23

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " selfTeamId = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v15

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v4, v15

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_84

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-nez v2, :cond_84

    move-object/from16 v3, v26

    :goto_4a
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v4, :cond_83

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-nez v2, :cond_83

    const/4 v2, 0x1

    :goto_4b
    iput-boolean v2, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isSelfTeam:Z

    const/4 v2, 0x1

    iput v2, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v2, :cond_81

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_81
    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    move/from16 v2, v22

    iput-boolean v2, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isGiftOnlyMatch:Z

    iput-wide v13, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyId:J

    move-object/from16 v2, v20

    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyName:Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-eqz v4, :cond_82

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v6, v4

    if-nez v2, :cond_82

    const/4 v7, 0x1

    :goto_4c
    const/4 v8, 0x1

    move-object v4, v0

    move-object v5, v1

    move-object v6, v3

    move-object/from16 v9, v30

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Za3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;ZZLX/17d3;)V

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v2, :cond_4d

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "buildModel = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4d

    :cond_82
    const/4 v7, 0x0

    goto :goto_4c

    :cond_83
    const/4 v2, 0x0

    goto :goto_4b

    :cond_84
    move-object/from16 v3, v25

    goto :goto_4a

    :cond_85
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "hhhhhhhhhhh doSyncWhenEnterRoom: rivalSmokeCardModel "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v24

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v21

    invoke-static {v2, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJL:Z

    if-eqz v1, :cond_87

    move-object/from16 v1, v26

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_86

    invoke-static {v1}, LX/1Jq6;->LJIIL(Ljava/util/List;)V

    :cond_86
    move-object/from16 v1, v25

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_87

    invoke-static {v1}, LX/1Jq6;->LJIIL(Ljava/util/List;)V

    :cond_87
    new-instance v1, LX/1Jqj;

    move-object/from16 v28, v1

    move-object/from16 v30, v26

    move-object/from16 v36, v25

    move-object/from16 v37, v24

    invoke-direct/range {v28 .. v41}, LX/1Jqj;-><init>(ZLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_88
    return-void
.end method

.method public final Za3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;ZZLX/17d3;)V
    .locals 25

    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->cardQueueMap:Ljava/util/Map;

    const/4 v15, 0x1

    invoke-static {v15, v0}, LX/0Y0U;->LIZLLL(ILjava/util/Map;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;

    move-result-object v8

    invoke-static {v8}, LX/0Y0U;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Z

    move-result v0

    const-wide/16 v17, 0x0

    move-object/from16 v12, p5

    move/from16 v4, p4

    move/from16 v5, p3

    move-object/from16 v10, p2

    move-object/from16 v6, p0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_7

    new-instance v9, LX/0Y1D;

    new-instance v13, LX/0Y8v;

    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v14

    const/16 v16, 0x0

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    invoke-direct/range {v13 .. v24}, LX/0Y8v;-><init>(Ljava/util/UUID;ILcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;JJJJ)V

    iget-boolean v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-direct {v9, v13, v12, v0}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    invoke-static {v8}, LX/0Y0U;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Y0V;

    if-eqz v5, :cond_2

    if-eqz v4, :cond_0

    iget-wide v0, v7, LX/0Y0V;->LIZLLL:J

    cmp-long v2, v0, v17

    if-eqz v2, :cond_0

    iget-wide v2, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v11, v0, v2

    if-nez v11, :cond_2

    :cond_0
    const/16 v20, 0x1

    :goto_1
    if-eqz v4, :cond_3

    iget-wide v2, v7, LX/0Y0V;->LIZLLL:J

    cmp-long v0, v2, v17

    if-eqz v0, :cond_3

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_3

    const/16 v21, 0x1

    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    move-object v2, v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v4

    move-object/from16 v23, v16

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move/from16 v19, v5

    invoke-static/range {v17 .. v23}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Qa3(LX/0Y0V;Ljava/util/UUID;ZZZZLX/1Jqf;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->lb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2, v3, v9}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->rb3(LX/0Y0V;Ljava/util/UUID;LX/0Y1D;)V

    iget-object v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-wide/16 v17, 0x0

    goto :goto_0

    :cond_2
    const/16 v20, 0x0

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const/16 v21, 0x0

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_6

    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJL:J

    :goto_3
    const-string v0, "enter_room_card_queue"

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->nb3(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "enter-room critical card_queue applied version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isSelf="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLIL:J

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->criticalStrikeCards:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    iget-boolean v1, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-static {v11}, LX/0Y1C;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;)LX/0Y8v;

    move-result-object v0

    new-instance v9, LX/0Y1D;

    invoke-direct {v9, v0, v12, v1}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    iget-object v8, v0, LX/0Y8v;->LIZ:Ljava/util/UUID;

    if-eqz v5, :cond_c

    if-eqz v4, :cond_a

    iget-wide v2, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;->toAnchorId:J

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_c

    :cond_a
    const/4 v14, 0x1

    :goto_6
    if-eqz v4, :cond_d

    iget-wide v2, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;->toAnchorId:J

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v13, v2, v0

    if-eqz v13, :cond_d

    const/4 v0, 0x1

    :goto_7
    invoke-static {v8, v11, v4, v14, v0}, LX/1Jq6;->LIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->lb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v4, :cond_9

    sget-object v0, LX/17d4;->WRONG_MESSAGE_TIMING:LX/17d4;

    invoke-static {v9, v0}, LX/17d0;->LJJII(LX/0Y1D;LX/17d4;)V

    goto :goto_5

    :cond_b
    new-instance v1, LX/1Jqk;

    invoke-direct {v1, v8}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/4 v14, 0x0

    if-eqz v5, :cond_d

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->vaultGlovesCards:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

    iget-object v15, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v15, :cond_f

    iget-boolean v1, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-static {v11}, LX/0Y1C;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;)LX/0Y8v;

    move-result-object v0

    new-instance v9, LX/0Y1D;

    invoke-direct {v9, v0, v12, v1}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    iget-object v8, v0, LX/0Y8v;->LIZ:Ljava/util/UUID;

    if-eqz v5, :cond_12

    if-eqz v4, :cond_10

    iget-wide v2, v15, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_12

    :cond_10
    const/4 v14, 0x1

    :goto_9
    if-eqz v4, :cond_13

    iget-wide v2, v15, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v13, v2, v0

    if-eqz v13, :cond_13

    const/4 v0, 0x1

    :goto_a
    invoke-static {v8, v11, v4, v14, v0}, LX/1Jq6;->LJIIJJI(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->lb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v4, :cond_f

    sget-object v0, LX/17d4;->WRONG_MESSAGE_TIMING:LX/17d4;

    invoke-static {v9, v0}, LX/17d0;->LJJII(LX/0Y1D;LX/17d4;)V

    goto :goto_8

    :cond_11
    new-instance v1, LX/1Jqk;

    invoke-direct {v1, v8}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    invoke-static {v0, v2}, LX/1Jq6;->LJIJ(Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    goto :goto_8

    :cond_12
    const/4 v14, 0x0

    if-eqz v5, :cond_13

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->musicCards:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    iget-boolean v1, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-static {v8}, LX/0Y1C;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;)LX/0Y8v;

    move-result-object v0

    new-instance v9, LX/0Y1D;

    invoke-direct {v9, v0, v12, v1}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    iget-object v7, v0, LX/0Y8v;->LIZ:Ljava/util/UUID;

    iget-object v11, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v5, :cond_1a

    if-eqz v4, :cond_16

    if-eqz v11, :cond_1a

    iget-wide v2, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v13, v2, v0

    if-eqz v13, :cond_16

    iget-wide v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-nez v2, :cond_1a

    :cond_16
    const/4 v13, 0x1

    :goto_c
    if-eqz v4, :cond_17

    if-eqz v11, :cond_17

    iget-wide v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_17

    if-eqz v11, :cond_19

    iget-wide v2, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_19

    :cond_17
    const/4 v0, 0x0

    :goto_d
    invoke-static {v7, v8, v4, v13, v0}, LX/1Jq6;->LJ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->lb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, LX/1Jqk;

    invoke-direct {v1, v7}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    const-string v0, "enter_room_music_without_card_queue"

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->nb3(Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    const/4 v0, 0x1

    goto :goto_d

    :cond_1a
    const/4 v13, 0x0

    if-eqz v5, :cond_17

    goto :goto_c

    :cond_1b
    return-void
.end method

.method public final ab3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;ZZLX/17d3;)Z
    .locals 25

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->cardQueueMap:Ljava/util/Map;

    move/from16 v9, p2

    invoke-static {v9, v0}, LX/0Y0U;->LIZLLL(ILjava/util/Map;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0Y0U;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0Y0U;->LJIIIIZZ(I)I

    move-result v14

    if-nez v14, :cond_0

    return v1

    :cond_0
    new-instance v8, LX/0Y1D;

    new-instance v12, LX/0Y8v;

    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v13

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    invoke-direct/range {v12 .. v23}, LX/0Y8v;-><init>(Ljava/util/UUID;ILcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;JJJJ)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    move-object/from16 v1, p6

    invoke-direct {v8, v12, v1, v0}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    invoke-static {v7}, LX/0Y0U;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v4, p4

    move-object/from16 v10, p3

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y0V;

    iget v0, v2, LX/0Y0V;->LIZ:I

    if-ne v0, v14, :cond_1

    invoke-static {v2}, LX/0Y0U;->LIZJ(LX/0Y0V;)J

    move-result-wide v5

    invoke-static {v2}, LX/0Y0U;->LIZIZ(LX/0Y0V;)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/1JIH;->LIZJ(JJ)J

    move-result-wide v11

    const-wide/16 v5, 0x1

    cmp-long v0, v11, v5

    if-lez v0, :cond_1

    move/from16 v23, p5

    if-eqz v4, :cond_3

    if-eqz v23, :cond_2

    iget-wide v0, v2, LX/0Y0V;->LIZLLL:J

    cmp-long v5, v0, v16

    if-eqz v5, :cond_2

    iget-wide v5, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v11, v0, v5

    if-nez v11, :cond_3

    :cond_2
    const/16 v21, 0x1

    :goto_1
    if-eqz v23, :cond_4

    iget-wide v0, v2, LX/0Y0V;->LIZLLL:J

    cmp-long v5, v0, v16

    if-eqz v5, :cond_4

    iget-wide v5, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v11, v0, v5

    if-eqz v11, :cond_4

    const/16 v22, 0x1

    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v15

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v20, v4

    invoke-static/range {v18 .. v24}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Qa3(LX/0Y0V;Ljava/util/UUID;ZZZZLX/1Jqf;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v2, v0, v8}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->rb3(LX/0Y0V;Ljava/util/UUID;LX/0Y1D;)V

    iget-object v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v21, 0x0

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    const/16 v22, 0x0

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_7

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    :goto_3
    invoke-static {v7, v14}, LX/1Jqe;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Jqe;->LIZIZ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v9, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Ab3(Ljava/util/Set;IZ)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "enter-room typed card_queue applied queueType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isSelf="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLL:Ljava/util/Map;

    goto :goto_3

    :cond_8
    return v1
.end method

.method public final bb3(Ljava/util/UUID;Z)Ljava/lang/Integer;
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/1Jqh;

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x7

    if-eqz p2, :cond_3

    new-array v1, v0, [Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v2, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v3

    iget-object v0, v2, LX/1Jqh;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v4

    iget-object v0, v2, LX/1Jqh;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v5

    iget-object v0, v2, LX/1Jqh;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v6

    iget-object v0, v2, LX/1Jqh;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v7

    iget-object v0, v2, LX/1Jqh;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v8

    iget-object v0, v2, LX/1Jqh;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    new-array v1, v0, [Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v2, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v3

    iget-object v0, v2, LX/1Jqh;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v4

    iget-object v0, v2, LX/1Jqh;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v5

    iget-object v0, v2, LX/1Jqh;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v6

    iget-object v0, v2, LX/1Jqh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v7

    iget-object v0, v2, LX/1Jqh;->LLJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v8

    iget-object v0, v2, LX/1Jqh;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final cb3(IZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->db3(IZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    if-ne v0, p1, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    :cond_2
    return-object v3
.end method

.method public final db3(IZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/1Jqh;

    const/4 v9, 0x0

    const/16 v8, 0x9

    const/16 v7, 0x8

    const/4 v6, 0x7

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/16 v2, 0xb

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    if-eq p1, v0, :cond_e

    if-eq p1, v1, :cond_d

    if-eq p1, v4, :cond_c

    if-eq p1, v5, :cond_b

    if-eq p1, v6, :cond_a

    if-eq p1, v7, :cond_9

    if-eq p1, v8, :cond_8

    if-ne p1, v2, :cond_1

    iget-object v0, v3, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v9, v3, LX/1Jqh;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    :cond_1
    return-object v9

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    if-ne v0, v2, :cond_3

    iget-object v9, v3, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_4
    if-nez p2, :cond_16

    if-eq p1, v0, :cond_15

    if-eq p1, v1, :cond_14

    if-eq p1, v4, :cond_13

    if-eq p1, v5, :cond_12

    if-eq p1, v6, :cond_11

    if-eq p1, v7, :cond_10

    if-eq p1, v8, :cond_f

    if-ne p1, v2, :cond_1

    iget-object v0, v3, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v9, v3, LX/1Jqh;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    if-ne v0, v2, :cond_7

    iget-object v9, v3, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_8
    iget-object v9, v3, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_9
    iget-object v9, v3, LX/1Jqh;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_a
    iget-object v9, v3, LX/1Jqh;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_b
    iget-object v9, v3, LX/1Jqh;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_c
    iget-object v9, v3, LX/1Jqh;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_d
    iget-object v9, v3, LX/1Jqh;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_e
    iget-object v9, v3, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_f
    iget-object v9, v3, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_10
    iget-object v9, v3, LX/1Jqh;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_11
    iget-object v9, v3, LX/1Jqh;->LLJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_12
    iget-object v9, v3, LX/1Jqh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_13
    iget-object v9, v3, LX/1Jqh;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_14
    iget-object v9, v3, LX/1Jqh;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_15
    iget-object v9, v3, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v9

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Jqh;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Jqh;-><init>(I)V

    return-object v1
.end method

.method public final eb3(IZ)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->db3(IZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ei2(Ljava/util/UUID;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->OS2(Ljava/util/UUID;)LX/0Y1D;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/17d0;->LJIL(LX/0Y1D;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17Pu;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y1E;

    iget-object v1, v2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "reason"

    invoke-static {v0, p2, v1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "match_item_ui_show_failed"

    invoke-static {v3, v0, v2}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    return-void
.end method

.method public final gb3(Z)Z
    .locals 5

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v1, v0, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v4, v0, LX/1Jqh;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    :goto_0
    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_4

    return v3

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v1, v0, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v4, v0, LX/1Jqh;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto :goto_0
.end method

.method public final ib3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;JZ)Z
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/1Jqh;

    iget-object v0, v2, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    invoke-static {p2, p3, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->jb3(JLjava/util/List;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_d

    iget-object v0, v2, LX/1Jqh;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    invoke-static {p2, p3, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->jb3(JLjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    invoke-static {p2, p3, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->jb3(JLjava/util/List;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/1Jqh;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    invoke-static {p2, p3, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->jb3(JLjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0Y0U;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v2, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, v2, LX/1Jqh;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v2, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, v2, LX/1Jqh;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "inferCriticalReconcileSide default self departed="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " departedSelfTeam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y0V;

    move-object v1, v7

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    invoke-static {v0, v2}, LX/0Y0U;->LJFF(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/0Y0V;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v9

    :cond_8
    if-eqz v5, :cond_9

    goto :goto_0

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y0V;

    move-object v1, v6

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    invoke-static {v0, v2}, LX/0Y0U;->LJFF(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/0Y0V;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v8

    :cond_c
    return v8

    :cond_d
    return v9
.end method

.method public final nb3(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "critical family switched to queue mode, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final oH1(Ljava/util/UUID;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->OS2(Ljava/util/UUID;)LX/0Y1D;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/17d0;->LJJIJ(LX/0Y1D;)V

    return-void
.end method

.method public final ob3(JZ)V
    .locals 12

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->LIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->LIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v2

    :goto_0
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    :goto_1
    const-string v8, "award_not_rewarded"

    const-string v6, " isSelfTeam="

    const-string v5, " toAnchor="

    const-string v4, "MatchItemViewModel"

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->sendToAnchorId:Ljava/lang/String;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    cmp-long v9, p1, v10

    if-lez v9, :cond_3

    cmp-long v9, v0, v10

    if-eqz v9, :cond_3

    cmp-long v9, v0, p1

    if-eqz v9, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "markShowingMusicCardAwardFailed skip: toAnchor mismatch reason="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " headTo="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " noticeTo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->LIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->LIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->awardStartTimeSec:J

    const/4 v9, 0x2

    invoke-static {v7, v0, v1, v9}, LX/1Jq7;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;JI)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v10, :cond_5

    iget-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->awardStartTimeSec:J

    invoke-static {v10, v0, v1, v9}, LX/1Jq7;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;JI)V

    :cond_5
    const/4 v9, 0x0

    if-eqz p3, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v7, v9}, LX/17Pg;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)V

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS75S0210000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p3, v3, v2, v0}, Lkotlin/jvm/internal/AwS75S0210000_36_I1;-><init>(ZLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-wide v2, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v2, v0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    cmp-long v0, v2, v10

    if-gtz v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markShowingMusicCardAwardFailed reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " headExpired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markShowingMusicCardAwardFailed skip: head not pending music reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " headType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_a

    iget v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final onCleared()V
    .locals 5

    const-string v1, "MatchItemViewModel"

    const-string v0, "onClear"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLLIL:Ljava/lang/Long;

    const/4 v1, 0x1

    sget-object v0, LX/17d5;->MATCH_ENDED:LX/17d5;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Ta3(ZLX/17d5;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleCriticalStrikeCardEffectChannel;

    sget-object v0, LX/15X0;->NORMAL:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicCardEffectChannel;

    sget-object v0, LX/15X0;->NORMAL:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSmokeCardEffectChannel;

    sget-object v0, LX/15X0;->NORMAL:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSmokeDebuffChannel;

    sget-object v0, LX/15X0;->NORMAL:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSpecialEffectCardEffectChannel;

    sget-object v0, LX/15X0;->NORMAL:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop2CardEffectChannel;

    sget-object v0, LX/15X0;->NORMAL:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop3CardEffectChannel;

    sget-object v0, LX/15X0;->NORMAL:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop2DebuffChannel;

    sget-object v0, LX/15X0;->NORMAL:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_8

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop3DebuffChannel;

    sget-object v0, LX/15X0;->NORMAL:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJZ:LX/16U4;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/16U4;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/16U4;->LJFF:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/16U4;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_a
    iput-object v4, v2, LX/16U4;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_b
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJZ:LX/16U4;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLLL:LX/16Tz;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/16Tz;->LIZ()V

    iget-object v0, v1, LX/16Tz;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_c
    iput-object v4, v1, LX/16Tz;->LIZIZ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/16Tw;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_d
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLLL:LX/16Tz;

    iget-wide v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    sget-object v1, LX/1JmB;->LIZ:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1JmB;->LIZ:Ljava/util/Map;

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_e

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_e
    const-string v0, "EVENT_MATCH_ITEM_DISPLAYED"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "EVENT_MATCH_ITEM_EVENT_TRACKING"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "EVENT_MATCH_ITEM_CLOSE_ALL"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-static {v4}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 23

    move-object/from16 v5, p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "MatchItemViewModel"

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArtifactMessage;

    const-wide/16 v8, 0x0

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x1

    move-object/from16 v10, p0

    if-eqz v0, :cond_11

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArtifactMessage;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArtifactMessage;->artifacts:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;->artifactType:I

    if-eq v0, v2, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processBattleArtifactMessage: unrecognised artifactType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;->artifactType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (client lags server schema?)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    const-wide/16 v8, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Va3()LX/16Tz;

    move-result-object v6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;->virtualTicketEnvelopeRushOutNotice:Lcom/bytedance/android/livesdk/model/message/VirtualTicketEnvelopeRushOutNotice;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/message/VirtualTicketEnvelopeRushOutNotice;->envelopeId:J

    cmp-long v0, v4, v8

    if-lez v0, :cond_0

    iget-object v0, v6, LX/16Tz;->LJ:LX/16U1;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/16U1;->LIZLLL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    iput-object v3, v6, LX/16Tz;->LJ:LX/16U1;

    invoke-virtual {v6}, LX/16Tz;->LIZ()V

    :cond_2
    iget-object v0, v6, LX/16Tz;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multimatch/virtualticket/event/VirtualTicketCrossRoomIconDismissChannel;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multimatch/virtualticket/event/VirtualTicketCrossRoomClaimTipDismissChannel;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Va3()LX/16Tz;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;->virtualTicketEnvelopeSendNotice:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;

    invoke-virtual {v1, v0}, LX/16Tz;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;)V

    goto :goto_1

    :cond_4
    iget-object v15, v5, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;->useVirtualTicket:Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVirtualTicketIsUserEnabledSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "skip virtual-ticket public screen insert: user switch off"

    invoke-static {v11, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-eqz v15, :cond_0

    iget-object v13, v15, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->publicMessage:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v13, :cond_0

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-static {v0}, LX/0Siy;->LJI(Ljava/util/List;)Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_f

    iget-object v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    :goto_2
    cmp-long v0, v6, v8

    if-gtz v0, :cond_7

    const-string v0, "skip virtual-ticket public screen insert: roomId missing"

    invoke-static {v11, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-wide v6, v15, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->toRoomId:J

    goto :goto_2

    :cond_7
    iget-wide v0, v15, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->count:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    cmp-long v2, v0, v8

    if-lez v2, :cond_c

    const-wide/16 v3, 0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_8

    const-string v12, "sent 1 spark ticket"

    :goto_4
    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "skip virtual-ticket public screen insert: built content blank"

    invoke-static {v11, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "sent "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " spark tickets"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_9
    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    if-ne v0, v2, :cond_a

    :goto_5
    check-cast v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_b
    move-object v1, v3

    goto :goto_5

    :cond_c
    const-string v12, ""

    goto :goto_4

    :cond_d
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    if-nez v14, :cond_e

    const-string v0, "skip virtual-ticket public screen insert: public screen service missing"

    invoke-static {v11, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v4, v0

    mul-long v2, v8, v4

    iget-wide v0, v15, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->fromUserId:J

    rem-long/2addr v0, v4

    add-long/2addr v2, v0

    neg-long v0, v2

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/RoomMessage;-><init>()V

    new-instance v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iput-wide v6, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->showMsg:Z

    iput-wide v8, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    iput-object v13, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v0, "virtual_ticket_public_message"

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->describe:Ljava/lang/String;

    iput-object v4, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    const-string v0, "match_virtual_ticket_public_message"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->scene:Ljava/lang/String;

    iput v3, v2, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->source:I

    iput-object v12, v2, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->content:Ljava/lang/String;

    iput-boolean v3, v2, LX/0BEM;->isLocalInsertMsg:Z

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v18, v6

    move-object/from16 v20, v2

    move-object/from16 v17, v14

    invoke-interface/range {v17 .. v22}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->U73(JLX/0BEM;ZLX/174v;)V

    goto/16 :goto_1

    :cond_f
    const-string v0, "skip virtual-ticket public screen insert: sender user missing"

    invoke-static {v11, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    return-void

    :cond_11
    iget-boolean v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_13

    invoke-virtual {v10, v5}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->qb3(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_12
    return-void

    :cond_13
    if-eqz v5, :cond_12

    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;

    if-eqz v0, :cond_12

    move-object v3, v5

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "itemCardMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/16 v0, 0x14

    invoke-static {v0, v1, v2}, LX/0SqK;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget v3, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->msgType:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_15

    const/4 v2, 0x2

    if-eq v3, v2, :cond_15

    if-eq v3, v4, :cond_15

    const/4 v2, 0x5

    if-eq v3, v2, :cond_15

    const/4 v2, 0x6

    if-eq v3, v2, :cond_15

    const/16 v2, 0xa

    if-eq v3, v2, :cond_15

    const/16 v2, 0xb

    if-eq v3, v2, :cond_15

    const/16 v2, 0xc

    if-eq v3, v2, :cond_15

    const/16 v2, 0xd

    if-eq v3, v2, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "low device -> MatchItemViewModel.onMessage is invoked on "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v2, v12, v3

    if-lez v2, :cond_14

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v11, LX/0zhn;

    const/4 v2, 0x0

    move-object/from16 v18, v2

    move-wide v14, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v18}, LX/0zhn;-><init>(JJLcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v11, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " delay "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->qb3(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :cond_15
    invoke-virtual {v10, v5}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->qb3(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    const-string v2, "MatchItemViewModel"

    const-string v0, "onPrepared"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Q2;

    iget-object v0, v0, LX/17Q2;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Q2;

    iget-boolean v0, v0, LX/17Q2;->LL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLLIL:Ljava/lang/Long;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->LINK_MIC_BATTLE_ITEM_CARD:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addStickyMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KEG;->LINK_MIC_BATTLE_ARTIFACT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addStickyMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    const-string v0, "EVENT_MATCH_ITEM_DISPLAYED"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "EVENT_MATCH_ITEM_EVENT_TRACKING"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "EVENT_MATCH_ITEM_CLOSE_ALL"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SCI;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    :cond_3
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJ:LX/0SCI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current State, on Prepare = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJ:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_4

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemSyncEnterRoomChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsCurrentWinChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemDebuffIconNotifications;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v5, LX/16U4;

    invoke-direct {v5}, LX/16U4;-><init>()V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    iput-boolean v0, v5, LX/16U4;->LIZIZ:Z

    iget-object v0, v5, LX/16U4;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_6
    iput-object v3, v5, LX/16U4;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_7

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SCI;

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1c6

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16U4;I)V

    invoke-virtual {v4, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, LX/16U4;->LIZ(LX/0SCI;)V

    :cond_7
    iput-object v5, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJZ:LX/16U4;

    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v0, v3

    goto/16 :goto_1

    :cond_a
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final pb1(LX/096U;)V
    .locals 13

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const-string v0, "item_type"

    invoke-static {v1, v0, v8}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v6, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    const-string v5, ""

    const-string v7, "params"

    if-nez v1, :cond_2

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_4

    invoke-static {v0, v7}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "match_item_type"

    invoke-static {v1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, LX/15bQ;->Companion:LX/15bR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15bQ;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15bQ;

    invoke-virtual {v0}, LX/15bQ;->getTypeKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/15bQ;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/15bQ;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "JS_EVENT received "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cardType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MatchItemViewModel"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "EVENT_MATCH_ITEM_EVENT_TRACKING"

    if-nez v4, :cond_6

    iget-object v0, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto/16 :goto_0

    :cond_6
    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    return-void

    :sswitch_0
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_9

    invoke-static {v0, v7}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v7

    if-eqz v7, :cond_a

    const-string v0, "is_opposite"

    invoke-static {v7, v0, v8}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v10

    const-string v0, "is_sender"

    invoke-static {v7, v0, v8}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v11

    :goto_3
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_8

    const-string v0, "event_name"

    invoke-static {v1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "livesdk_match_item_effect_end"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    xor-int/lit8 v0, v10, 0x1

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->cb3(IZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v6

    const/16 v5, 0xb

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip JS effect_end for pending music id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_4

    :cond_9
    move-object v7, v3

    :cond_a
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_3

    :cond_b
    const-string v0, "livesdk_match_item_effect_start"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v7}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->mb3(ILX/0Dfx;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v5

    if-nez v10, :cond_10

    invoke-static {v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->kb3(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJL:Z

    if-eqz v0, :cond_10

    invoke-static {v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->kb3(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUid:Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    const/4 v11, 0x0

    const/16 v12, 0x20

    invoke-static/range {v6 .. v12}, LX/17Pg;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLjava/lang/String;I)V

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v3, :cond_f

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->kb3(I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    if-eq v0, v4, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "JS critical-family tracking type remapped fe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " head="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_10
    xor-int/lit8 v0, v10, 0x1

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->cb3(IZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "EVENT_MATCH_ITEM_CLOSE_ALL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v4, :cond_1d

    return-void

    :sswitch_2
    const-string v0, "unify_base_module_remove_self"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_12

    const-string v0, "name"

    invoke-static {v1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "JS EVENT receive JS_EVENT_MATCH_ITEM_CLOSE_ALL shortTouchName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_13
    return-void

    :sswitch_3
    const-string v0, "shortTouchMatchItemsSmoke"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x2

    goto :goto_6

    :sswitch_4
    const-string v0, "shortTouchMatchItemsHammer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x4

    goto :goto_6

    :sswitch_5
    const-string v0, "shortTouchMatchItemsExtraTime"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x3

    goto :goto_6

    :sswitch_6
    const-string v0, "shortTouchMatchItemsStrike"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    goto :goto_6

    :sswitch_7
    const-string v0, "shortTouchMatchItemsTop2"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x7

    goto :goto_6

    :sswitch_8
    const-string v0, "shortTouchMatchItemsTop3"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v1, 0x8

    :goto_6
    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->kb3(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJL:Z

    if-eqz v0, :cond_1f

    const-string v0, "short_touch_removed"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Wa3(Ljava/lang/String;)V

    return-void

    :sswitch_9
    const-string v0, "EVENT_MATCH_ITEM_DISPLAYED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const-wide/16 v11, 0x0

    if-eqz v1, :cond_17

    const-string v0, "to_anchor_id"

    invoke-static {v1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0RnD;->LJJII(Ljava/lang/String;)J

    move-result-wide v9

    :goto_7
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_14

    const-string v0, "send_user_id"

    invoke-static {v1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0RnD;->LJJII(Ljava/lang/String;)J

    move-result-wide v11

    :cond_14
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1D;

    iget-object v5, v0, LX/0Y1D;->LIZ:LX/0Y8v;

    iget v0, v5, LX/0Y8v;->LIZIZ:I

    if-ne v0, v4, :cond_15

    iget-wide v1, v5, LX/0Y8v;->LJ:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_15

    iget-object v0, v5, LX/0Y8v;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_15

    move-object v3, v7

    :cond_16
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_7

    invoke-virtual {p0, v4, v6}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->eb3(IZ)I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y1D;

    invoke-static {v1}, LX/17d0;->LJIL(LX/0Y1D;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17Pu;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y1E;

    iget-object v0, v2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0, v1}, LX/17d0;->LJIJJ(Lorg/json/JSONObject;LX/0Y1D;)V

    iget-object v1, v2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "count"

    invoke-static {v4, v0, v1}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "show_short_touch"

    invoke-static {v3, v0, v2}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    return-void

    :cond_17
    const-wide/16 v9, 0x0

    goto/16 :goto_7

    :cond_18
    if-ne v4, v5, :cond_19

    const-string v0, "skip JS effect_end for music without live queue item"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v7}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->mb3(ILX/0Dfx;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_1a
    iget v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJ:LX/0SCI;

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-eq v1, v0, :cond_1c

    const/4 v9, 0x1

    :goto_9
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJLIIIJLLLLLLLZ:LX/17Pi;

    iget-object v12, v0, LX/17Pi;->LIZ:LX/17Ph;

    if-eq v1, v5, :cond_1b

    move-object v12, v3

    :cond_1b
    invoke-static/range {v6 .. v12}, LX/17Pg;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZZZLX/17Ph;)V

    return-void

    :cond_1c
    const/4 v9, 0x0

    goto :goto_9

    :cond_1d
    invoke-static {v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->kb3(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJL:Z

    if-eqz v0, :cond_1e

    const-string v0, "close_all"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Wa3(Ljava/lang/String;)V

    return-void

    :cond_1e
    sget-object v0, LX/17d5;->ITEM_TIME_EXPIRED:LX/17d5;

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Ua3(ILX/17d5;)V

    return-void

    :cond_1f
    sget-object v0, LX/17d5;->MATCH_ENDED:LX/17d5;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Ua3(ILX/17d5;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x28bf0597 -> :sswitch_0
        0x414296ed -> :sswitch_1
        0x5dbc8a86 -> :sswitch_2
        0x6cb33d14 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x52dcfd6f -> :sswitch_3
        -0x1c31fa1c -> :sswitch_4
        -0x8e354e1 -> :sswitch_5
        -0x85eb530 -> :sswitch_6
        0x269e841b -> :sswitch_7
        0x269e841c -> :sswitch_8
    .end sparse-switch
.end method

.method public final pb3()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJ:LX/0SCI;

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleShowMusicGiftGuideEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final qb3(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 40

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    instance-of v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-static {v3, v1}, LX/0Y1C;->LJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;Z)LX/0Y1D;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-static/range {v16 .. v16}, LX/17d0;->LJIL(LX/0Y1D;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17Pu;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y1E;

    const-string v1, "receive_item"

    invoke-static {v4, v1, v2}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    :cond_2
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v4

    const/4 v8, 0x1

    const-wide/16 v1, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0SBw;->LJJJJI()J

    move-result-wide v5

    cmp-long v4, v5, v1

    if-nez v4, :cond_3

    :goto_0
    iget v5, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->msgType:I

    if-nez v5, :cond_4

    sget-object v1, LX/17d4;->UNKNOWN_ITEM_CARD_TYPE:LX/17d4;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/17d0;->LJJII(LX/0Y1D;LX/17d4;)V

    return-void

    :cond_3
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v4

    invoke-interface {v4, v9}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v6

    if-eqz v6, :cond_67

    iget-wide v4, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->battleId:J

    invoke-interface {v6}, LX/0SBw;->LJJJJI()J

    move-result-wide v10

    cmp-long v6, v4, v10

    if-nez v6, :cond_67

    goto :goto_0

    :cond_4
    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJ:LX/0SCI;

    sget-object v4, LX/0SCI;->MATCH_START:LX/0SCI;

    const/16 v18, 0x3

    const/16 v17, 0x5

    const/4 v14, 0x2

    if-eq v6, v4, :cond_6

    move/from16 v4, v17

    if-eq v5, v4, :cond_5

    move/from16 v4, v18

    if-eq v5, v4, :cond_5

    if-eq v5, v14, :cond_5

    const/16 v4, 0xa

    if-eq v5, v4, :cond_5

    const/16 v4, 0xb

    if-eq v5, v4, :cond_5

    const/16 v4, 0xc

    if-eq v5, v4, :cond_5

    const/16 v4, 0xd

    if-ne v5, v4, :cond_6

    :cond_5
    sget-object v1, LX/17d4;->WRONG_MATCH_STATE:LX/17d4;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/17d0;->LJJII(LX/0Y1D;LX/17d4;)V

    return-void

    :cond_6
    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    iput-boolean v8, v4, LX/05Kr;->element:Z

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v5

    iget-wide v6, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    cmp-long v10, v6, v1

    if-nez v10, :cond_7

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v6

    invoke-interface {v6, v9}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v6

    if-eqz v6, :cond_61

    invoke-interface {v6}, LX/0SBz;->LJIIIIZZ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    move-result-object v6

    if-eqz v6, :cond_61

    iget-object v6, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v6, :cond_61

    iget-object v6, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    if-eqz v6, :cond_61

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    iput-wide v6, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    :cond_7
    iget v6, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->msgType:I

    const/16 v19, 0x0

    const/4 v11, 0x6

    const-string v7, "MatchItemViewModel"

    if-eq v6, v8, :cond_60

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, "isTeamMatch = "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v10, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->msgType:I

    if-eq v10, v14, :cond_5e

    move/from16 v6, v18

    if-eq v10, v6, :cond_5c

    move/from16 v6, v17

    if-eq v10, v6, :cond_5a

    if-eq v10, v11, :cond_58

    const/16 v6, 0x10

    if-eq v10, v6, :cond_56

    packed-switch v10, :pswitch_data_0

    new-instance v10, LX/1Jqp;

    invoke-direct {v10, v8, v9, v8}, LX/1Jqp;-><init>(ZZZ)V

    :goto_2
    iget-boolean v6, v10, LX/1Jqp;->LIZ:Z

    move/from16 v21, v6

    iget-boolean v15, v10, LX/1Jqp;->LIZIZ:Z

    iget-boolean v6, v10, LX/1Jqp;->LIZJ:Z

    iput-boolean v6, v4, LX/05Kr;->element:Z

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, "receive BattleItemCard message "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->msgType:I

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_50

    move-object/from16 v6, v16

    iget-object v6, v6, LX/0Y1D;->LIZ:LX/0Y8v;

    if-eqz v6, :cond_50

    iget-object v6, v6, LX/0Y8v;->LIZ:Ljava/util/UUID;

    :goto_4
    iget v11, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->msgType:I

    if-eq v11, v8, :cond_4f

    if-eq v11, v14, :cond_4a

    move/from16 v10, v18

    if-eq v11, v10, :cond_45

    const-string v20, "Required value was null."

    move/from16 v10, v17

    if-eq v11, v10, :cond_2f

    const/4 v1, 0x6

    if-eq v11, v1, :cond_25

    packed-switch v11, :pswitch_data_1

    :cond_8
    :goto_5
    if-eqz v16, :cond_9

    new-instance v2, LX/1Jqk;

    invoke-direct {v2, v6}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    move-object/from16 v0, v16

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_0
    const/16 v24, 0x5

    iget-boolean v1, v4, LX/05Kr;->element:Z

    const/16 v32, 0x180

    move/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v25, v1

    move/from16 v26, v21

    move/from16 v27, v15

    invoke-static/range {v22 .. v32}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->fb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;IZZZZLX/0Y1D;LX/1Jqf;Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)Z

    move-result v10

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1Jqh;

    iget-object v9, v1, LX/1Jqh;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1Jqh;

    iget-object v8, v1, LX/1Jqh;->LLJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useTop2Card:Lcom/bytedance/android/livesdk/model/message/UseTop2Card;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/UseTop2Card;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    if-eqz v2, :cond_8

    xor-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_8

    iget-boolean v1, v4, LX/05Kr;->element:Z

    if-eqz v1, :cond_c

    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_a
    move/from16 v1, v21

    invoke-static {v6, v2, v5, v1, v15}, LX/1Jq6;->LJIIIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    new-instance v1, Lkotlin/jvm/internal/AwS116S0400000_36_I1;

    const/4 v13, 0x5

    move-object v9, v9

    move-object v10, v8

    move-object v11, v4

    move-object v12, v7

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;LX/05Kr;LX/03KJ;I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_c
    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_d
    const/4 v1, 0x0

    invoke-static {v6, v2, v5, v1, v1}, LX/1Jq6;->LJIIIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_1
    const/16 v24, 0x6

    iget-boolean v1, v4, LX/05Kr;->element:Z

    move/from16 v2, v21

    const/16 v32, 0x180

    move/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v25, v1

    move/from16 v26, v21

    move/from16 v27, v15

    invoke-static/range {v22 .. v32}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->fb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;IZZZZLX/0Y1D;LX/1Jqf;Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)Z

    move-result v10

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1Jqh;

    iget-object v9, v1, LX/1Jqh;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1Jqh;

    iget-object v8, v1, LX/1Jqh;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useTop3Card:Lcom/bytedance/android/livesdk/model/message/UseTop3Card;

    if-eqz v1, :cond_8

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/UseTop3Card;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    if-eqz v3, :cond_8

    xor-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_8

    iget-boolean v1, v4, LX/05Kr;->element:Z

    if-eqz v1, :cond_10

    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_e
    invoke-static {v6, v3, v5, v2, v15}, LX/1Jq6;->LJIIJ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_7
    new-instance v1, Lkotlin/jvm/internal/AwS116S0400000_36_I1;

    const/4 v13, 0x6

    move-object v9, v9

    move-object v10, v8

    move-object v11, v4

    move-object v12, v7

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;LX/05Kr;LX/03KJ;I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_10
    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_11
    const/4 v1, 0x0

    invoke-static {v6, v3, v5, v1, v1}, LX/1Jq6;->LJIIJ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_2
    iget-boolean v1, v4, LX/05Kr;->element:Z

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v24, v1

    move/from16 v25, v21

    move/from16 v26, v15

    move/from16 v27, v5

    move-object/from16 v28, v16

    invoke-virtual/range {v22 .. v28}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->zb3(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;ZZZZLX/0Y1D;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1Jqh;

    iget-object v10, v1, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1Jqh;

    iget-object v8, v1, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useVaultGloveCard:Lcom/bytedance/android/livesdk/model/message/UseVaultGloveCard;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/UseVaultGloveCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

    if-eqz v2, :cond_8

    iget-boolean v1, v4, LX/05Kr;->element:Z

    if-eqz v1, :cond_13

    move/from16 v1, v21

    invoke-static {v6, v2, v5, v1, v15}, LX/1Jq6;->LJIIJJI(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v1

    iput-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_12
    iget-object v2, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_62

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    invoke-static {v2, v1}, LX/1Jq6;->LJIJ(Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :goto_8
    new-instance v1, Lkotlin/jvm/internal/AwS116S0400000_36_I1;

    const/4 v13, 0x7

    move-object v9, v10

    move-object v10, v8

    move-object v11, v4

    move-object v12, v7

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;LX/05Kr;LX/03KJ;I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_13
    invoke-static {v6, v2, v5, v9, v9}, LX/1Jq6;->LJIIJJI(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v1

    iput-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_14
    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_63

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    invoke-static {v2, v1}, LX/1Jq6;->LJIJ(Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    goto :goto_8

    :pswitch_3
    iget-boolean v1, v4, LX/05Kr;->element:Z

    move v11, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v1

    move/from16 v21, v21

    move/from16 v22, v15

    move/from16 v23, v5

    move-object/from16 v24, v16

    invoke-virtual/range {v18 .. v24}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->zb3(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;ZZZZLX/0Y1D;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "use_music_without_card_queue"

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->nb3(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1Jqh;

    iget-object v10, v1, LX/1Jqh;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1Jqh;

    iget-object v8, v1, LX/1Jqh;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useMusicCard:Lcom/bytedance/android/livesdk/model/message/UseMusicCard;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/UseMusicCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    if-eqz v2, :cond_8

    iget-boolean v1, v4, LX/05Kr;->element:Z

    if-eqz v1, :cond_17

    iget-object v1, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_15
    move/from16 v1, v21

    invoke-static {v6, v2, v5, v1, v11}, LX/1Jq6;->LJ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_8

    iget-object v1, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_9
    new-instance v1, Lkotlin/jvm/internal/AwS116S0400000_36_I1;

    const/16 v14, 0x8

    move-object v11, v8

    move-object v12, v4

    move-object v13, v7

    move-object v9, v1

    move-object v10, v10

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;LX/05Kr;LX/03KJ;I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_17
    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_18

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_18
    invoke-static {v6, v2, v5, v9, v9}, LX/1Jq6;->LJ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_8

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_4
    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->musicAwardNotice:Lcom/bytedance/android/livesdk/model/message/MusicAwardNotice;

    if-eqz v2, :cond_1f

    iget-boolean v1, v2, Lcom/bytedance/android/livesdk/model/message/MusicAwardNotice;->isRewarded:Z

    if-nez v1, :cond_19

    const/4 v8, 0x0

    :cond_19
    iget-wide v1, v2, Lcom/bytedance/android/livesdk/model/message/MusicAwardNotice;->toAnchorId:J

    :goto_a
    const-string v10, " toAnchorId="

    if-eqz v8, :cond_20

    iget-boolean v11, v4, LX/05Kr;->element:Z

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v8

    check-cast v8, LX/1Jqh;

    invoke-static {v8, v11}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Oa3(LX/1Jqh;Z)Ljava/util/Set;

    move-result-object v8

    iget-boolean v11, v4, LX/05Kr;->element:Z

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v24, v11

    move/from16 v25, v21

    move/from16 v26, v15

    move/from16 v27, v5

    move-object/from16 v28, v19

    invoke-virtual/range {v22 .. v28}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->zb3(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;ZZZZLX/0Y1D;)Z

    move-result v11

    iget-boolean v3, v4, LX/05Kr;->element:Z

    if-eqz v3, :cond_1e

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJLIIIJLLLLLLLZ:LX/17Pi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/17Ph;

    invoke-direct {v3, v9, v9}, LX/17Ph;-><init>(ZZ)V

    iput-object v3, v5, LX/17Pi;->LIZ:LX/17Ph;

    if-nez v11, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->La3()V

    :cond_1a
    :goto_b
    iget-boolean v9, v4, LX/05Kr;->element:Z

    new-instance v5, Lkotlin/jvm/internal/AwS75S0210000_36_I1;

    const/4 v3, 0x7

    invoke-direct {v5, v0, v9, v8, v3}, Lkotlin/jvm/internal/AwS75S0210000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;ZLjava/util/Set;I)V

    invoke-virtual {v0, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v3, v4, LX/05Kr;->element:Z

    if-eqz v3, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->pb3()V

    :cond_1b
    iget-boolean v3, v4, LX/05Kr;->element:Z

    if-eqz v3, :cond_1c

    iget-boolean v3, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_1c

    new-instance v5, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v3, 0x48

    invoke-direct {v5, v0, v8, v3}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;Ljava/util/Set;I)V

    invoke-virtual {v0, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "MUSIC_AWARD_NOTICE isRewarded=true reconciled="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isSelfTeam="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v4, LX/05Kr;->element:Z

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1d
    const/16 v3, 0x43

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_1e
    if-nez v11, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Na3()V

    goto :goto_b

    :cond_1f
    const-wide/16 v1, 0x0

    goto/16 :goto_a

    :cond_20
    iget-boolean v3, v4, LX/05Kr;->element:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->ob3(JZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "MUSIC_AWARD_NOTICE isRewarded=false marked_showing_only isSelfTeam="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v4, LX/05Kr;->element:Z

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->musicEffectNotice:Lcom/bytedance/android/livesdk/model/message/MusicEffectNotice;

    if-eqz v1, :cond_8

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJLIIIJLLLLLLLZ:LX/17Pi;

    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/MusicEffectNotice;->effectTier:I

    if-eq v2, v14, :cond_22

    move/from16 v1, v18

    if-eq v2, v1, :cond_21

    iget-object v2, v3, LX/17Pi;->LIZ:LX/17Ph;

    :goto_c
    iput-object v2, v3, LX/17Pi;->LIZ:LX/17Ph;

    goto/16 :goto_5

    :cond_21
    iget-object v2, v3, LX/17Pi;->LIZ:LX/17Ph;

    iget-boolean v1, v2, LX/17Ph;->LIZ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/17Ph;

    invoke-direct {v2, v1, v8}, LX/17Ph;-><init>(ZZ)V

    goto :goto_c

    :cond_22
    iget-object v2, v3, LX/17Pi;->LIZ:LX/17Ph;

    iget-boolean v1, v2, LX/17Ph;->LIZIZ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/17Ph;

    invoke-direct {v2, v8, v1}, LX/17Ph;-><init>(ZZ)V

    goto :goto_c

    :pswitch_6
    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->anchorLeftCardRefundNotice:Lcom/bytedance/android/livesdk/model/message/AnchorLeftCardRefundNotice;

    if-eqz v1, :cond_24

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/AnchorLeftCardRefundNotice;->anchorId:J

    :goto_d
    iget-object v9, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->cardQueueMap:Ljava/util/Map;

    invoke-static {v8, v9}, LX/0Y0U;->LIZLLL(ILjava/util/Map;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;

    move-result-object v8

    if-eqz v8, :cond_64

    invoke-static {v8}, LX/0Y0U;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Z

    move-result v9

    if-eqz v9, :cond_64

    iget-boolean v4, v4, LX/05Kr;->element:Z

    invoke-virtual {v0, v8, v1, v2, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->ib3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;JZ)Z

    move-result v9

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v24, v9

    move/from16 v25, v21

    move/from16 v26, v15

    move/from16 v27, v5

    move-object/from16 v28, v19

    invoke-virtual/range {v22 .. v28}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->zb3(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;ZZZZLX/0Y1D;)Z

    move-result v5

    if-eqz v9, :cond_23

    if-eqz v5, :cond_23

    const/16 v3, 0x44

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_23
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "ANCHOR_LEFT reconciled="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " sideSelf="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " departed="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " queueVersion="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_24
    const-wide/16 v1, 0x0

    goto :goto_d

    :cond_25
    const/16 v24, 0x4

    iget-boolean v10, v4, LX/05Kr;->element:Z

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useSpecialEffectCard:Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;

    if-eqz v1, :cond_2e

    new-instance v9, LX/1Jqf;

    iget-object v8, v1, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->affectedAnchorPairs:Ljava/util/List;

    iget v7, v1, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->effectType:I

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->communityHeartMeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->communityHeartMeInfoStr:Ljava/lang/String;

    invoke-direct {v9, v8, v7, v2, v1}, LX/1Jqf;-><init>(Ljava/util/List;ILcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;Ljava/lang/String;)V

    :goto_e
    move/from16 v35, v15

    move/from16 v33, v5

    const/16 v32, 0x100

    move/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v9

    move-object/from16 v31, v19

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v25, v10

    move/from16 v26, v21

    move/from16 v27, v15

    invoke-static/range {v22 .. v32}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->fb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;IZZZZLX/0Y1D;LX/1Jqf;Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)Z

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1Jqh;

    iget-object v8, v1, LX/1Jqh;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1Jqh;

    iget-object v7, v1, LX/1Jqh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useSpecialEffectCard:Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;

    if-eqz v1, :cond_8

    iget-object v9, v1, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    if-eqz v9, :cond_8

    xor-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_8

    iget-boolean v1, v4, LX/05Kr;->element:Z

    const-string v39, ""

    if-eqz v1, :cond_2a

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_26

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_26
    iget-object v10, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useSpecialEffectCard:Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;

    if-eqz v10, :cond_29

    iget-object v1, v10, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->affectedAnchorPairs:Ljava/util/List;

    move-object/from16 v19, v1

    iget v3, v10, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->effectType:I

    iget-object v2, v10, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->communityHeartMeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;

    iget-object v1, v10, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->communityHeartMeInfoStr:Ljava/lang/String;

    if-eqz v1, :cond_27

    move-object/from16 v39, v1

    :cond_27
    :goto_f
    move-object/from16 v31, v6

    move-object/from16 v32, v9

    move/from16 v34, v21

    move-object/from16 v36, v19

    move/from16 v37, v3

    move-object/from16 v38, v2

    invoke-static/range {v31 .. v39}, LX/1Jq6;->LJII(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;ZZZLjava/util/List;ILcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_28

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    :goto_10
    new-instance v1, Lkotlin/jvm/internal/AwS116S0400000_36_I1;

    const/16 v12, 0xc

    move-object v9, v7

    move-object v10, v4

    move-object v11, v5

    move-object v7, v1

    move-object v8, v8

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;LX/05Kr;LX/03KJ;I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_29
    const/4 v3, 0x0

    move-object/from16 v2, v19

    goto :goto_f

    :cond_2a
    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_2b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_2b
    const/16 v34, 0x0

    iget-object v10, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useSpecialEffectCard:Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;

    if-eqz v10, :cond_2d

    iget-object v1, v10, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->affectedAnchorPairs:Ljava/util/List;

    move-object/from16 v19, v1

    iget v3, v10, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->effectType:I

    iget-object v2, v10, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->communityHeartMeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;

    iget-object v1, v10, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->communityHeartMeInfoStr:Ljava/lang/String;

    if-eqz v1, :cond_2c

    move-object/from16 v39, v1

    :cond_2c
    :goto_11
    move-object/from16 v31, v6

    move-object/from16 v32, v9

    move/from16 v35, v34

    move-object/from16 v36, v19

    move/from16 v37, v3

    move-object/from16 v38, v2

    invoke-static/range {v31 .. v39}, LX/1Jq6;->LJII(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;ZZZLjava/util/List;ILcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_28

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    const/4 v3, 0x0

    move-object/from16 v2, v19

    goto :goto_11

    :cond_2e
    move-object/from16 v9, v19

    goto/16 :goto_e

    :cond_2f
    const/16 v24, 0x3

    iget-boolean v10, v4, LX/05Kr;->element:Z

    new-instance v9, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v7, 0xcb

    invoke-direct {v9, v0, v7}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;I)V

    const/16 v32, 0x80

    move/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v19

    move-object/from16 v31, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v25, v10

    move/from16 v26, v21

    move/from16 v27, v15

    invoke-static/range {v22 .. v32}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->fb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;IZZZZLX/0Y1D;LX/1Jqf;Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)Z

    move-result v10

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v7

    check-cast v7, LX/1Jqh;

    iget-object v9, v7, LX/1Jqh;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v7

    check-cast v7, LX/1Jqh;

    iget-object v12, v7, LX/1Jqh;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    new-instance v18, LX/03KJ;

    invoke-direct/range {v18 .. v18}, LX/03KJ;-><init>()V

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useExtraTimeCard:Lcom/bytedance/android/livesdk/model/message/UseExtraTimeCard;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/UseExtraTimeCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    move-object/from16 v17, v3

    if-eqz v17, :cond_8

    xor-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_8

    iget-object v3, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v3, :cond_30

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_30
    iget-object v3, v12, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v3, :cond_31

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    :cond_31
    iget-boolean v3, v4, LX/05Kr;->element:Z

    if-eqz v3, :cond_3c

    iget-object v3, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v3, :cond_32

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_32
    iget-object v3, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v3, :cond_36

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_36

    :cond_33
    :goto_12
    move-object/from16 v22, v6

    move-object/from16 v23, v17

    move/from16 v24, v5

    move/from16 v25, v21

    move/from16 v26, v15

    move-wide/from16 v27, v1

    move-object/from16 v29, v19

    invoke-static/range {v22 .. v29}, LX/1Jq6;->LIZIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;ZZZJLkotlin/jvm/functions/Function1;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    move-object/from16 v1, v18

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "listsize = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_34

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_34
    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "card Info = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MatchItemViewModelbuildModel"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v2, :cond_35

    move-object/from16 v1, v18

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_66

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_35
    :goto_13
    move-object/from16 v1, v18

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_65

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    move-object/from16 v1, v17

    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->extraDurationSec:J

    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->xb3(Ljava/util/UUID;J)V

    new-instance v1, Lkotlin/jvm/internal/AwS116S0400000_36_I1;

    const/16 v13, 0xb

    move-object v8, v1

    move-object v9, v9

    move-object v10, v12

    move-object v11, v4

    move-object/from16 v12, v18

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;LX/05Kr;LX/03KJ;I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_36
    iget-object v7, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v7, :cond_3a

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_38

    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_38

    :cond_37
    const/4 v8, 0x0

    :goto_14
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_15
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_3b

    return-void

    :cond_38
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-wide v13, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->realEffectStartTimeSec:J

    move-object/from16 v3, v17

    iget-wide v10, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->effectTimeSec:J

    cmp-long v3, v13, v10

    if-nez v3, :cond_39

    goto :goto_14

    :cond_3a
    move-object/from16 v3, v19

    goto :goto_15

    :cond_3b
    iget-object v3, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v13, :cond_33

    iget-wide v7, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v10, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v7, v10

    const-wide/16 v10, 0x3e8

    mul-long/2addr v7, v10

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    cmp-long v3, v7, v10

    if-ltz v3, :cond_33

    iget-wide v1, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v7, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v1, v7

    goto/16 :goto_12

    :cond_3c
    iget-object v3, v12, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v3, :cond_3d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v12, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_3d
    iget-object v3, v12, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v3, :cond_3f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_3f

    :cond_3e
    :goto_16
    const/16 v28, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v6

    move-object/from16 v22, v17

    move/from16 v23, v5

    move/from16 v25, v24

    move-wide/from16 v26, v1

    invoke-static/range {v21 .. v28}, LX/1Jq6;->LIZIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;ZZZJLkotlin/jvm/functions/Function1;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    move-object/from16 v1, v18

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v12, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_35

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_3f
    iget-object v7, v12, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v7, :cond_41

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_42

    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_42

    :cond_40
    const/4 v3, 0x0

    :goto_17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :cond_41
    invoke-static/range {v19 .. v19}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_44

    return-void

    :cond_42
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_43
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-wide v10, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->realEffectStartTimeSec:J

    move-object/from16 v3, v17

    iget-wide v7, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->effectTimeSec:J

    cmp-long v3, v10, v7

    if-nez v3, :cond_43

    const/4 v3, 0x1

    goto :goto_17

    :cond_44
    iget-object v3, v12, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v3, :cond_3e

    invoke-static {v3}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v13, :cond_3e

    iget-wide v7, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v10, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v7, v10

    const-wide/16 v10, 0x3e8

    mul-long/2addr v7, v10

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    cmp-long v3, v7, v10

    if-ltz v3, :cond_3e

    iget-wide v1, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v7, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v1, v7

    goto :goto_16

    :cond_45
    const/16 v24, 0x2

    iget-boolean v1, v4, LX/05Kr;->element:Z

    const/16 v32, 0x180

    move/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v25, v1

    move/from16 v26, v21

    move/from16 v27, v15

    invoke-static/range {v22 .. v32}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->fb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;IZZZZLX/0Y1D;LX/1Jqf;Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)Z

    move-result v11

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1Jqh;

    iget-object v10, v1, LX/1Jqh;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1Jqh;

    iget-object v9, v1, LX/1Jqh;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useSmokeCard:Lcom/bytedance/android/livesdk/model/message/UseSmokeCard;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/UseSmokeCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    if-eqz v2, :cond_8

    xor-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_8

    iget-boolean v1, v4, LX/05Kr;->element:Z

    if-eqz v1, :cond_48

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "USE_SMOKE_CARD message "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_46

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_46
    move/from16 v1, v21

    invoke-static {v6, v2, v5, v1, v15}, LX/1Jq6;->LJI(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    iput-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_47

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_47
    :goto_18
    new-instance v1, Lkotlin/jvm/internal/AwS116S0400000_36_I1;

    const/16 v14, 0xa

    move-object v10, v10

    move-object v11, v9

    move-object v12, v4

    move-object v13, v8

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;LX/05Kr;LX/03KJ;I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_48
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "USE_SMOKE_CARD message !isSelfTeam "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_49

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_49
    const/4 v1, 0x0

    invoke-static {v6, v2, v5, v1, v1}, LX/1Jq6;->LJI(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    iput-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_47

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4a
    iget-boolean v1, v4, LX/05Kr;->element:Z

    move-object v7, v0

    move-object v8, v3

    move v9, v1

    move/from16 v10, v21

    move v11, v15

    move v12, v5

    move-object/from16 v13, v16

    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->zb3(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;ZZZZLX/0Y1D;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1Jqh;

    iget-object v9, v1, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1Jqh;

    iget-object v8, v1, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useCriticalStrikeCard:Lcom/bytedance/android/livesdk/model/message/UseCriticalStrikeCard;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/UseCriticalStrikeCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    if-eqz v2, :cond_8

    iget-boolean v1, v4, LX/05Kr;->element:Z

    if-eqz v1, :cond_4d

    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_4b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_4b
    move/from16 v1, v21

    invoke-static {v6, v2, v5, v1, v15}, LX/1Jq6;->LIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_4c

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4c
    :goto_19
    new-instance v1, Lkotlin/jvm/internal/AwS116S0400000_36_I1;

    const/16 v13, 0x9

    move-object v9, v9

    move-object v10, v8

    move-object v11, v4

    move-object v12, v7

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;LX/05Kr;LX/03KJ;I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_4d
    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-nez v1, :cond_4e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :cond_4e
    const/4 v1, 0x0

    invoke-static {v6, v2, v5, v1, v1}, LX/1Jq6;->LIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_4c

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_4f
    const/16 v1, 0x45

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_50
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    goto/16 :goto_4

    :pswitch_7
    iget-wide v10, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v6, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useTop2Card:Lcom/bytedance/android/livesdk/model/message/UseTop2Card;

    if-eqz v6, :cond_51

    iget-wide v10, v6, Lcom/bytedance/android/livesdk/model/message/UseTop2Card;->anchorId:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1a
    invoke-static {v12, v6}, LX/1Jq6;->LJIILIIL(Ljava/lang/Long;Ljava/lang/Long;)LX/1Jqp;

    move-result-object v10

    goto/16 :goto_2

    :cond_51
    move-object/from16 v6, v19

    goto :goto_1a

    :pswitch_8
    iget-wide v10, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v6, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useTop3Card:Lcom/bytedance/android/livesdk/model/message/UseTop3Card;

    if-eqz v6, :cond_52

    iget-wide v10, v6, Lcom/bytedance/android/livesdk/model/message/UseTop3Card;->anchorId:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1b
    invoke-static {v12, v6}, LX/1Jq6;->LJIILIIL(Ljava/lang/Long;Ljava/lang/Long;)LX/1Jqp;

    move-result-object v10

    goto/16 :goto_2

    :cond_52
    move-object/from16 v6, v19

    goto :goto_1b

    :pswitch_9
    iget-wide v10, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v6, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useVaultGloveCard:Lcom/bytedance/android/livesdk/model/message/UseVaultGloveCard;

    if-eqz v6, :cond_53

    iget-wide v10, v6, Lcom/bytedance/android/livesdk/model/message/UseVaultGloveCard;->anchorId:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1c
    invoke-static {v12, v6}, LX/1Jq6;->LJIILIIL(Ljava/lang/Long;Ljava/lang/Long;)LX/1Jqp;

    move-result-object v10

    goto/16 :goto_2

    :cond_53
    move-object/from16 v6, v19

    goto :goto_1c

    :pswitch_a
    iget-wide v10, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v6, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useMusicCard:Lcom/bytedance/android/livesdk/model/message/UseMusicCard;

    if-eqz v6, :cond_54

    iget-wide v10, v6, Lcom/bytedance/android/livesdk/model/message/UseMusicCard;->anchorId:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1d
    invoke-static {v12, v6}, LX/1Jq6;->LJIILIIL(Ljava/lang/Long;Ljava/lang/Long;)LX/1Jqp;

    move-result-object v10

    goto/16 :goto_2

    :cond_54
    move-object/from16 v6, v19

    goto :goto_1d

    :pswitch_b
    iget-object v6, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->musicAwardNotice:Lcom/bytedance/android/livesdk/model/message/MusicAwardNotice;

    if-eqz v6, :cond_55

    iget-wide v10, v6, Lcom/bytedance/android/livesdk/model/message/MusicAwardNotice;->toAnchorId:J

    cmp-long v6, v10, v1

    if-eqz v6, :cond_55

    iget-wide v12, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v12, v6}, LX/1Jq6;->LJIILIIL(Ljava/lang/Long;Ljava/lang/Long;)LX/1Jqp;

    move-result-object v10

    goto/16 :goto_2

    :cond_55
    new-instance v10, LX/1Jqp;

    invoke-direct {v10, v8, v9, v8}, LX/1Jqp;-><init>(ZZZ)V

    goto/16 :goto_2

    :cond_56
    iget-wide v10, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v6, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->anchorLeftCardRefundNotice:Lcom/bytedance/android/livesdk/model/message/AnchorLeftCardRefundNotice;

    if-eqz v6, :cond_57

    iget-wide v10, v6, Lcom/bytedance/android/livesdk/model/message/AnchorLeftCardRefundNotice;->anchorId:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1e
    invoke-static {v12, v6}, LX/1Jq6;->LJIILIIL(Ljava/lang/Long;Ljava/lang/Long;)LX/1Jqp;

    move-result-object v10

    goto/16 :goto_2

    :cond_57
    move-object/from16 v6, v19

    goto :goto_1e

    :cond_58
    iget-wide v10, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v6, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useSpecialEffectCard:Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;

    if-eqz v6, :cond_59

    iget-wide v10, v6, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->anchorId:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1f
    invoke-static {v12, v6}, LX/1Jq6;->LJIILIIL(Ljava/lang/Long;Ljava/lang/Long;)LX/1Jqp;

    move-result-object v10

    goto/16 :goto_2

    :cond_59
    move-object/from16 v6, v19

    goto :goto_1f

    :cond_5a
    iget-wide v10, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v6, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useExtraTimeCard:Lcom/bytedance/android/livesdk/model/message/UseExtraTimeCard;

    if-eqz v6, :cond_5b

    iget-wide v10, v6, Lcom/bytedance/android/livesdk/model/message/UseExtraTimeCard;->anchorId:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_20
    invoke-static {v12, v6}, LX/1Jq6;->LJIILIIL(Ljava/lang/Long;Ljava/lang/Long;)LX/1Jqp;

    move-result-object v10

    goto/16 :goto_2

    :cond_5b
    move-object/from16 v6, v19

    goto :goto_20

    :cond_5c
    iget-wide v10, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v6, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useSmokeCard:Lcom/bytedance/android/livesdk/model/message/UseSmokeCard;

    if-eqz v6, :cond_5d

    iget-wide v10, v6, Lcom/bytedance/android/livesdk/model/message/UseSmokeCard;->anchorId:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_21
    invoke-static {v12, v6}, LX/1Jq6;->LJIILIIL(Ljava/lang/Long;Ljava/lang/Long;)LX/1Jqp;

    move-result-object v10

    goto/16 :goto_2

    :cond_5d
    move-object/from16 v6, v19

    goto :goto_21

    :cond_5e
    iget-wide v10, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIL:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v6, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useCriticalStrikeCard:Lcom/bytedance/android/livesdk/model/message/UseCriticalStrikeCard;

    if-eqz v6, :cond_5f

    iget-wide v10, v6, Lcom/bytedance/android/livesdk/model/message/UseCriticalStrikeCard;->anchorId:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_22
    invoke-static {v12, v6}, LX/1Jq6;->LJIILIIL(Ljava/lang/Long;Ljava/lang/Long;)LX/1Jqp;

    move-result-object v10

    goto/16 :goto_2

    :cond_5f
    move-object/from16 v6, v19

    goto :goto_22

    :cond_60
    const/4 v15, 0x0

    const/16 v21, 0x1

    goto/16 :goto_3

    :cond_61
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_62
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_63
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_64
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ANCHOR_LEFT no authoritative CRITICAL card_queue_map departed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_65
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_66
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_67
    sget-object v1, LX/17d4;->WRONG_BATTLE_ID:LX/17d4;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/17d0;->LJJII(LX/0Y1D;LX/17d4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final qm0(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syncWhenEnterRoom, battleInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v11, p1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MatchItemViewModel"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/16Tx;->LIZ:LX/16Tx;

    const-wide/16 v4, 0x0

    if-eqz v11, :cond_1

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/16Tx;->LIZIZ(J)V

    invoke-static {v11}, LX/1JmB;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    move-result v0

    move-object v10, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->wb3()V

    :cond_0
    iget-object v3, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/16 v0, 0x14

    invoke-static {v0, v1, v3}, LX/0SqK;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "low device -> MatchItemViewModel.syncWhenEnterRoom is invoked on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v5, LX/0zho;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, LX/0zho;-><init>(JJLcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v11}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Xa3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    return-void
.end method

.method public final rb3(LX/0Y0V;Ljava/util/UUID;LX/0Y1D;)V
    .locals 25

    move-object/from16 v0, p1

    iget v2, v0, LX/0Y0V;->LIZ:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_7

    const/4 v1, 0x7

    if-eq v2, v1, :cond_6

    const/16 v1, 0x8

    if-eq v2, v1, :cond_5

    const/16 v1, 0x9

    if-eq v2, v1, :cond_4

    const/16 v1, 0xb

    if-ne v2, v1, :cond_b

    iget-object v1, v0, LX/0Y0V;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    :goto_0
    invoke-static {v0}, LX/0Y0U;->LIZJ(LX/0Y0V;)J

    move-result-wide v21

    invoke-static {v0}, LX/0Y0U;->LIZIZ(LX/0Y0V;)J

    move-result-wide v23

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    iget-object v11, v1, LX/0Y1D;->LIZIZ:LX/17d3;

    if-nez v11, :cond_1

    :cond_0
    new-instance v11, LX/17d3;

    sget-object v12, LX/17d7;->BATTLE_ITEM_CARD_MESSAGE:LX/17d7;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0SBw;->LJJIFFI()J

    move-result-wide v13

    :goto_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0SBw;->LJJJJI()J

    move-result-wide v15

    :goto_2
    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    invoke-direct/range {v11 .. v20}, LX/17d3;-><init>(LX/17d7;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_1
    new-instance v5, LX/1Jqk;

    move-object/from16 v14, p2

    invoke-direct {v5, v14}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v3, LX/0Y1D;

    new-instance v13, LX/0Y8v;

    iget v10, v0, LX/0Y0V;->LIZ:I

    iget-wide v7, v0, LX/0Y0V;->LIZJ:J

    iget-wide v0, v0, LX/0Y0V;->LIZLLL:J

    move-object v9, v13

    move-wide/from16 v19, v0

    move v15, v10

    move-object/from16 v16, v2

    move-wide/from16 v17, v7

    invoke-direct/range {v13 .. v24}, LX/0Y8v;-><init>(Ljava/util/UUID;ILcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;JJJJ)V

    iget-boolean v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJIIJIL:Z

    invoke-direct {v3, v9, v11, v0}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0Y0V;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    goto :goto_0

    :cond_5
    iget-object v1, v0, LX/0Y0V;->LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    goto :goto_0

    :cond_6
    iget-object v1, v0, LX/0Y0V;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, LX/0Y0V;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    goto/16 :goto_0

    :cond_8
    iget-object v1, v0, LX/0Y0V;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, LX/0Y0V;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LX/0Y0V;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final sb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;ZZZZLX/0Y1D;)V
    .locals 23

    move/from16 v13, p2

    move-object/from16 v6, p0

    if-eqz v13, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    :goto_0
    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    invoke-static {v1}, LX/0Y0U;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto :goto_0

    :cond_2
    move-object/from16 v22, p1

    invoke-static/range {v22 .. v22}, LX/0Y0U;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v8, p6

    if-eqz v8, :cond_19

    iget-object v4, v8, LX/0Y1D;->LIZ:LX/0Y8v;

    :goto_3
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0Y0U;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v1, 0xb

    const-string v12, "MatchItemViewModel"

    if-eqz v0, :cond_1b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v20, v11, 0x1

    if-ltz v11, :cond_1a

    check-cast v9, LX/0Y0V;

    if-eqz v3, :cond_6

    invoke-static {v3, v9}, LX/0Y0U;->LJFF(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/0Y0V;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v11, :cond_3

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    if-ne v0, v1, :cond_4

    :cond_3
    invoke-static {v3, v9}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->tb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/0Y0V;)V

    :cond_4
    invoke-static {v3, v9, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Ya3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/0Y0V;LX/0Y8v;)V

    :goto_6
    move-object v10, v2

    :cond_5
    :goto_7
    move-object v2, v10

    :goto_8
    move/from16 v11, v20

    goto :goto_5

    :cond_6
    iget v10, v9, LX/0Y0V;->LIZ:I

    if-ne v10, v1, :cond_7

    iget-object v0, v9, LX/0Y0V;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;->detectionResult:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    goto :goto_6

    :cond_7
    const-wide/16 v18, 0x0

    if-nez v11, :cond_8

    const/16 v0, 0xb

    if-ne v10, v0, :cond_8

    iget-object v0, v9, LX/0Y0V;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;->detectionResult:I

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0Y0U;->LIZIZ(LX/0Y0V;)J

    move-result-wide v16

    cmp-long v0, v16, v18

    if-lez v0, :cond_8

    invoke-static {v9}, LX/0Y0U;->LIZJ(LX/0Y0V;)J

    move-result-wide v14

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    add-long v14, v14, v16

    cmp-long v0, v10, v14

    if-ltz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "reconcile skip expired pending music head sendTime="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/0Y0V;->LIZJ:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    iget v14, v9, LX/0Y0V;->LIZ:I

    iget-wide v10, v9, LX/0Y0V;->LIZIZ:J

    iget-wide v0, v9, LX/0Y0V;->LIZJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v14, 0x7c

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-nez v0, :cond_a

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    invoke-static {v0, v9}, LX/0Y0U;->LJFF(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/0Y0V;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_9
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    :cond_a
    :goto_a
    if-eqz v0, :cond_14

    invoke-static {v0, v9}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->tb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/0Y0V;)V

    invoke-static {v0, v9, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Ya3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/0Y0V;LX/0Y8v;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v2

    goto/16 :goto_7

    :cond_b
    iget v1, v9, LX/0Y0V;->LIZ:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_14

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_c
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget v1, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_c

    iget-object v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->sendToAnchorId:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_c
    iget-wide v0, v9, LX/0Y0V;->LIZLLL:J

    cmp-long v10, v0, v18

    if-eqz v10, :cond_d

    cmp-long v10, v15, v18

    if-eqz v10, :cond_d

    cmp-long v10, v0, v15

    if-nez v10, :cond_c

    :cond_d
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    const-wide/16 v15, 0x0

    goto :goto_c

    :cond_f
    invoke-static {v14}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    if-nez v10, :cond_16

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v10, 0x0

    :cond_10
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_10

    if-nez v14, :cond_12

    move-object v10, v11

    const/4 v14, 0x1

    goto :goto_d

    :cond_11
    if-nez v14, :cond_13

    :cond_12
    const/4 v10, 0x0

    :cond_13
    check-cast v10, Ljava/util/Map$Entry;

    if-nez v10, :cond_16

    :cond_14
    invoke-static {v9, v4}, LX/0Y0U;->LJI(LX/0Y0V;LX/0Y8v;)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v8, :cond_15

    iget-object v0, v8, LX/0Y1D;->LIZ:LX/0Y8v;

    iget-object v0, v0, LX/0Y8v;->LIZ:Ljava/util/UUID;

    :goto_e
    move-object v10, v2

    const/16 v17, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, p5

    move/from16 v15, p4

    move/from16 v14, p3

    move-object v11, v9

    move-object v12, v0

    move v13, v13

    invoke-static/range {v11 .. v17}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Qa3(LX/0Y0V;Ljava/util/UUID;ZZZZLX/1Jqf;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, v9, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Ya3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/0Y0V;LX/0Y8v;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-virtual {v6, v9, v0, v8}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->rb3(LX/0Y0V;Ljava/util/UUID;LX/0Y1D;)V

    if-eqz v1, :cond_5

    goto/16 :goto_8

    :cond_15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    goto :goto_e

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "removeLocalByIdentity reusable fallback type="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0Y0V;->LIZ:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " toAnchor="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/0Y0V;->LIZLLL:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sendTime="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/0Y0V;->LIZJ:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    goto/16 :goto_a

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1b
    const/4 v8, 0x0

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v5}, LX/1Jq6;->LJIIL(Ljava/util/List;)V

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    iput-object v5, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    const/4 v3, 0x1

    iput v3, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    if-eqz v13, :cond_1c

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_f
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-object v7, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, LX/1Jqk;

    invoke-direct {v0, v7}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lkotlin/jvm/internal/AwS37S0310000_36_I1;

    const/16 v19, 0x0

    move-object v15, v7

    move-object/from16 v16, v9

    move/from16 v17, v13

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS37S0310000_36_I1;-><init>(Ljava/util/UUID;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {v6, v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_10

    :cond_1c
    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_f

    :cond_1d
    if-eqz v2, :cond_1e

    new-instance v1, Lkotlin/jvm/internal/AwS75S0210000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v13, v4, v0}, Lkotlin/jvm/internal/AwS75S0210000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "reconcileCriticalFamilyQueue version="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " removed="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " useCard="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1f

    iget v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_1f
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " headMusicPending="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v22 .. v22}, LX/0Y0U;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y0V;

    if-eqz v2, :cond_20

    iget v1, v2, LX/0Y0V;->LIZ:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_20

    iget-object v0, v2, LX/0Y0V;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    if-eqz v0, :cond_20

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;->detectionResult:I

    if-nez v0, :cond_20

    :goto_11
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_20
    const/4 v3, 0x0

    goto :goto_11
.end method

.method public final ub3(Ljava/util/UUID;Z)Z
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, LX/1Jqk;

    invoke-direct {v0, p1}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1D;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Y1D;->LIZ:LX/0Y8v;

    if-eqz v0, :cond_0

    iget v4, v0, LX/0Y8v;->LIZIZ:I

    :goto_0
    invoke-virtual {p0, v4, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->db3(IZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v3

    if-nez v3, :cond_1

    return v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->bb3(Ljava/util/UUID;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    invoke-static {v0, p1}, LX/1JIH;->LIZLLL(Ljava/util/List;Ljava/util/UUID;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v1

    new-instance v2, LX/1Jqw;

    new-instance v0, LX/1Jqk;

    invoke-direct {v0, p1}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0, v1, v4, p2}, LX/1Jqw;-><init>(Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;IZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove ItemId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removedType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and itemList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    :cond_3
    invoke-virtual {p0, v4, p2, v2, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->yb3(IZLX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    return v1

    :cond_4
    return v1
.end method

.method public final uf2(Ljava/util/UUID;ZLX/17d5;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->OS2(Ljava/util/UUID;)LX/0Y1D;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Y1D;->LIZ:LX/0Y8v;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0Y8v;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove match item: matchItemId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cardType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasUnified = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->ub3(Ljava/util/UUID;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->eb3(IZ)I

    move-result v0

    invoke-static {v2, v0, p3}, LX/17d0;->LJJIJIIJI(LX/0Y1D;ILX/17d5;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->bb3(Ljava/util/UUID;Z)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
.end method

.method public final vb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamVirtualTicketEnvelopes:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Va3()LX/16Tz;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/16Tz;->LJI:Z

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfoList;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfoList;->envelopes:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Va3()LX/16Tz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/16Tz;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Va3()LX/16Tz;

    move-result-object v0

    iput-boolean v4, v0, LX/16Tz;->LJI:Z

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Va3()LX/16Tz;

    move-result-object v0

    iput-boolean v4, v0, LX/16Tz;->LJI:Z

    throw v1
.end method

.method public final wb3()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicCardEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v2, LX/15X0;->EFFECTING:LX/15X0;

    if-eq v0, v2, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "MatchItemViewModel"

    const-string v0, "re-post music EFFECTING after room-owner AB adopt"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicCardEffectChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final xb3(Ljava/util/UUID;J)V
    .locals 16

    const-wide/16 v9, 0x0

    move-wide/from16 v12, p2

    cmp-long v0, v12, v9

    if-lez v0, :cond_0

    sget-wide v0, LX/1JQG;->LJIIIIZZ:J

    add-long/2addr v0, v12

    sput-wide v0, LX/1JQG;->LJIIIIZZ:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v11, p0

    iget-wide v3, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJJIL:J

    const-wide/16 v5, 0xbb8

    add-long/2addr v3, v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLeagueCountdownDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLeagueCountdownDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLeagueCountdownDelaySetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pw()J

    move-result-wide v0

    sub-long v3, v7, v0

    const-wide/16 v1, 0x1f40

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pw()J

    move-result-wide v3

    add-long/2addr v3, v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJZIJLIL:Z

    cmp-long v0, v7, v3

    if-gez v0, :cond_3

    sub-long v0, v3, v7

    cmp-long v2, v0, v9

    if-nez v2, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_2
    iput-wide v3, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJJIL:J

    new-instance v10, LY/ARunnableS10S0200100_36_I1;

    const/4 v15, 0x0

    move-object/from16 v14, p1

    invoke-direct/range {v10 .. v15}, LY/ARunnableS10S0200100_36_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-static {v0, v1, v10}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    iget-wide v3, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJJJIL:J

    add-long/2addr v3, v5

    goto :goto_0
.end method

.method public final yb3(IZLX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setStateWithAction: isSelfRoom "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " newItems4FE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MatchItemViewModel"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0xb

    const/16 v7, 0x8

    const/4 v5, 0x7

    const/4 v4, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/16 v3, 0x9

    const/4 v2, 0x1

    if-eqz p2, :cond_5

    if-eq p1, v2, :cond_f

    if-eq p1, v0, :cond_e

    if-eq p1, v1, :cond_d

    if-eq p1, v4, :cond_c

    if-eq p1, v5, :cond_b

    if-eq p1, v7, :cond_a

    if-eq p1, v3, :cond_f

    if-ne p1, v8, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eq p4, v0, :cond_4

    iget-object v1, p4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_3

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    if-eq p1, v2, :cond_15

    if-eq p1, v0, :cond_14

    if-eq p1, v1, :cond_13

    if-eq p1, v4, :cond_12

    if-eq p1, v5, :cond_11

    if-eq p1, v7, :cond_10

    if-eq p1, v3, :cond_15

    if-ne p1, v8, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eq p4, v0, :cond_9

    iget-object v1, p4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    if-eq v0, v2, :cond_9

    if-ne v0, v3, :cond_8

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_12
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_13
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hhhhhhhhhhh setStateWithAction: newItems4FE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_15
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0OtQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final zb3(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;ZZZZLX/0Y1D;)Z
    .locals 7

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->cardQueueMap:Ljava/util/Map;

    :goto_0
    const/4 v5, 0x1

    invoke-static {v5, v0}, LX/0Y0U;->LIZLLL(ILjava/util/Map;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;

    move-result-object p1

    invoke-static {p1}, LX/0Y0U;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    const-string v0, "im_card_queue"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->nb3(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-wide v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJL:J

    :goto_1
    invoke-static {p1, v1, v2}, LX/0Y0U;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "skip stale critical card_queue_map version="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-wide v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastApplied="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    iget-wide v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLIL:J

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual/range {p0 .. p6}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->sb3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;ZZZZLX/0Y1D;)V

    if-eqz p2, :cond_5

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJL:J

    return v5

    :cond_5
    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJLIL:J

    return v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
