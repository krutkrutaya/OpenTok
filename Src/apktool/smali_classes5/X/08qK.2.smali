.class public final LX/08qK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TASSEM;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/08TH;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;LX/08TH;ILandroid/view/ViewGroup;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TASSEM;",
            "LX/08TH;",
            "I",
            "Landroid/view/ViewGroup;",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;",
            "Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/08qK;->LL:Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    iput-object p2, p0, LX/08qK;->LLJJIJI:LX/08TH;

    iput p3, p0, LX/08qK;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/08qK;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/08qK;->LLJJJ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iput-object p6, p0, LX/08qK;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/08qK;->LL:Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    new-instance v0, LX/08qL;

    iget-object v2, p0, LX/08qK;->LLJJIJI:LX/08TH;

    iget v3, p0, LX/08qK;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/08qK;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/08qK;->LLJJJ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iget-object v6, p0, LX/08qK;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    invoke-direct/range {v0 .. v6}, LX/08qL;-><init>(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;LX/08TH;ILandroid/view/ViewGroup;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;)V

    invoke-static {p1, v1, v0}, LX/08dv;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
