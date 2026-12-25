.class public final LX/1ZAr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ccb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Ccb;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1ZAq;


# direct methods
.method public constructor <init>(Ljava/util/Set;LX/1ZAq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            ">;",
            "LX/1ZAq;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZAr;->LL:Ljava/util/Set;

    iput-object p2, p0, LX/1ZAr;->LLJJIJI:LX/1ZAq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJLIIL:Lcom/bytedance/als/f0;

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, LY/AObjectS301S0200000_43_I1;

    iget-object v2, p0, LX/1ZAr;->LL:Ljava/util/Set;

    iget-object v1, p0, LX/1ZAr;->LLJJIJI:LX/1ZAq;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LY/AObjectS301S0200000_43_I1;-><init>(Ljava/util/Set;LX/1ZAq;I)V

    invoke-virtual {v4, p1, v3}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/1ZAr;->LL:Ljava/util/Set;

    iget-object v3, p0, LX/1ZAr;->LLJJIJI:LX/1ZAq;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIILIL:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS301S0200000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, LY/AObjectS301S0200000_43_I1;-><init>(Ljava/util/Set;LX/1ZAq;I)V

    invoke-virtual {v2, v5, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIILIL:Lcom/bytedance/als/f0;

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, LY/AObjectS301S0200000_43_I1;

    iget-object v2, p0, LX/1ZAr;->LL:Ljava/util/Set;

    iget-object v1, p0, LX/1ZAr;->LLJJIJI:LX/1ZAq;

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, LY/AObjectS301S0200000_43_I1;-><init>(Ljava/util/Set;LX/1ZAq;I)V

    invoke-virtual {v4, p1, v3}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto :goto_0
.end method
