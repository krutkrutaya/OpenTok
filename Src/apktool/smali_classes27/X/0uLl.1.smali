.class public final LX/0uLl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0C8m;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0uUg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0C8m;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "Ljava/util/List<",
            "LX/0uUg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uLl;->LL:LX/0C8m;

    iput-object p2, p0, LX/0uLl;->LLJJIJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "UpdateReferencedMsgUseCase@5fad.backfillCachedReferenceIndexes$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0uLl;->LL:LX/0C8m;

    iget-object v1, p0, LX/0uLl;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0G7N;->LJFF(LX/0C8m;Ljava/util/List;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
