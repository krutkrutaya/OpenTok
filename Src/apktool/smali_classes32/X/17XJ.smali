.class public final LX/17XJ;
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
.field public final synthetic LL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/17XJ;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v1, LX/17XI;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p0, LX/17XJ;->LL:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-object v0, LX/17XI;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17XO;

    sget-object v0, LX/17XI;->LIZ:LX/17XI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v5, LX/17XO;->LIZJ:J

    sub-long v3, v7, v0

    sget-wide v1, LX/17XI;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-string v1, "ActivityTipsCacheExpired"

    :goto_1
    iget-object v0, v5, LX/17XO;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    invoke-static {v0, v1}, LX/17XI;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "ActivityTipsRoomEnded"

    goto :goto_1

    :cond_1
    sget-object v0, LX/17XI;->LIZ:LX/17XI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/17XI;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/17XI;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-boolean v1, LX/17XI;->LJIIIZ:Z

    const/4 v0, 0x0

    sput-object v0, LX/17XI;->LJ:Lkotlin/jvm/functions/Function2;

    sput-object v0, LX/17XI;->LJFF:LX/0SvP;

    sput-object v0, LX/17XI;->LIZLLL:Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
