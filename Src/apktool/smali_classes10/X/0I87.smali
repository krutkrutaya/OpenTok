.class public final LX/0I87;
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
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0N2d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0Hfz;


# direct methods
.method public constructor <init>(LX/0Hd5;Ljava/util/ArrayList;LX/0Hfz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hd5;",
            "Ljava/util/ArrayList<",
            "LX/0N2d;",
            ">;",
            "LX/0Hfz;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0I87;->LL:LX/0Hd5;

    iput-object p2, p0, LX/0I87;->LLJJIJI:Ljava/util/ArrayList;

    iput-object p3, p0, LX/0I87;->LLJJIJIIJIL:LX/0Hfz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0I87;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLIL()Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;

    move-result-object v4

    iget-object v3, p0, LX/0I87;->LL:LX/0Hd5;

    iget-object v2, p0, LX/0I87;->LLJJIJI:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0I87;->LLJJIJIIJIL:LX/0Hfz;

    new-instance v0, LX/0I88;

    invoke-direct {v0, v3, v2, v1}, LX/0I88;-><init>(LX/0Hd5;Ljava/util/ArrayList;LX/0Hfz;)V

    invoke-virtual {v4, v0}, LX/00Jo;->runInTransaction(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
