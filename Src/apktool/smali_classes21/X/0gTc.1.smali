.class public final LX/0gTc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Landroidx/fragment/app/Fragment;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "LX/0gTV;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0gTd;

.field public final synthetic LLJJIJI:LX/17il;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0gTd;LX/17il;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/0gTc;->LL:LX/0gTd;

    iput-object p2, p0, LX/0gTc;->LLJJIJI:LX/17il;

    iput-object p3, p0, LX/0gTc;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p3, LX/0gTV;

    iget-object v0, p0, LX/0gTc;->LL:LX/0gTd;

    if-eqz v0, :cond_0

    iget-object v1, p3, LX/0gTV;->LIZ:Landroid/view/View;

    iget-object v2, p3, LX/0gTV;->LIZLLL:LX/030i;

    iget-object v3, p3, LX/0gTV;->LJI:LX/0388;

    const/4 v4, 0x0

    iget-object v6, p0, LX/0gTc;->LLJJIJI:LX/17il;

    iget-object v7, p0, LX/0gTc;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v5, v4

    invoke-interface/range {v0 .. v7}, LX/0gTd;->Q00(Landroid/view/View;LX/030i;Landroid/widget/CompoundButton;Landroid/view/View;Landroidx/fragment/app/FragmentManager;LX/17il;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
