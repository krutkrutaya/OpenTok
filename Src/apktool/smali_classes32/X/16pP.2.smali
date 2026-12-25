.class public final LX/16pP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/16pM;

.field public final synthetic LLJJIJI:LX/16oa;


# direct methods
.method public constructor <init>(LX/16pM;LX/16oa;)V
    .locals 0

    iput-object p1, p0, LX/16pP;->LL:LX/16pM;

    iput-object p2, p0, LX/16pP;->LLJJIJI:LX/16oa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, LX/16pP;->LL:LX/16pM;

    iget-object v3, v0, LX/16pM;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v2, p0, LX/16pP;->LLJJIJI:LX/16oa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x245

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16oa;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method
