.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreativePageSnapshot"
.end annotation


# instance fields
.field public final hostActivityId:Ljava/lang/String;

.field public final hostActivityName:Ljava/lang/String;

.field public final hostRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final pageId:Ljava/lang/String;

.field public final pageName:Ljava/lang/String;

.field public final sceneRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/scene/Scene;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/scene/Scene;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;->sceneRef:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;->hostRef:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;->pageName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;->pageId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;->hostActivityName:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;->hostActivityId:Ljava/lang/String;

    return-void
.end method
