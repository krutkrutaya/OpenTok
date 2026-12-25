.class public final LX/0QxN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0QxO;

.field public LIZIZ:LX/0ytX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QxO;

    invoke-direct {v0}, LX/0QxO;-><init>()V

    iput-object v0, p0, LX/0QxN;->LIZ:LX/0QxO;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ytX;)Z
    .locals 4

    iget-object v0, p0, LX/0QxN;->LIZIZ:LX/0ytX;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0ytX;->LIZ:I

    iget v0, p1, LX/0ytX;->LIZ:I

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iput-object p1, p0, LX/0QxN;->LIZIZ:LX/0ytX;

    iget-object v0, p0, LX/0QxN;->LIZ:LX/0QxO;

    iget-object v0, v0, LX/0QxO;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3W;

    iget-object v0, v1, LX/0P3W;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0P3W;->LLJJIJI:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return v3
.end method
