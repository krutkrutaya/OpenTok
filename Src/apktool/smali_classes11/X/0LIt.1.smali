.class public final LX/0LIt;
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
.field public final synthetic LL:LX/03e4;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/03e4;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0LIt;->LL:LX/03e4;

    iput-boolean p2, p0, LX/0LIt;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0LIt;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0LIt;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0LIt;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v5, p0, LX/0LIt;->LL:LX/03e4;

    new-instance v4, LX/0LIu;

    iget-boolean v3, p0, LX/0LIt;->LLJJIJI:Z

    iget-boolean v2, p0, LX/0LIt;->LLJJIJIIJIL:Z

    iget-boolean v1, p0, LX/0LIt;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/0LIt;->LLJJJ:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/0LIu;-><init>(ZZZZ)V

    invoke-virtual {p1, v5, v4}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0LIt;->LL:LX/03e4;

    new-instance v0, LX/0fBJ;

    invoke-direct {v0}, LX/0fBJ;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
