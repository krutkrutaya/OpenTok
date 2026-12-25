.class public final LX/0KtO;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "+",
            "LX/0FUH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KtO;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;

    iput-object p2, p0, LX/0KtO;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iput-object p3, p0, LX/0KtO;->LLJJIJIIJIL:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0KtO;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, LX/0KtO;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, p0, LX/0KtO;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
