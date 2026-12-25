.class public final LX/1NBo;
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
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJIJI:LX/1NBh;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;LX/1NBh;)V
    .locals 1

    iput-object p1, p0, LX/1NBo;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p2, p0, LX/1NBo;->LLJJIJI:LX/1NBh;

    const v0, 0x7f0a6d41    # 1.8400074E38f

    iput v0, p0, LX/1NBo;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, LX/1NBo;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0QYf;

    iget-object v0, p0, LX/1NBo;->LLJJIJI:LX/1NBh;

    invoke-direct {v1, v0}, LX/0QYf;-><init>(LX/1NBh;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p0, LX/1NBo;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    new-instance v2, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    iget v1, p0, LX/1NBo;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;-><init>(II)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
