.class public final LX/1Jst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jss;


# instance fields
.field public final LIZ:Landroid/view/Choreographer;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Runnable;",
            "Landroid/view/Choreographer$FrameCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Jst;->LIZ:Landroid/view/Choreographer;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Jst;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LY/ARunnableS85S0100000_36_I1;)V
    .locals 2

    new-instance v1, LX/1Jsu;

    invoke-direct {v1, p0, p1}, LX/1Jsu;-><init>(LX/1Jst;LY/ARunnableS85S0100000_36_I1;)V

    iget-object v0, p0, LX/1Jst;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Jst;->LIZ:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final LIZIZ(LY/ARunnableS85S0100000_36_I1;)V
    .locals 2

    iget-object v0, p0, LX/1Jst;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer$FrameCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Jst;->LIZ:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method
