.class public final LX/1K3i;
.super LX/1K0Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0Y<",
        "LX/1JwP;",
        "LX/1K4T;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1JyM;

.field public final LIZJ:LX/1Jxt;

.field public final LIZLLL:LX/1Jz5;

.field public final LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJFF:LX/1JyR;


# direct methods
.method public constructor <init>(LX/1JyM;LX/1Jxt;LX/1Jz5;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JyR;)V
    .locals 0

    invoke-direct {p0}, LX/1K0Y;-><init>()V

    iput-object p1, p0, LX/1K3i;->LIZIZ:LX/1JyM;

    iput-object p2, p0, LX/1K3i;->LIZJ:LX/1Jxt;

    iput-object p3, p0, LX/1K3i;->LIZLLL:LX/1Jz5;

    iput-object p4, p0, LX/1K3i;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/1K3i;->LJFF:LX/1JyR;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;
    .locals 8

    const v1, 0x7f0d2715

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1K4T;

    iget-object v3, p0, LX/1K3i;->LIZIZ:LX/1JyM;

    iget-object v4, p0, LX/1K3i;->LIZJ:LX/1Jxt;

    iget-object v5, p0, LX/1K3i;->LIZLLL:LX/1Jz5;

    iget-object v6, p0, LX/1K3i;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, p0, LX/1K3i;->LJFF:LX/1JyR;

    invoke-direct/range {v1 .. v7}, LX/1K4T;-><init>(Landroid/view/View;LX/1JyM;LX/1Jxt;LX/1Jz5;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JyR;)V

    sget-object v0, LX/1K3c;->LIZJ:LX/1K3c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CoHostHistoryUserBinder"

    return-object v0
.end method
