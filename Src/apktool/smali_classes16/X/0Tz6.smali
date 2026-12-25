.class public final LX/0Tz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tz3;


# direct methods
.method public constructor <init>(LX/0Tz3;)V
    .locals 0

    iput-object p1, p0, LX/0Tz6;->LL:LX/0Tz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0V8Q;

    iget-object v0, p0, LX/0Tz6;->LL:LX/0Tz3;

    iget-object v0, v0, LX/0Tz3;->LJI:LX/0V8Q;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0V8Q;->LIZJ:LX/0Uhh;

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0V8Q;->LIZJ:LX/0Uhh;

    :goto_1
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p0, LX/0Tz6;->LL:LX/0Tz3;

    iget-wide v1, v0, LX/0Tz3;->LJII:J

    invoke-virtual {v0, p1, v6, v5}, LX/0Tz3;->LIZ(LX/0V8Q;ZZ)LX/17VJ;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->pA1(JLX/17VJ;)V

    :goto_2
    iget-object v0, p0, LX/0Tz6;->LL:LX/0Tz3;

    iput-object p1, v0, LX/0Tz3;->LJI:LX/0V8Q;

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v3, p0, LX/0Tz6;->LL:LX/0Tz3;

    iget-wide v1, v3, LX/0Tz3;->LJII:J

    iget-object v0, v3, LX/0Tz3;->LJI:LX/0V8Q;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    :goto_3
    invoke-virtual {v3, p1, v5, v6}, LX/0Tz3;->LIZ(LX/0V8Q;ZZ)LX/17VJ;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->pA1(JLX/17VJ;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update indicator -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-object v7, p1, LX/0V8Q;->LIZJ:LX/0Uhh;

    :cond_1
    invoke-static {v7}, LX/0TzR;->LIZIZ(LX/0Uhh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object v0, v7

    goto :goto_1

    :cond_4
    move-object v1, v7

    goto :goto_0
.end method
