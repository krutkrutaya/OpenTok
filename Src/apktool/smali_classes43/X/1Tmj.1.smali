.class public final LX/1Tmj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0D3o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0D3o<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Tmm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tmm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0D3o;Ljava/lang/Object;LX/1Tmm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D3o<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LX/1Tmm<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tmj;->LL:LX/0D3o;

    iput-object p2, p0, LX/1Tmj;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/1Tmj;->LLJJIJIIJIL:LX/1Tmm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "Deduplicate@5cf3.newSession$task$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1Tmj;->LL:LX/0D3o;

    iget-object v3, v4, LX/0D3o;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/1Tmj;->LLJJIJI:Ljava/lang/Object;

    new-instance v1, LX/1Tmk;

    iget-object v0, p0, LX/1Tmj;->LLJJIJIIJIL:LX/1Tmm;

    invoke-direct {v1, v4, v2, v0}, LX/1Tmk;-><init>(LX/0D3o;Ljava/lang/Object;LX/1Tmm;)V

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
