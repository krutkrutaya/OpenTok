.class public final LX/0xgy;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0xgv;",
        "LX/0xh0;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFF:LX/0xkx;

.field public LLLFFI:LX/1LA2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02u0;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v3, LX/0xgz;

    invoke-direct {v3, p0}, LX/0xgz;-><init>(LX/0xgy;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0xh1;->LIZ:LX/1LA2;

    if-nez v0, :cond_0

    new-instance v0, LX/1LA2;

    invoke-direct {v0, v1}, LX/1LA2;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0xh1;->LIZ:LX/1LA2;

    :cond_0
    sget-object v0, LX/0xh1;->LIZ:LX/1LA2;

    iput-object v0, p0, LX/0xgy;->LLLFFI:LX/1LA2;

    new-instance v2, LX/0xkx;

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v0, 0x7f0a1c5f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0xgy;->LLLFFI:LX/1LA2;

    if-eqz v0, :cond_1

    invoke-direct {v2, v1, v3, v0}, LX/0xkx;-><init>(Landroid/widget/FrameLayout;LX/0xkz;LX/0xl1;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0xkx;->LLJJJJJIL:Z

    iput-object v2, p0, LX/0xgy;->LLLFF:LX/0xkx;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0xgw;->LL:LX/0xgw;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xgy;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d048b

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
