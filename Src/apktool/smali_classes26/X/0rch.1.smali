.class public final LX/0rch;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0rl1;",
        "LX/0rkz;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:LX/0rl5;

.field public final LIZLLL:I

.field public final LJ:LX/0Rv8;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rZk;ILX/0Rv8;)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0rch;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0rch;->LIZJ:LX/0rl5;

    iput p3, p0, LX/0rch;->LIZLLL:I

    iput-object p4, p0, LX/0rch;->LJ:LX/0Rv8;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    new-instance v2, LX/0rkz;

    const v1, 0x7f0d2a91

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, LX/0rch;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, LX/0rch;->LIZJ:LX/0rl5;

    iget v6, p0, LX/0rch;->LIZLLL:I

    iget-object v7, p0, LX/0rch;->LJ:LX/0Rv8;

    invoke-direct/range {v2 .. v7}, LX/0rkz;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rl5;ILX/0Rv8;)V

    return-object v2
.end method
