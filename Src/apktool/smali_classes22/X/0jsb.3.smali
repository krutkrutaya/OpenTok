.class public final LX/0jsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/033S;

.field public final synthetic LLJJIJIL:LX/0jns;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;ILX/033S;LX/0jns;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0jsb;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;

    iput p2, p0, LX/0jsb;->LLJJIJI:I

    iput-object p3, p0, LX/0jsb;->LLJJIJIIJIL:LX/033S;

    iput-object p4, p0, LX/0jsb;->LLJJIJIL:LX/0jns;

    iput-object p5, p0, LX/0jsb;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0jsb;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJL:Ljava/util/Map;

    iget v0, p0, LX/0jsb;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iget-object v4, p0, LX/0jsb;->LLJJIJIIJIL:LX/033S;

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS2S1010000_20_I1;

    iget-object v1, p0, LX/0jsb;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS2S1010000_20_I1;-><init>(ZLjava/lang/String;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    xor-int/lit8 v3, v5, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0jsb;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJL:Ljava/util/Map;

    iget v0, p0, LX/0jsb;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    const v1, 0x7f0103e8

    iget-object v0, p0, LX/0jsb;->LLJJIJIL:LX/0jns;

    iget-object v4, v0, LX/0jns;->LJIIJ:Ljava/util/List;

    :goto_1
    iget-object v3, p0, LX/0jsb;->LLJJIJIIJIL:LX/033S;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0jsb;->LLJJIJIIJIL:LX/033S;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/033S;->LJ(ILjava/lang/Integer;)V

    iget-object v1, p0, LX/0jsb;->LLJJIJIIJIL:LX/033S;

    iget-object v0, p0, LX/0jsb;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/033S;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    return-void

    :cond_0
    const v1, 0x7f0103c2

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    goto :goto_0
.end method
