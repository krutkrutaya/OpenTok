.class public final LX/08al;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;)V
    .locals 1

    iput-object p1, p0, LX/08al;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/08al;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJJ:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/08al;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    :cond_1
    iput v2, v1, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJL:I

    iget-object v1, p0, LX/08al;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    iget-object v0, p0, LX/08al;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/08al;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJL:I

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/08al;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    iput-boolean v2, v0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJLIIIJLLLLLLLZ:Z

    goto :goto_0
.end method
