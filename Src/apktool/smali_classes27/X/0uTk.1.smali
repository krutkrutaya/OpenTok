.class public final LX/0uTk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0uTl;

.field public final synthetic LIZJ:LX/0Eoa;


# direct methods
.method public constructor <init>(ZLX/0uTl;LX/0Eoa;)V
    .locals 0

    iput-boolean p1, p0, LX/0uTk;->LIZ:Z

    iput-object p2, p0, LX/0uTk;->LIZIZ:LX/0uTl;

    iput-object p3, p0, LX/0uTk;->LIZJ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0uTk;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uTk;->LIZIZ:LX/0uTl;

    iget-object v0, v0, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v4

    new-instance v3, LX/0FTn;

    const-string v0, "command message: visible message"

    invoke-direct {v3, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uTk;->LIZJ:LX/0Eoa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x7

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0CLG;->LJJJ(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0uTk;->LIZIZ:LX/0uTl;

    iget-object v1, v0, LX/0uTl;->LIZ:LX/0C8m;

    iget-object v0, p0, LX/0uTk;->LIZJ:LX/0Eoa;

    invoke-static {v1, v0}, LX/0uTl;->LIZIZ(LX/0C8m;LX/0Eoa;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0uTk;->LIZIZ:LX/0uTl;

    iget-object v0, v0, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "VisibleMessageUpdaterhandleMsgVisible update local msg fail"

    invoke-static {v1, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    return-void
.end method
