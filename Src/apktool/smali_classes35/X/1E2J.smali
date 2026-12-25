.class public final LX/1E2J;
.super LX/0DgI;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:LX/0DeY;

.field public final LLJJJJJIL:LX/0DeY;


# direct methods
.method public constructor <init>(LX/0DeY;LX/0DeY;)V
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0DgI;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    iput-object p1, v0, LX/1E2J;->LLJJJJ:LX/0DeY;

    iput-object p2, v0, LX/1E2J;->LLJJJJJIL:LX/0DeY;

    return-void
.end method


# virtual methods
.method public final getFilepath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1E2J;->LLJJJJ:LX/0DeY;

    invoke-interface {v0}, LX/0DeY;->getFilepath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E2J;->LLJJJJJIL:LX/0DeY;

    invoke-interface {v0}, LX/0DeY;->getFilepath()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1E2J;->LLJJJJ:LX/0DeY;

    invoke-interface {v0}, LX/0DeY;->getFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E2J;->LLJJJJJIL:LX/0DeY;

    invoke-interface {v0}, LX/0DeY;->getFrom()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getHttpResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1E2J;->LLJJJJ:LX/0DeY;

    invoke-interface {v0}, LX/0DeY;->getHttpResponseHeaders()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E2J;->LLJJJJJIL:LX/0DeY;

    invoke-interface {v0}, LX/0DeY;->getHttpResponseHeaders()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getResourceSize()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1E2J;->LLJJJJ:LX/0DeY;

    invoke-interface {v0}, LX/0DeY;->getResourceSize()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E2J;->LLJJJJJIL:LX/0DeY;

    invoke-interface {v0}, LX/0DeY;->getResourceSize()Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getResourceUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1E2J;->LLJJJJ:LX/0DeY;

    invoke-interface {v0}, LX/0DeY;->getResourceUniqueId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E2J;->LLJJJJJIL:LX/0DeY;

    invoke-interface {v0}, LX/0DeY;->getResourceUniqueId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getVersion()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1E2J;->LLJJJJ:LX/0DeY;

    invoke-interface {v0}, LX/0DeY;->getVersion()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E2J;->LLJJJJJIL:LX/0DeY;

    invoke-interface {v0}, LX/0DeY;->getVersion()Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0
.end method
