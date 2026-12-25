.class public final LX/11Eu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/119M;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;LX/119M;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/11Eu;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/11Eu;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/11Eu;->LLJJIJIIJIL:LX/119M;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/11Eu;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/11Eu;->LLJJIJI:Ljava/lang/String;

    const-string v0, "ls_leaderboard_recscore_"

    invoke-static {v2, v0, v1}, LX/11Er;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/11Eu;->LLJJIJIIJIL:LX/119M;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/11L7;->LIZLLL(Landroid/view/View;LX/119M;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
