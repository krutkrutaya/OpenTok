.class public abstract LX/0N1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bo8;


# instance fields
.field public final callerSceneRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/scene/Scene;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/Scene;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0N1h;->callerSceneRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final getCallerSceneRef$scene_navigation_release()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/scene/Scene;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0N1h;->callerSceneRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final onCallerSceneUnavailable(Lcom/bytedance/scene/Scene;)V
    .locals 0

    return-void
.end method
