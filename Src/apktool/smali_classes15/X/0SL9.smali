.class public final LX/0SL9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:Landroid/view/ViewGroup;

.field public LIZJ:Landroid/content/Context;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03zJ;

.field public LJFF:LX/17Zw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17Zw<",
            "LX/038L;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Landroid/animation/Animator;

.field public LJIIIIZZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SL9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0SL9;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0SL9;->LJ:LX/03zJ;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0SL9;->LJIIIIZZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/038L;)V
    .locals 2

    iget-object v1, p0, LX/0SL9;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/17Zu;

    invoke-direct {v0, p0, p1}, LX/17Zu;-><init>(LX/0SL9;LX/038L;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
