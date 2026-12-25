.class public final LX/1WbR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:Landroid/graphics/RenderNode;

.field public LIZJ:Z

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:LX/1IoO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WbR;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WbR;->LIZJ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1WbR;->LIZLLL:I

    iput v0, p0, LX/1WbR;->LJ:I

    return-void
.end method
