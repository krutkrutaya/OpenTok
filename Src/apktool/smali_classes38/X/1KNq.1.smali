.class public final LX/1KNq;
.super LX/1K0Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0Y<",
        "LX/1JyB;",
        "LX/1KOj;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1JyM;

.field public final LIZJ:LX/1Jxt;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:LX/1JyR;


# direct methods
.method public constructor <init>(LX/1JyM;LX/1Jxt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JyR;)V
    .locals 0

    invoke-direct {p0}, LX/1K0Y;-><init>()V

    iput-object p1, p0, LX/1KNq;->LIZIZ:LX/1JyM;

    iput-object p2, p0, LX/1KNq;->LIZJ:LX/1Jxt;

    iput-object p3, p0, LX/1KNq;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/1KNq;->LJ:LX/1JyR;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;
    .locals 2

    const v1, 0x7f0d26f3

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/1KOj;

    invoke-direct {v1, p0, v0}, LX/1KOj;-><init>(LX/1KNq;Landroid/view/View;)V

    sget-object v0, LX/1K3a;->LIZJ:LX/1K3a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "InteractUserViewBinderForMultiCoHostEOY"

    return-object v0
.end method
