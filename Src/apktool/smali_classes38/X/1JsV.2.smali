.class public final LX/1JsV;
.super LX/0C5v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1JsN;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;ILX/1JsN;Z)V
    .locals 2

    invoke-direct {p0}, LX/0C5v;-><init>()V

    iput p2, p0, LX/1JsV;->LLJJIJI:I

    iput-object p3, p0, LX/1JsV;->LLJJIJIIJIL:LX/1JsN;

    iput-boolean p4, p0, LX/1JsV;->LLJJIJIL:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1JsV;->LLJJJ:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1JsV;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v1

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_1

    new-instance v0, LX/1JsU;

    invoke-direct {v0, p0}, LX/1JsU;-><init>(LX/1JsV;)V

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    return-void
.end method
