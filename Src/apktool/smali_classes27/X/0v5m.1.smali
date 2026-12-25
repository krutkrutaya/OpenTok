.class public final LX/0v5m;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbilityImpl$navigateToMessage$1"
    f = "MessageListAnchorAbilityImpl.kt"
    l = {
        0x4d,
        0x5f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

.field public final synthetic LLJJIJIIJIL:LX/0o4G;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;LX/0o4G;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;",
            "LX/0o4G;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0v5m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v5m;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    iput-object p2, p0, LX/0v5m;->LLJJIJIIJIL:LX/0o4G;

    iput-wide p3, p0, LX/0v5m;->LLJJIJIL:J

    iput-object p5, p0, LX/0v5m;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0v5m;

    iget-object v1, p0, LX/0v5m;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    iget-object v2, p0, LX/0v5m;->LLJJIJIIJIL:LX/0o4G;

    iget-wide v3, p0, LX/0v5m;->LLJJIJIL:J

    iget-object v5, p0, LX/0v5m;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0v5m;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;LX/0o4G;JLjava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v5, "MessageListAnchorAbilityImpl@ead.navigateToMessage$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0v5m;->LL:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_8

    iget-object v6, p0, LX/0v5m;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    const/4 v7, 0x5

    iget-wide v0, p0, LX/0v5m;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, LX/0v5m;->LLJJIJIIJIL:LX/0o4G;

    iget-object v10, p0, LX/0v5m;->LLJJJ:Ljava/lang/String;

    const-string v11, "adapter"

    const-string v12, "timeout"

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LIZIZ(ILjava/lang/Long;LX/0o4G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0v5m;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    iget-wide v1, p0, LX/0v5m;->LLJJIJIL:J

    sget-object v0, LX/0oMc;->NOT_APPLIED:LX/0oMc;

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LJ(JLX/0oMc;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0v5m;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KUD;

    iget-object v0, p0, LX/0v5m;->LLJJIJIIJIL:LX/0o4G;

    iput v4, p0, LX/0v5m;->LL:I

    invoke-interface {v1, v0, p0}, LX/0KUD;->LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0HU4;

    iget-object v4, p1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v4, :cond_5

    iget-object v6, p0, LX/0v5m;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    const/4 v7, 0x6

    iget-wide v0, p0, LX/0v5m;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, LX/0v5m;->LLJJIJIIJIL:LX/0o4G;

    iget-object v10, p0, LX/0v5m;->LLJJJ:Ljava/lang/String;

    const-string v11, "sdk"

    const-string v12, "failed"

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LIZIZ(ILjava/lang/Long;LX/0o4G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->logException(Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, p0, LX/0v5m;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    iget-wide v1, p0, LX/0v5m;->LLJJIJIL:J

    sget-object v0, LX/0oMc;->NOT_APPLIED:LX/0oMc;

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LJ(JLX/0oMc;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v6, p0, LX/0v5m;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    const/4 v7, 0x4

    iget-wide v0, p0, LX/0v5m;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, LX/0v5m;->LLJJIJIIJIL:LX/0o4G;

    iget-object v10, p0, LX/0v5m;->LLJJJ:Ljava/lang/String;

    const-string v11, "sdk"

    iget-object v0, p1, LX/0HU4;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LIZIZ(ILjava/lang/Long;LX/0o4G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0HU4;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0v1x;->APPLIED:LX/0v1x;

    if-eq v1, v0, :cond_6

    iget-object v3, p0, LX/0v5m;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    iget-wide v1, p0, LX/0v5m;->LLJJIJIL:J

    sget-object v0, LX/0oMc;->NOT_APPLIED:LX/0oMc;

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LJ(JLX/0oMc;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v4, p0, LX/0v5m;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    iget-object v1, p0, LX/0v5m;->LLJJIJIIJIL:LX/0o4G;

    iput v2, p0, LX/0v5m;->LL:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;->dy2(LX/0o4G;)LX/0o4G;

    move-result-object p1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LIZ(Ljava/util/List;LX/0o4G;)I

    move-result v0

    if-gez v0, :cond_7

    new-instance v2, LX/0v5n;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/0v5n;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;LX/0o4G;LX/03z4;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    :cond_7
    if-ne p1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    iget-object v6, p0, LX/0v5m;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    const/4 v7, 0x4

    iget-wide v0, p0, LX/0v5m;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, LX/0v5m;->LLJJIJIIJIL:LX/0o4G;

    iget-object v10, p0, LX/0v5m;->LLJJJ:Ljava/lang/String;

    const-string v11, "adapter"

    const-string v12, "committed"

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LIZIZ(ILjava/lang/Long;LX/0o4G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0v5m;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    iget-wide v7, p0, LX/0v5m;->LLJJIJIL:J

    iget-object v9, p0, LX/0v5m;->LLJJIJIIJIL:LX/0o4G;

    iget-object v10, p0, LX/0v5m;->LLJJJ:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LJFF(JLX/0o4G;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
