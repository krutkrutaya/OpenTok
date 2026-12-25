.class public final LX/1M2E;
.super LX/09FF;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09FF;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 4

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/FollowItemCell;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationStatusCell;

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1M2E;->LLJJJJLIIL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1M2E;->LLJJJJJIL:Z

    return-void
.end method

.method public final onResume(Z)V
    .locals 6

    invoke-static {}, LX/1c8T;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1c8T;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_1

    iget-boolean v0, p0, LX/1M2E;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1M2E;->LLJJJJJIL:Z

    iget-object v4, p0, LX/1M2E;->LLJJJJLIIL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;

    if-eqz v4, :cond_1

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1LZc;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/1LZc;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;LX/03z4;)V

    invoke-static {v3, v2, v0, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method
