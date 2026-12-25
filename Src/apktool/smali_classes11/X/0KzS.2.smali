.class public final LX/0KzS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/base/assemble/MineProfileInfoAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/assemble/MineProfileInfoAssem;)V
    .locals 1

    iput-object p1, p0, LX/0KzS;->LL:Lcom/ss/android/ugc/profile/platform/base/assemble/MineProfileInfoAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    iget-object v0, p0, LX/0KzS;->LL:Lcom/ss/android/ugc/profile/platform/base/assemble/MineProfileInfoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJI:LX/08d3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/08d3;->setRefreshing(Z)V

    :cond_0
    iget-object v0, p0, LX/0KzS;->LL:Lcom/ss/android/ugc/profile/platform/base/assemble/MineProfileInfoAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJIIJIL:Z

    iget-object v2, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0Chs;

    const-string v5, "ResponseError"

    const-string v4, "MineProfileInfoAssem"

    if-eqz v0, :cond_2

    check-cast v2, LX/0Chs;

    invoke-virtual {v2}, LX/0Chr;->getErrorCode()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request=myUser, errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0LGC;->REQUEST:LX/0LGC;

    invoke-static {v4, v1, v0, v5}, LX/0LGE;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0xbfe

    if-eq v3, v0, :cond_1

    const/16 v0, 0xbff

    if-eq v3, v0, :cond_1

    const/16 v0, 0xc00

    if-eq v3, v0, :cond_1

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request=myUser, throwable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0LGC;->REQUEST:LX/0LGC;

    invoke-static {v4, v1, v0, v5}, LX/0LGE;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    goto :goto_0
.end method
