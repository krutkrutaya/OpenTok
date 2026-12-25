.class public final LX/0Jka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BTm;

.field public final synthetic LLJJIJI:LX/0BoW;


# direct methods
.method public constructor <init>(LX/0BoW;LX/0JkZ;)V
    .locals 0

    iput-object p1, p0, LX/0Jka;->LLJJIJI:LX/0BoW;

    iput-object p2, p0, LX/0Jka;->LL:LX/0BTm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "CoordinatePushOptionOperation@f1db.execute$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Jka;->LLJJIJI:LX/0BoW;

    iget-object v0, v0, LX/0BoW;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0Jka;->LLJJIJI:LX/0BoW;

    iget-object v0, v1, LX/0BoW;->LJ:LX/0Bnk;

    iget-boolean v0, v0, LX/0Bnk;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0BoW;->LIZJ:LX/07IZ;

    iget-object v0, p0, LX/0Jka;->LL:LX/0BTm;

    check-cast v1, LX/07Ib;

    invoke-virtual {v1, v0}, LX/07Ib;->LJ(LX/0BTm;)V

    goto :goto_0

    :cond_0
    iget-object v1, v1, LX/0BoW;->LIZJ:LX/07IZ;

    iget-object v0, p0, LX/0Jka;->LL:LX/0BTm;

    check-cast v1, LX/07Ib;

    invoke-virtual {v1, v0}, LX/07Ib;->LIZJ(LX/0BTm;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
