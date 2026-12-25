.class public final LX/11RH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:LX/11RM;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11MF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;

.field public final synthetic LLJJJIL:LX/035C;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;LX/11RM;Ljava/util/List;ZLandroid/view/ViewGroup;LX/035C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "LX/11RM;",
            "Ljava/util/List<",
            "LX/11MF;",
            ">;Z",
            "Landroid/view/ViewGroup;",
            "LX/035C;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/11RH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/11RH;->LLJJIJI:LX/11RM;

    iput-object p3, p0, LX/11RH;->LLJJIJIIJIL:Ljava/util/List;

    iput-boolean p4, p0, LX/11RH;->LLJJIJIL:Z

    iput-object p5, p0, LX/11RH;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/11RH;->LLJJJIL:LX/035C;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sget-object v4, LX/11RB;->LIZ:LX/11RB;

    iget-object v3, p0, LX/11RH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/11RH;->LLJJIJI:LX/11RM;

    iget-object v1, p0, LX/11RH;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v0, p0, LX/11RH;->LLJJIJIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, v5}, LX/11RB;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;LX/11RM;Ljava/util/List;ZF)V

    iget-object v2, p0, LX/11RH;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/11RH;->LLJJJIL:LX/035C;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/11RH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    goto :goto_0
.end method
