.class public final LX/149E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1495;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1495;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, LX/149E;->LIZ:LX/1495;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/149E;->LIZIZ:Z

    const-string v0, "/passport/mobile/conditional_bind_login/"

    iput-object v0, p0, LX/149E;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/149E;->LIZLLL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 4

    new-instance v3, LX/149D;

    iget-object v0, p0, LX/149E;->LIZ:LX/1495;

    invoke-direct {v3, v0, p1}, LX/149D;-><init>(LX/1495;LX/1SQF;)V

    iget-object v0, p0, LX/149E;->LIZ:LX/1495;

    invoke-interface {v0, v3}, LX/1495;->pQ(LX/089h;)V

    iget-boolean v0, p0, LX/149E;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/149E;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->dp()LX/08Cw;

    move-result-object v2

    iget-object v1, p0, LX/149E;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/149E;->LIZLLL:Ljava/util/Map;

    invoke-interface {v2, v1, v0, v3}, LX/08Cw;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/089h;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/149E;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->dp()LX/08Cw;

    move-result-object v2

    iget-object v1, p0, LX/149E;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/149E;->LIZLLL:Ljava/util/Map;

    invoke-interface {v2, v1, v0, v3}, LX/08Cw;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/089h;)V

    return-void
.end method
