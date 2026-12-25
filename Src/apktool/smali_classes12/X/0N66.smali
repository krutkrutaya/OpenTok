.class public final LX/0N66;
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
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/039i;LX/039i;LX/039i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0N66;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0N66;->LLJJIJI:LX/039i;

    iput-object p3, p0, LX/0N66;->LLJJIJIIJIL:LX/039i;

    iput-object p4, p0, LX/0N66;->LLJJIJIL:LX/039i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/0N66;->LL:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0N63;

    iget-object v0, p0, LX/0N66;->LLJJIJI:LX/039i;

    invoke-direct {v1, v0}, LX/0N63;-><init>(LX/039i;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0N66;->LL:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0N64;

    iget-object v0, p0, LX/0N66;->LLJJIJIIJIL:LX/039i;

    invoke-direct {v1, v0}, LX/0N64;-><init>(LX/039i;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0N66;->LL:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0N65;

    iget-object v0, p0, LX/0N66;->LLJJIJIL:LX/039i;

    invoke-direct {v1, v0}, LX/0N65;-><init>(LX/039i;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
