.class public final LX/0XZJ;
.super LX/0XZO;
.source "SourceFile"


# instance fields
.field public final LLJJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public final LLJL:LX/0SIU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;Landroid/widget/FrameLayout;LX/0SIU;LX/0SIb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;",
            "LX/0TrZ;",
            "Landroid/widget/FrameLayout;",
            "LX/0SIU;",
            "LX/0SIb;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p4, p7}, LX/0XZO;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p3, p0, LX/0XZJ;->LLJJL:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/0XZJ;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    iput-object p6, p0, LX/0XZJ;->LLJL:LX/0SIU;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->BORDER:LX/0Trw;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0Ts2;
    .locals 8

    new-instance v0, LX/0rwx;

    iget-object v1, p0, LX/0XZB;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0XZJ;->LLJJL:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v5, p0, LX/0XZJ;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    iget-object v6, p0, LX/0XZJ;->LLJL:LX/0SIU;

    iget-object v7, p0, LX/0XZB;->LLJJIJIL:LX/0SIb;

    invoke-direct/range {v0 .. v7}, LX/0rwx;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;Landroid/widget/FrameLayout;LX/0SIU;LX/0SIb;)V

    return-object v0
.end method
