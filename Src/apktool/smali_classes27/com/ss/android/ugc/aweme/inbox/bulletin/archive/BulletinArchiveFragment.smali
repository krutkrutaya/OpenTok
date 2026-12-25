.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSM2HELIOSPCwiZy4hKy0lPyp9CjAgJSonISsNOyw7ITMpDz0yLygpJzs="


# instance fields
.field public final LLJJJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/0wGo;

.field public LLJJJJLIIL:J

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1ff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJJJ:LX/02zH;

    new-instance v3, LX/0wGo;

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x76

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;I)V

    new-instance v1, LX/0utG;

    invoke-direct {v1, p0}, LX/0utG;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0uEK;

    invoke-direct {v0, p0}, LX/0uEK;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, LX/0wGo;-><init>(Lkotlin/jvm/internal/AwS546S0100000_25_I1;LX/0utG;LX/0uEK;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJJJJIL:LX/0wGo;

    return-void
.end method

.method public static final RY(Landroid/view/View;LX/03KJ;Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p3, p4, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->VY(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_3
    new-instance v2, LX/0vEv;

    invoke-direct/range {v2 .. v7}, LX/0vEv;-><init>(Landroid/view/View;LX/03KJ;Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static VY(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    if-lez p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v0}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p3, v1

    invoke-static {p3, v0, p2}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v0}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public static bZ(Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;Ljava/util/List;)V
    .locals 6

    sget-object v1, LX/0vF0;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 p0, 0x1

    if-eq v1, p0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    new-instance v3, LX/0Kg4;

    iget v2, v4, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->entranceId:I

    sget-object v0, LX/0Kux;->ARCHIVE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->subEntranceKey:Ljava/lang/String;

    invoke-direct {v3, v2, v1, p0, v0}, LX/0Kg4;-><init>(IIILjava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final SY(Ljava/lang/String;)Z
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "awemenotice_bulletin_archive_config"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    if-eqz v1, :cond_1

    :cond_0
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->ownerUid:Ljava/lang/String;

    :cond_1
    const-string v3, ""

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BB archive popup dismissed: account changed, stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerUidPresent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentUidPresent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletinArchiveGuide"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJL:Z

    :try_start_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final XY()Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    return-object v0
.end method

.method public final ZY()V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJLIIIJLLLLLLLZ:Z

    :try_start_0
    const-string v5, "pop_up"

    const-string v4, "click"

    const-string v3, "close"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->targets:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->XY()Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uEH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0uEH;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2, v5, v4, v3}, LX/0KcY;->LJFF(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d03d6

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v2, "last_handled_event_id"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJJJLIIL:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "popup_show_event_recorded"

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJL:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "popup_close_event_recorded"

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const-string v0, "onStart"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->SY(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJL:Z

    :try_start_0
    const-string v3, "pop_up"

    const-string v2, "show"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->targets:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2, v0}, LX/0KcY;->LJFF(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v2, p2

    move-object/from16 v12, p1

    move-object/from16 v14, p0

    invoke-super {v14, v12, v2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz v2, :cond_4

    const-string v0, "last_handled_event_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v14, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJJJLIIL:J

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    const-string v0, "popup_show_event_recorded"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, v14, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJL:Z

    if-eqz v2, :cond_2

    const-string v0, "popup_close_event_recorded"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, v14, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const-string v0, "awemenotice_bulletin_archive_config"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    :goto_3
    instance-of v0, v8, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    :goto_4
    const/4 v4, 0x1

    if-nez v8, :cond_5

    iput-boolean v4, v14, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJL:Z

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v14}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    move-object v8, v5

    goto :goto_4

    :cond_1
    move-object v8, v5

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    iput-object v8, v14, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    const-string v0, "onViewCreated"

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->SY(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->XY()Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    move-result-object v10

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LLJJJ:Z

    const/4 v7, 0x4

    if-nez v0, :cond_a

    iput-boolean v4, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LLJJJ:Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->ownerUid:Ljava/lang/String;

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->targets:Ljava/util/List;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    new-instance v3, LX/0Arx;

    invoke-direct {v3, v1, v0}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LY/AComparatorS28S0000000_25_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v0}, LY/AComparatorS28S0000000_25_I1;-><init>(I)V

    new-instance v1, LX/0EEc;

    invoke-direct {v1, v3, v2}, LX/0EEc;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_7

    const/16 v1, 0x10

    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    move-object v1, v11

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v1, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iput-object v3, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LLJJJJ:Ljava/util/Map;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v0, LX/0uEH;

    invoke-direct {v0, v7, v9, v2}, LX/0uEH;-><init>(ILjava/util/List;Ljava/util/Set;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->XY()Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    move-result-object v9

    iget-wide v2, v14, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJJJLIIL:J

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LLJJJIL:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LLJJJIL:J

    const v0, 0x7f0a09c7

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a09bf

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    const v0, 0x7f0a09c0

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a09c1

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v9, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJJJJIL:LX/0wGo;

    invoke-virtual {v15, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->targets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x3

    if-ge v8, v1, :cond_b

    int-to-float v9, v8

    :goto_7
    const/16 v8, 0x48

    int-to-float v8, v8

    mul-float/2addr v8, v9

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v15, v8}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    invoke-static {v12, v13, v14, v15, v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->RY(Landroid/view/View;LX/03KJ;Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS18S0401000_25_I1;

    move-object/from16 v18, v11

    const/16 v17, 0x1

    move/from16 v16, v9

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS18S0401000_25_I1;-><init>(Landroid/view/View;LX/03KJ;Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-static {v7, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    sget-object v22, LX/0KpD;->LIZ:LX/0KpD;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v11, "archive_reminder"

    const-string v8, "bulletin_board_archive_reminder_image"

    new-instance v7, Lkotlin/jvm/internal/AwS96S0400000_16_I1;

    const/16 v21, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS96S0400000_16_I1;-><init>(Landroid/widget/ImageView;Lkotlin/jvm/internal/AwS18S0401000_25_I1;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;I)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    goto :goto_8

    :cond_b
    const/high16 v9, 0x40200000    # 2.5f

    goto :goto_7

    :goto_8
    :try_start_0
    invoke-static {v12}, LX/0LK6;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0LKO;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    check-cast v11, Ljava/lang/String;

    new-instance v0, LX/0PYy;

    invoke-direct {v0, v9, v7, v5}, LX/0PYy;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v10, v5, v5, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v8

    :try_start_1
    new-instance v0, LX/0Zit;

    move-object/from16 v21, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    invoke-direct/range {v21 .. v26}, LX/0Zit;-><init>(LX/0KpD;LX/040a;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS96S0400000_16_I1;)V

    invoke-static {v11, v10, v0}, LX/0LKO;->LIZIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    invoke-virtual {v9, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v5}, Lkotlin/jvm/internal/AwS96S0400000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v9, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v5}, Lkotlin/jvm/internal/AwS96S0400000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_b
    new-instance v1, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v14, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v14, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->XY()Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/0vEu;

    invoke-direct {v0, v14, v3, v2}, LX/0vEu;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;LX/031L;Landroid/view/View;)V

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->XY()Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS191S0100000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v14, v0}, LY/AObserverS191S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
