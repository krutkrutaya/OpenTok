.class public final LX/1Vc7;
.super LX/1Vc9;
.source "SourceFile"

# interfaces
.implements LX/1VVz;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1VcV;

.field public final LIZJ:LX/1VdY;

.field public LIZLLL:Z

.field public final LJ:Landroid/view/ScaleGestureDetector;

.field public final LJFF:LX/01A4;


# direct methods
.method public constructor <init>(LX/02nn;LX/1VcV;LX/1VdY;)V
    .locals 3

    invoke-direct {p0}, LX/1Vc9;-><init>()V

    iput-object p1, p0, LX/1Vc7;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Vc7;->LIZIZ:LX/1VcV;

    iput-object p3, p0, LX/1Vc7;->LIZJ:LX/1VdY;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vc7;->LIZLLL:Z

    new-instance v1, Landroid/view/ScaleGestureDetector;

    new-instance v0, LX/1Vc8;

    invoke-direct {v0, p0}, LX/1Vc8;-><init>(LX/1Vc7;)V

    invoke-direct {v1, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v1, p0, LX/1Vc7;->LJ:Landroid/view/ScaleGestureDetector;

    new-instance v2, LX/01A4;

    new-instance v1, Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-direct {v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, LX/01A4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    new-instance v0, LX/1Vc6;

    invoke-direct {v0, p0}, LX/1Vc6;-><init>(LX/1Vc7;)V

    invoke-virtual {v2, v0}, LX/01A4;->LIZIZ(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    iput-object v2, p0, LX/1Vc7;->LJFF:LX/01A4;

    return-void
.end method


# virtual methods
.method public final LIZJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Vc7;->LIZLLL:Z

    return-void
.end method
