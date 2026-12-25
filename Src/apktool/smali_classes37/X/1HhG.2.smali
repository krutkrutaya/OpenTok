.class public final LX/1HhG;
.super Lcom/bytedance/router/AbsOpenResultCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:LX/1HhC;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1HhC;)V
    .locals 0

    iput-object p1, p0, LX/1HhG;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1HhG;->LIZIZ:LX/1HhC;

    invoke-direct {p0}, Lcom/bytedance/router/AbsOpenResultCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1HhG;->LIZIZ:LX/1HhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HhC;->LJFF()V

    return-void
.end method

.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS89S1000000_35_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS89S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1HhG;->LIZIZ:LX/1HhC;

    iget-object v1, p0, LX/1HhG;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/1HhC;->LJII(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onIntercept(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1HhG;->LIZIZ:LX/1HhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HhC;->LJFF()V

    return-void
.end method

.method public final onMissed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1HhG;->LIZIZ:LX/1HhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HhC;->LJFF()V

    return-void
.end method

.method public final onSuccess(Landroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, LX/1HhG;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/1HhG;->LIZIZ:LX/1HhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HhC;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
