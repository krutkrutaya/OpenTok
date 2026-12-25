.class public final LX/1Oyi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:LX/0FQk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FQk<",
            "TT;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0FQk;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/0FQk<",
            "TT;TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Oyi;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Oyi;->LLJJIJI:LX/0FQk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Oyi;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/1Oyi;->LLJJIJI:LX/0FQk;

    new-instance v0, LX/0VDA;

    invoke-direct {v0}, LX/0VDA;-><init>()V

    iget-object v3, v0, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v2, LX/1Oyh;

    invoke-direct {v2, v1}, LX/1Oyh;-><init>(LX/0FQk;)V

    const-string v1, "topic_anchor_collect_icon"

    const-string v0, "click_collect_icon"

    invoke-static {v4, v1, v0, v3, v2}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Oyi;->LLJJIJI:LX/0FQk;

    invoke-virtual {v0}, LX/0FQk;->LJJLIIIIJ()V

    goto :goto_0
.end method
