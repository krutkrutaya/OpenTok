.class public final LX/1TNu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TNt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/04J8;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public LJ:LX/1TNa;

.field public LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/04J8;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Ljava/lang/ref/WeakReference<",
            "LX/04J8;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TNu;->LIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1TNu;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/1TNu;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-boolean p4, p0, LX/1TNu;->LIZLLL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1TNu;->LJIIIZ:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1TNu;->LJIIJ:J

    iput-wide v0, p0, LX/1TNu;->LJIIJJI:J

    return-void
.end method
