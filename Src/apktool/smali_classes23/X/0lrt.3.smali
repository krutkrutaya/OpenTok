.class public final synthetic LX/0lrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03dL;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/03dL;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lrt;->LL:LX/03dL;

    iput p2, p0, LX/0lrt;->LLJJIJI:I

    iput-wide p3, p0, LX/0lrt;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0lrt;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0lrt;->LL:LX/03dL;

    iget v5, p0, LX/0lrt;->LLJJIJI:I

    iget-wide v0, p0, LX/0lrt;->LLJJIJIIJIL:J

    iget-wide v2, p0, LX/0lrt;->LLJJIJIL:J

    const-string v4, "StartupKillSelfMatcher@3460.process$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6, v5, v0, v1}, LX/03dN;->LIZLLL(LX/03dL;IJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0lru;

    invoke-direct {v0}, LX/0lru;-><init>()V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
