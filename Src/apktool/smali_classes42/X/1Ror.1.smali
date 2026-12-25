.class public final LX/1Ror;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

.field public LLJJIJI:LX/0mde;

.field public LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

.field public LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:I

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/1Ror;->LLJJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/1Ror;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/1Ror;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/1Ror;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;)V
    .locals 7

    const-string v6, ""

    if-eqz p1, :cond_0

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->orgId:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    if-eqz p1, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->fundraiserId:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/1Ror;->LLJJJIL:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1Ror;->LLJJJJ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    iput-boolean v4, p0, LX/1Ror;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v2, :cond_5

    if-nez v3, :cond_5

    iget-object v1, p0, LX/1Ror;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v4}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->Ma3(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/1Ror;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    if-nez v2, :cond_6

    move-object v5, v0

    :cond_6
    if-nez v3, :cond_7

    move-object v6, v0

    :cond_7
    invoke-virtual {v1, v5, v6, v4}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->Ma3(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v2, p0, LX/1Ror;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_0

    const-string v0, "EditFundraiserSparkFragment"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_0
    iget-object v0, p0, LX/1Ror;->LLJJIJI:LX/0mde;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mde;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/1Ror;->LLJJIJI:LX/0mde;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0mde;->LLJJIJIL:LX/0mdf;

    :cond_2
    iput-object v1, p0, LX/1Ror;->LLJJIJI:LX/0mde;

    iget-object v0, p0, LX/1Ror;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iput-object v1, p0, LX/1Ror;->LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iput-object v1, p0, LX/1Ror;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iput-object v1, p0, LX/1Ror;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    iput-object v1, p0, LX/1Ror;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, LX/0nTq;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Ror;->LLJJIJI:LX/0mde;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mde;->LIZLLL()V

    :cond_0
    iget-object v1, p0, LX/1Ror;->LLJJIJI:LX/0mde;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, v1, LX/0mde;->LLJJIJIL:LX/0mdf;

    :cond_1
    iput-object v0, p0, LX/1Ror;->LLJJIJI:LX/0mde;

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/0mde;

    invoke-direct {v1}, LX/0mde;-><init>()V

    iput-object v1, p0, LX/1Ror;->LLJJIJI:LX/0mde;

    new-instance v0, LX/1Roq;

    invoke-direct {v0, p0}, LX/1Roq;-><init>(LX/1Ror;)V

    iput-object v0, v1, LX/0mde;->LLJJIJIL:LX/0mdf;

    invoke-virtual {v1}, LX/0mde;->LIZIZ()V

    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, LX/1Ror;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
