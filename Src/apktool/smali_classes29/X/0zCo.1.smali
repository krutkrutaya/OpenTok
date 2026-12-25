.class public final LX/0zCo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/0z9z;

.field public final LIZJ:F

.field public LIZLLL:Landroid/view/VelocityTracker;

.field public LJ:Landroid/view/GestureDetector;

.field public LJFF:Z

.field public LJI:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0z9z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0zCo;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0zCo;->LIZIZ:LX/0z9z;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    neg-int v0, v0

    :goto_0
    int-to-float v0, v0

    iput v0, p0, LX/0zCo;->LIZJ:F

    return-void

    :cond_0
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0zCo;->LJI:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iput-object v1, p0, LX/0zCo;->LJI:Landroid/view/View;

    iput-object v1, p0, LX/0zCo;->LJ:Landroid/view/GestureDetector;

    iget-object v0, p0, LX/0zCo;->LIZLLL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    iget-object v0, p0, LX/0zCo;->LIZLLL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2
    iput-object v1, p0, LX/0zCo;->LIZLLL:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zCo;->LJFF:Z

    return-void
.end method
