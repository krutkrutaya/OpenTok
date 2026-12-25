.class public final LX/0wqb;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0wnH;",
        "LX/0wnF;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLIIII:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLLFF:Landroid/view/ViewGroup;

.field public LLLFFI:Landroid/view/ViewGroup;

.field public LLLFZ:Landroid/view/ViewGroup;

.field public LLLI:I

.field public final LLLII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1bb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0wqb;->LLLIIII:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02u0;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x31a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wqb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wqb;->LLLII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL(Landroid/view/View;Z)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/0wqb;->LLL()Landroid/widget/LinearLayout;

    move-result-object v3

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    iget-object v3, p0, LX/0wqb;->LLLFF:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {p1, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    if-eqz p2, :cond_6

    const/4 v0, -0x2

    :goto_1
    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-nez p2, :cond_5

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wnF;

    iget-object v0, v0, LX/0wnF;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const/4 v0, -0x1

    goto :goto_1
.end method

.method public final LLL()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0wqb;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0wnk;->LL:LX/0wnk;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x313

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0wqb;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0wnj;->LL:LX/0wnj;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/05Kr;LX/0wqb;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d0490

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
