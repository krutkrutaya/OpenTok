.class public final LX/0JTp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;)V
    .locals 1

    iput-object p1, p0, LX/0JTp;->LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, LX/0JTp;->LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJIL:Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "viewModelStoreOwner in RelationViewDelegate is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
