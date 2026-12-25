.class public final LX/0wAW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0wAd;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0wAd;Ljava/lang/String;LX/0Eoa;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0wAW;->LL:LX/0wAd;

    iput-object p2, p0, LX/0wAW;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0wAW;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p4, p0, LX/0wAW;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0wAW;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0wAW;->LL:LX/0wAd;

    sget-object v0, LX/0wAh;->LIZ:LX/0wAh;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0w5w;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0wAW;->LLJJIJI:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    sput-boolean v8, LX/0wAX;->LIZ:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0wAW;->LL:LX/0wAd;

    check-cast v5, LX/0w5w;

    iget-object v7, p0, LX/0wAW;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v0, v5, LX/0w5w;->LIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v3, v2, :cond_4

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    invoke-static {v3, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x715

    if-ne v1, v0, :cond_4

    invoke-static {v7}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v1

    invoke-static {v4}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-ne v1, v0, :cond_4

    iget-boolean v0, v5, LX/0w5w;->LIZIZ:Z

    invoke-static {v4, v0}, LX/0vOY;->LIZJ(LX/0Eoa;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0wAX;->LIZIZ(LX/0Eoa;)LX/0wAc;

    move-result-object v0

    instance-of v0, v0, LX/0wAj;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0wAW;->LLJJIJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/0wAW;->LLJJJ:J

    iget-object v0, p0, LX/0wAW;->LL:LX/0wAd;

    invoke-static {v3, v1, v2, v4, v0}, LX/0wAX;->LIZLLL(Ljava/lang/String;JLX/0Eoa;LX/0wAd;)V

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sput-boolean v8, LX/0wAX;->LIZ:Z

    goto :goto_0

    :cond_4
    sput-boolean v8, LX/0wAX;->LIZ:Z

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
