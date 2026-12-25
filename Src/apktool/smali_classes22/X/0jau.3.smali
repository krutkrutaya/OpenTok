.class public final LX/0jau;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0jaw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0jat;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/033M;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jat;Landroidx/fragment/app/FragmentManager;Landroid/content/Context;ILX/033M;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0jau;->LL:LX/0jat;

    iput-object p2, p0, LX/0jau;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/0jau;->LLJJIJIIJIL:Landroid/content/Context;

    iput p4, p0, LX/0jau;->LLJJIJIL:I

    iput-object p5, p0, LX/0jau;->LLJJJ:LX/033M;

    iput-boolean p6, p0, LX/0jau;->LLJJJIL:Z

    iput-object p7, p0, LX/0jau;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0jaw;

    iget-object v4, p0, LX/0jau;->LL:LX/0jat;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0jat;->LIZIZ:Z

    iget v3, p0, LX/0jau;->LLJJIJIL:I

    iget-object v2, p0, LX/0jau;->LLJJJ:LX/033M;

    iget-object v1, p0, LX/0jau;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iget v0, v4, LX/0jat;->LIZJ:I

    if-ne v0, v3, :cond_0

    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jau;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/0jav;

    iget-boolean v5, p0, LX/0jau;->LLJJJIL:Z

    iget-object v6, p0, LX/0jau;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0jau;->LL:LX/0jat;

    iget v8, p0, LX/0jau;->LLJJIJIL:I

    iget-object v9, p0, LX/0jau;->LLJJJ:LX/033M;

    iget-object v10, p0, LX/0jau;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-direct/range {v4 .. v10}, LX/0jav;-><init>(ZLjava/lang/String;LX/0jat;ILX/033M;Landroidx/fragment/app/FragmentManager;)V

    const/4 v3, 0x4

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0jau;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0jau;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-interface {p1, v1, v0, v4}, LX/0jaw;->LIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/0jav;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v1, v2, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_1

    :catch_1
    move-exception v1

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v1, v2, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0jau;->LL:LX/0jat;

    iput-object v3, v0, LX/0jat;->LIZ:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAssurancePresenter$show$4$1;

    iget-object v0, p0, LX/0jau;->LL:LX/0jat;

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAssurancePresenter$show$4$1;-><init>(Landroidx/fragment/app/DialogFragment;LX/0jat;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
