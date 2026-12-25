.class public final LX/1DN8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentLynxCell;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJ:LX/0NzH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentLynxCell;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;LX/0NzH;)V
    .locals 1

    iput-object p1, p0, LX/1DN8;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentLynxCell;

    iput-object p2, p0, LX/1DN8;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DN8;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DN8;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/1DN8;->LLJJJ:LX/0NzH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/1DN8;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentLynxCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentLynxCell;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1DN8;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0Nws;->LIZ:LX/0Nws;

    iget-object v1, p0, LX/1DN8;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1DN8;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Nws;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/1DN8;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1DN8;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of v0, p1, LX/0BMC;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lynx/tasm/LynxView;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1DN8;->LLJJJ:LX/0NzH;

    iget v0, v1, LX/0NzH;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, LX/0Nx2;->LIZ(LX/0NzH;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1DN8;->LLJJJ:LX/0NzH;

    iget-object v0, v0, LX/0NzH;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Nws;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v0, "CommentLynxCell bind success"

    invoke-static {v0}, LX/0Nx2;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
