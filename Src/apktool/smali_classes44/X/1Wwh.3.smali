.class public final synthetic LX/1Wwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08xM;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wwh;->LIZ:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    return-void
.end method


# virtual methods
.method public final LJIIL()V
    .locals 3

    iget-object v2, p0, LX/1Wwh;->LIZ:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-boolean v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLIL:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LIZLLL(Z)V

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLILLLLZIIL:LX/08Ka;

    invoke-static {v1, v0}, LX/08XN;->LIZJ(Landroid/view/Surface;LX/08Ka;)LX/0AdU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    invoke-static {v0, v1}, LX/08XN;->LJFF(Landroid/view/Surface;LX/0AdU;)V

    sget-object v0, LX/08XN;->LIZIZ:LX/0AdU;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/08XN;->LIZIZ:LX/0AdU;

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0}, LX/07XV;->LJIIL()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/08Ka;->NOT_DEFINED:LX/08Ka;

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLILLLLZIIL:LX/08Ka;

    :cond_2
    return-void
.end method
