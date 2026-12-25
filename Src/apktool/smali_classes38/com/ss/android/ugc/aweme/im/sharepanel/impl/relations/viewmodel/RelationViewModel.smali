.class public final Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements LX/0Mfa;
.implements LX/0PtY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/ViewModel;",
        "LX/0Mfa<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;",
        "LX/0PtY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public final LL:LX/0Pta;

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1C3B<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1C3B<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Pta;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;->LL:LX/0Pta;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final PT2(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1C3A;

    invoke-direct {v0, p1}, LX/1C3A;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Rk1(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0wGC;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0wGC;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Wb(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1C3A;

    invoke-direct {v0, p1}, LX/1C3A;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final qy(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1C3A;

    invoke-direct {v0, p1}, LX/1C3A;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final wp0(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;Z)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0wGC;

    invoke-direct {v0, p1}, LX/0wGC;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final wt1(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;->Rk1(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final xQ2(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;Z)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0wGC;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;->LL:LX/0Pta;

    invoke-virtual {v0}, LX/0OxG;->data()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0wGC;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
