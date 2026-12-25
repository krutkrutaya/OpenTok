.class public final LX/1aQL;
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

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0N2d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Hd5;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hd5;",
            "Ljava/util/List<",
            "+",
            "LX/0N2d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aQL;->LL:LX/0Hd5;

    iput-object p2, p0, LX/1aQL;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1aQL;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLILLLLZI()LX/0Hfk;

    move-result-object v1

    iget-object v0, p0, LX/1aQL;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0Hfk;->LJIIIIZZ(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/1aQb;->LIZJ()LX/1aQK;

    move-result-object v1

    const-string v0, "execute sql failed when deleteSyncLog"

    invoke-interface {v1, v2, v0}, LX/1aQK;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
