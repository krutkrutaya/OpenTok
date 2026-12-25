.class public final LX/0cRz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KyP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0KyP<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0cRw;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08Iu;LX/0cRw;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Iu<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;",
            ">;",
            "LX/0cRw;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0cRz;->LIZ:LX/08Iu;

    iput-object p2, p0, LX/0cRz;->LIZIZ:LX/0cRw;

    iput-object p3, p0, LX/0cRz;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;LX/0TzO;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0cRz;->LIZIZ:LX/0cRw;

    iget-object v0, p0, LX/0cRz;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "materialInfoFlow"

    invoke-virtual {v2, v0, p2, v1, p1}, LX/0cRw;->LJIILJJIL(Ljava/lang/String;LX/0TzO;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0cRz;->LIZIZ:LX/0cRw;

    invoke-virtual {v0, v1}, LX/0cQh;->LJII(Ljava/lang/String;)V

    iget-object v3, p0, LX/0cRz;->LIZ:LX/08Iu;

    new-instance v2, Ljava/lang/RuntimeException;

    iget-object v1, p2, LX/0TzO;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "fetchMaterialResourceInfo failed"

    :cond_0
    iget-object v0, p2, LX/0TzO;->LIZLLL:Ljava/lang/Exception;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cRz;->LIZ:LX/08Iu;

    invoke-interface {v0, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cRz;->LIZ:LX/08Iu;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/0cRz;->LIZ:LX/08Iu;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "material not found for resourceKey"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge synthetic preProcess(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
