.class public final LX/1K0T;
.super LX/1K0Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0Y<",
        "LX/1K0Z;",
        "LX/1K0Q;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1K0X;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:LX/1K15;


# direct methods
.method public constructor <init>(LX/1K0X;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K15;)V
    .locals 0

    invoke-direct {p0}, LX/1K0Y;-><init>()V

    iput-object p1, p0, LX/1K0T;->LIZIZ:LX/1K0X;

    iput-object p2, p0, LX/1K0T;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/1K0T;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/1K0T;->LJ:LX/1K15;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;
    .locals 7

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/1K1D;->LJFF()I

    move-result v0

    invoke-static {p1, v1, v0, p2}, LX/1KNj;->LIZIZ(Landroid/view/LayoutInflater;Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1K0Q;

    iget-object v3, p0, LX/1K0T;->LIZIZ:LX/1K0X;

    iget-object v4, p0, LX/1K0T;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/1K0T;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, p0, LX/1K0T;->LJ:LX/1K15;

    invoke-direct/range {v1 .. v6}, LX/1K0Q;-><init>(Landroid/view/View;LX/1K0X;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K15;)V

    sget-object v0, LX/1K0M;->LIZ:LX/1K0M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1K0M;->LIZIZ(LX/1K0P;)V

    const v0, 0x7f04182d

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-object v1
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "InteractRandomLinkMicSmallViewBinder"

    return-object v0
.end method
