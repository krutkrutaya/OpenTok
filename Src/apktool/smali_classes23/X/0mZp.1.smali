.class public final LX/0mZp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0mZp;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iput-object p2, p0, LX/0mZp;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "TakoBaseFragment@5860.onViewCreated$10$8$invoke$$inlined$postDelayed$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0mZp;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-boolean v0, v1, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0mZp;->LLJJIJI:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0mZp;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    new-instance v3, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x1d3

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v4, v2, v1, v3, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
