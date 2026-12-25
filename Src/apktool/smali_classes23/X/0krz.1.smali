.class public final LX/0krz;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/0krz;->LL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    iput-object p2, p0, LX/0krz;->LLJJIJI:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0krz;->LL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLLIIII:LX/0krz;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLJJIJIL()LX/04J8;

    move-result-object v1

    iget-object v0, p0, LX/0krz;->LLJJIJI:Landroid/os/Bundle;

    invoke-interface {v1, v0}, LX/04J8;->onRestoreInstanceState(Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
