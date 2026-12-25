.class public final LX/1aDp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tYv;


# instance fields
.field public final synthetic LIZ:LX/1aDw;


# direct methods
.method public constructor <init>(LX/1aDw;)V
    .locals 0

    iput-object p1, p0, LX/1aDp;->LIZ:LX/1aDw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1aDp;->LIZ:LX/1aDw;

    iget-object v0, v0, LX/1aDw;->LJ:LX/1aDq;

    invoke-interface {v0}, LX/1aDq;->LIZ()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1aDp;->LIZ:LX/1aDw;

    iget-object v0, v0, LX/1aDw;->LJ:LX/1aDq;

    invoke-interface {v0}, LX/1aDq;->LJIIIZ()V

    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 1

    iget-object v0, p0, LX/1aDp;->LIZ:LX/1aDw;

    iget-object v0, v0, LX/1aDw;->LJ:LX/1aDq;

    invoke-interface {v0}, LX/1aDq;->LIZIZ()V

    return-void
.end method

.method public final LLJLL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1aDp;->LIZ:LX/1aDw;

    iget-object v0, v0, LX/1aDw;->LJ:LX/1aDq;

    invoke-interface {v0, p1}, LX/1aDq;->LJ(Ljava/util/List;)V

    return-void
.end method

.method public final LLJLLIL(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1aDp;->LIZ:LX/1aDw;

    iget-object v2, v0, LX/1aDw;->LJ:LX/1aDq;

    const-string v0, "type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "jump_link"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/1aDq;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLJLLL(LX/0tYr;)V
    .locals 3

    iget-object v0, p0, LX/1aDp;->LIZ:LX/1aDw;

    iget-object v2, v0, LX/1aDw;->LJ:LX/1aDq;

    sget-object v1, LX/0tYu;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, LX/1EZg;->RESOURCE_LOAD:LX/1EZg;

    :goto_0
    invoke-virtual {p1}, LX/0tYr;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aDq;->LIZLLL(LX/1EZg;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/1EZg;->VALIDATION:LX/1EZg;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
