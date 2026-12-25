.class public final LX/0v3t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;


# direct methods
.method public constructor <init>(JJLX/0Eoa;)V
    .locals 1

    iput-wide p1, p0, LX/0v3t;->LL:J

    iput-wide p3, p0, LX/0v3t;->LLJJIJI:J

    iput-object p5, p0, LX/0v3t;->LLJJIJIIJIL:LX/0Eoa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/Map;

    iget-wide v2, p0, LX/0v3t;->LL:J

    iget-wide v0, p0, LX/0v3t;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0v3t;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "monitor_send_message_platform"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "send_platform"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0v3t;->LLJJIJIIJIL:LX/0Eoa;

    invoke-static {v0, p1}, LX/0v4N;->LIZ(LX/0Eoa;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
