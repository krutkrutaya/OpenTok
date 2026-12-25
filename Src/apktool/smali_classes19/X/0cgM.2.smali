.class public final LX/0cgM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/fragment/app/Fragment;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/0KF5;


# direct methods
.method public constructor <init>(LX/07k3;LX/05Kr;LX/0KF5;Ljava/lang/String;Ljava/lang/String;LX/1EgQ;)V
    .locals 1

    iput-object p1, p0, LX/0cgM;->LL:LX/07k3;

    iput-object p2, p0, LX/0cgM;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0cgM;->LLJJIJIIJIL:LX/0KF5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0cgM;->LL:LX/07k3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v3, p0, LX/0cgM;->LLJJIJI:LX/05Kr;

    iget-object v0, p0, LX/0cgM;->LLJJIJIIJIL:LX/0KF5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/04Xv;

    if-eqz v0, :cond_1

    check-cast p1, LX/04Xv;

    :goto_0
    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0cgM;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    invoke-interface {p1}, LX/04Xv;->K4()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTopTabSlideAttach ->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "TopTabSlideAttach"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method
