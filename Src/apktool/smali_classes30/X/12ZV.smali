.class public final LX/12ZV;
.super LX/12UX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UX<",
        "LX/04Ai;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/12ZV;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/12ZV;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12ZV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12ZV;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/12ZV;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, LX/12UX;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 7

    iget-object v6, p0, LX/12ZV;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/12ZV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/12ZV;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/12ZV;->LLJJJ:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "aweme_type"

    invoke-static {v2, v0, v5}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-static {v2, v0, v4}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_id"

    invoke-static {v2, v0, v3}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_feature_ban_popup_show"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/12Vv;

    iget-object v0, p1, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112515

    invoke-virtual {v4, v0}, LX/1ZBa;->LJFF(I)V

    iget-object v0, p0, LX/12ZV;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/0O79;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v3, LX/12Vk;

    iget-object v0, p1, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/12Vk;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/12ZV;->LL:Landroid/app/Activity;

    iget-object v0, p1, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112516

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vk;->LJ(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/12Vk;->LIZLLL(Z)V

    new-instance v0, LX/0O7A;

    invoke-direct {v0, v2}, LX/0O7A;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v0}, LX/12Vk;->LJFF(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v4, LX/12Vv;->LJIIJJI:LX/12Vm;

    const/16 v0, 0x1f9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-static {v4, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v1, v4, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    return-object v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v0, p0, LX/12ZV;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/12ZV;->LL:Landroid/app/Activity;

    new-instance v0, LX/06oi;

    invoke-direct {v0, v1, v3, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showRootView(Ljava/lang/Object;LX/06oi;)Landroid/view/View;
    .locals 1

    check-cast p1, LX/04Af;

    invoke-virtual {p1}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
