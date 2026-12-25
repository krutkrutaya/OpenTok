.class public final LX/0fIa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/Assembler;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/view/UIContentAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/05Eb;

.field public final synthetic LLJJIJIL:Lcom/bytedance/assem/arch/view/UIContentAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;LX/05Eb;Lcom/bytedance/assem/arch/view/UIContentAssem;)V
    .locals 1

    iput-object p1, p0, LX/0fIa;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p2, p0, LX/0fIa;->LLJJIJI:Lcom/bytedance/assem/arch/view/UIContentAssem;

    iput-object p3, p0, LX/0fIa;->LLJJIJIIJIL:LX/05Eb;

    iput-object p4, p0, LX/0fIa;->LLJJIJIL:Lcom/bytedance/assem/arch/view/UIContentAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0fIa;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v4, p0, LX/0fIa;->LLJJIJI:Lcom/bytedance/assem/arch/view/UIContentAssem;

    new-instance v3, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    iget-object v2, p0, LX/0fIa;->LLJJIJIIJIL:LX/05Eb;

    iget-object v1, p0, LX/0fIa;->LLJJIJIL:Lcom/bytedance/assem/arch/view/UIContentAssem;

    const/16 v0, 0x7e

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/05Eb;Lcom/bytedance/assem/arch/view/UIContentAssem;I)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
