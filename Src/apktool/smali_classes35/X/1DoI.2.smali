.class public final LX/1DoI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1DoJ;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1DoJ;)V
    .locals 0

    iput-object p1, p0, LX/1DoI;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DoI;->LLJJIJI:LX/1DoJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "GameFusionIdMonitor@1ee6.checkIsFusionIdUpdate$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, LX/1DoI;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1DoI;->LLJJIJI:LX/1DoJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1DoJ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DoI;->LLJJIJI:LX/1DoJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1DoJ;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1DoI;->LLJJIJI:LX/1DoJ;

    iget-object v0, v0, LX/1DoJ;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1DoI;->LLJJIJI:LX/1DoJ;

    iget-wide v3, v0, LX/1DoJ;->LIZLLL:J

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1DoI;->LLJJIJI:LX/1DoJ;

    iget-object v0, p0, LX/1DoI;->LL:Ljava/lang/String;

    iput-object v0, v1, LX/1DoJ;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/1DoJ;->LIZ:LX/1DoN;

    invoke-interface {v0}, LX/1DoN;->LIZ()V

    iget-object v0, p0, LX/1DoI;->LLJJIJI:LX/1DoJ;

    iget-object v0, v0, LX/1DoJ;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1DoI;->LLJJIJI:LX/1DoJ;

    iget-object v0, v0, LX/1DoJ;->LIZ:LX/1DoN;

    invoke-interface {v0}, LX/1DoN;->LIZJ()V

    iget-object v0, p0, LX/1DoI;->LLJJIJI:LX/1DoJ;

    iget-object v0, v0, LX/1DoJ;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    goto :goto_0
.end method
