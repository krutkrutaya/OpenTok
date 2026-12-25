.class public final LX/0vNl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vNl;->LL:Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    const-wide/16 v3, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0vNl;->LL:Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;->getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;

    move-result-object v5

    sget-object v2, LX/0LJ3;->LIZ:LX/0LJ3;

    new-instance v0, LX/0Kl7;

    invoke-direct {v0, v3, v4}, LX/0Kl7;-><init>(J)V

    new-instance v1, LX/0Kl9;

    invoke-direct {v1, v0, v2}, LX/0Kl9;-><init>(LX/0Kl5;LX/0LIq;)V

    const/4 v0, 0x1

    check-cast v5, Lcom/ss/android/ugc/aweme/im/actionbar/viewmodel/ActionBarViewModelImpl;

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/actionbar/viewmodel/ActionBarViewModelImpl;->LQ(LX/0Kl9;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0vNl;->LL:Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;->getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;

    move-result-object v5

    sget-object v2, LX/0LJ3;->LIZ:LX/0LJ3;

    new-instance v0, LX/0Kl7;

    invoke-direct {v0, v3, v4}, LX/0Kl7;-><init>(J)V

    new-instance v1, LX/0Kl9;

    invoke-direct {v1, v0, v2}, LX/0Kl9;-><init>(LX/0Kl5;LX/0LIq;)V

    const/4 v0, 0x0

    check-cast v5, Lcom/ss/android/ugc/aweme/im/actionbar/viewmodel/ActionBarViewModelImpl;

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/actionbar/viewmodel/ActionBarViewModelImpl;->LQ(LX/0Kl9;Z)V

    goto :goto_0
.end method
