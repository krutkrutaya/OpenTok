.class public final LX/0h2O;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;)V
    .locals 0

    iput-object p1, p0, LX/0h2O;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0h2O;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a4c41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, p1, LX/0gJr;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0h2O;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;->LLJLIL:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0gJs;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0h2O;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;->LLJLIL:LX/07ZM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0h2O;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;->LLJL:LX/0h2R;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    move-result-object v1

    new-instance v0, LX/0h2Q;

    invoke-direct {v0, v2}, LX/0h2Q;-><init>(LX/0h2R;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0h2O;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    move-result-object v1

    new-instance v0, LX/0h2P;

    invoke-direct {v0, v1}, LX/0h2P;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0h2O;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;->LLJLIL:LX/07ZM;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_6
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
