.class public final LX/0ZMs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lwebcast/api/creator/PreScheduleStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06Yv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "Lwebcast/api/creator/PreScheduleStream;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZMs;->LL:LX/06Yv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0Od4;->LIZ:LX/0Od4;

    iget-object v1, p0, LX/0ZMs;->LL:LX/06Yv;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0Od4;->LIZJ:LX/06kK;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0Od4;->LIZJ:LX/06kK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
