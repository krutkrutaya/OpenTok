.class public final LX/19kA;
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
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Nf5;

.field public final synthetic LIZIZ:LX/0KyP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0KyP<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/0Nf5;LX/0KyP;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nf5;",
            "LX/0KyP<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/19kA;->LIZ:LX/0Nf5;

    iput-object p2, p0, LX/19kA;->LIZIZ:LX/0KyP;

    iput-boolean p3, p0, LX/19kA;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;LX/0TzO;)V
    .locals 1

    iget-object v0, p0, LX/19kA;->LIZIZ:LX/0KyP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/19kA;->LIZ:LX/0Nf5;

    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v3

    iget-object v2, p0, LX/19kA;->LIZIZ:LX/0KyP;

    iget-boolean v1, p0, LX/19kA;->LIZJ:Z

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v2, v1}, LX/0TOI;->LJI(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;LX/0KyP;Z)Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic preProcess(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
