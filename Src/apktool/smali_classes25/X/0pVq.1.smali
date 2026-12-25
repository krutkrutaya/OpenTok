.class public final synthetic LX/0pVq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

.field public final synthetic LLJJIJI:Ljavax/microedition/khronos/egl/EGLContext;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0pPV;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:[F

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/interact/media/MediaEngine;Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pVq;->LL:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

    iput-object p2, p0, LX/0pVq;->LLJJIJI:Ljavax/microedition/khronos/egl/EGLContext;

    iput p3, p0, LX/0pVq;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0pVq;->LLJJIJIL:Z

    iput-object p5, p0, LX/0pVq;->LLJJJ:LX/0pPV;

    iput p6, p0, LX/0pVq;->LLJJJIL:I

    iput p7, p0, LX/0pVq;->LLJJJJ:I

    iput-wide p8, p0, LX/0pVq;->LLJJJJJIL:J

    iput-object p10, p0, LX/0pVq;->LLJJJJLIIL:[F

    iput-wide p11, p0, LX/0pVq;->LLJJL:J

    iput-object p13, p0, LX/0pVq;->LLJJLIIIJLLLLLLLZ:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0pVq;->LL:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

    iget-object v1, p0, LX/0pVq;->LLJJIJI:Ljavax/microedition/khronos/egl/EGLContext;

    iget v2, p0, LX/0pVq;->LLJJIJIIJIL:I

    iget-boolean v3, p0, LX/0pVq;->LLJJIJIL:Z

    iget-object v4, p0, LX/0pVq;->LLJJJ:LX/0pPV;

    iget v5, p0, LX/0pVq;->LLJJJIL:I

    iget v6, p0, LX/0pVq;->LLJJJJ:I

    iget-wide v7, p0, LX/0pVq;->LLJJJJJIL:J

    iget-object v9, p0, LX/0pVq;->LLJJJJLIIL:[F

    iget-wide v10, p0, LX/0pVq;->LLJJL:J

    iget-object v12, p0, LX/0pVq;->LLJJLIIIJLLLLLLLZ:[Ljava/lang/Object;

    invoke-static/range {v0 .. v12}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->LIZ(Lcom/ss/lyrax/live_core/interact/media/MediaEngine;Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V

    return-void
.end method
