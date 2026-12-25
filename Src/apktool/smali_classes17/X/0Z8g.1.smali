.class public final LX/0Z8g;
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
.field public final synthetic LL:LX/0HQh;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/0uNB;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0uNB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0HQh;Ljava/lang/String;LX/09dY;LX/06Yv;)V
    .locals 1

    iput-object p1, p0, LX/0Z8g;->LL:LX/0HQh;

    iput-object p2, p0, LX/0Z8g;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Z8g;->LLJJIJIIJIL:LX/09dS;

    iput-object p4, p0, LX/0Z8g;->LLJJIJIL:LX/06Yv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0Z8g;->LL:LX/0HQh;

    iget-object v4, p0, LX/0Z8g;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0Z8g;->LLJJIJIIJIL:LX/09dS;

    iget-object v2, p0, LX/0Z8g;->LLJJIJIL:LX/06Yv;

    iget-object v1, v5, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
