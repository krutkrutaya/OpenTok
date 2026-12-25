.class public final LX/1b6Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1b6J;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1b6O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1b6J;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1b6K;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1b6J;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b6Q;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1b6K;)V
    .locals 0

    iput-object p1, p0, LX/1b6Q;->LIZIZ:LX/1b6K;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget-object v0, p0, LX/1b6Q;->LIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1b6J;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1b6R;

    invoke-direct {v0, p1, p0}, LX/1b6R;-><init>(ILX/1b6Q;)V

    invoke-interface {v1, v0}, LX/1b6J;->LIZ(LX/1b6K;)V

    invoke-interface {v1}, LX/1b6J;->start()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, LX/1b6Q;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1b6J;

    invoke-interface {v0}, LX/1b6J;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1b6Q;->LIZJ:Z

    return-void
.end method

.method public final start()V
    .locals 1

    iget-boolean v0, p0, LX/1b6Q;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1b6Q;->LIZIZ(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b6Q;->LIZJ:Z

    return-void
.end method
