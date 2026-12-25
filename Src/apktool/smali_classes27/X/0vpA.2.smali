.class public final LX/0vpA;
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

.field public final synthetic LLJJIJI:LX/0vp5;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0vp5;ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/0vp5;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vpA;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0vpA;->LLJJIJI:LX/0vp5;

    iput p3, p0, LX/0vpA;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0vpA;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0vpA;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0vpA;->LLJJJIL:Ljava/util/List;

    iput p7, p0, LX/0vpA;->LLJJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, LX/0vpA;->LL:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0vp7;

    iget-object v2, p0, LX/0vpA;->LLJJIJI:LX/0vp5;

    iget v3, p0, LX/0vpA;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0vpA;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0vpA;->LLJJJ:Ljava/util/List;

    iget-object v6, p0, LX/0vpA;->LLJJJIL:Ljava/util/List;

    invoke-direct/range {v1 .. v6}, LX/0vp7;-><init>(LX/0vp5;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0vpA;->LL:Landroidx/fragment/app/Fragment;

    new-instance v2, Lkotlin/jvm/internal/AwS15S0001000_19_I1;

    iget v1, p0, LX/0vpA;->LLJJJJ:I

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS15S0001000_19_I1;-><init>(II)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
