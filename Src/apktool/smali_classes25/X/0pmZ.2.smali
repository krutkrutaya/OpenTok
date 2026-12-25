.class public final synthetic LX/0pmZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/0q0E;

.field public final synthetic LIZJ:LX/0q0H;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0q0E;LX/0q0H;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pmZ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0pmZ;->LIZIZ:LX/0q0E;

    iput-object p3, p0, LX/0pmZ;->LIZJ:LX/0q0H;

    iput-object p4, p0, LX/0pmZ;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final OnFrameDestroyed(Landroid/opengl/EGLContext;IJ)V
    .locals 10

    iget-object v2, p0, LX/0pmZ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0pmZ;->LIZIZ:LX/0q0E;

    iget-object v4, p0, LX/0pmZ;->LIZJ:LX/0q0H;

    iget-object v5, p0, LX/0pmZ;->LIZLLL:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v8, p3

    move v7, p2

    move-object v6, p1

    invoke-virtual/range {v3 .. v9}, LX/0q0E;->LJIIIZ(LX/0q0H;Ljava/lang/String;Landroid/opengl/EGLContext;IJ)V

    :cond_0
    return-void
.end method
