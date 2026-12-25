.class public final LX/1aQO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:LX/0N2Y;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0N2d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Hd5;LX/0N2Y;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hd5;",
            "LX/0N2Y;",
            "Ljava/util/List<",
            "+",
            "LX/0N2d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aQO;->LL:LX/0Hd5;

    iput-object p2, p0, LX/1aQO;->LLJJIJI:LX/0N2Y;

    iput-object p3, p0, LX/1aQO;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1aQO;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLIL()Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;

    move-result-object v4

    iget-object v3, p0, LX/1aQO;->LL:LX/0Hd5;

    iget-object v2, p0, LX/1aQO;->LLJJIJI:LX/0N2Y;

    iget-object v1, p0, LX/1aQO;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, LX/1aQN;

    invoke-direct {v0, v3, v2, v1}, LX/1aQN;-><init>(LX/0Hd5;LX/0N2Y;Ljava/util/List;)V

    invoke-virtual {v4, v0}, LX/00Jo;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
