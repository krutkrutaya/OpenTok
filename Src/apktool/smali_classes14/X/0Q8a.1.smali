.class public final LX/0Q8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/otis/attribution/api/INativeStackMonitorCallback;


# instance fields
.field public final synthetic LIZ:LX/03DF;


# direct methods
.method public constructor <init>(LX/03DF;)V
    .locals 0

    iput-object p1, p0, LX/0Q8a;->LIZ:LX/03DF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtraInfo()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/03D0;->LIZJ:LX/06cj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06cj;->LIZ()F

    move-result v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    goto :goto_0
.end method

.method public final getStageInfo(J)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Q8a;->LIZ:LX/03DF;

    iget-object v1, v0, LX/03DF;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final onCallback(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Q8a;->LIZ:LX/03DF;

    invoke-virtual {v0}, LX/03DF;->LJIIIIZZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/1QJk;

    invoke-direct {v2, p1, v0}, LX/1QJk;-><init>(Ljava/lang/String;LX/03DF;)V

    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget-wide v0, v0, LX/03D7;->LIZIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
