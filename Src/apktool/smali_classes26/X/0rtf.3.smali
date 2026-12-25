.class public final LX/0rtf;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0rte;",
        "LX/0rtd;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Z

.field public final LIZLLL:LX/0rsE;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rs8;ZLX/0o0U;)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0rtf;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p3, p0, LX/0rtf;->LIZJ:Z

    iput-object p4, p0, LX/0rtf;->LIZLLL:LX/0rsE;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const v1, 0x7f0d2a65

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0rtd;

    iget-object v2, p0, LX/0rtf;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v1, p0, LX/0rtf;->LIZJ:Z

    iget-object v0, p0, LX/0rtf;->LIZLLL:LX/0rsE;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0rtd;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0rsE;)V

    return-object v3
.end method
