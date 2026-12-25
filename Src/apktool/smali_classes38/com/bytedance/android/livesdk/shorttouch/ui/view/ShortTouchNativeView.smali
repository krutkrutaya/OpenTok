.class public abstract Lcom/bytedance/android/livesdk/shorttouch/ui/view/ShortTouchNativeView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LF8;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/030i;
.end method

.method public abstract LIZIZ()V
.end method

.method public LLIIIZ()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLILZLL()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final Qe()V
    .locals 0

    return-void
.end method

.method public final UD2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X01()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/shorttouch/ui/view/ShortTouchNativeView;->LIZIZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/shorttouch/ui/view/ShortTouchNativeView;->LIZ()LX/030i;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final ai()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/1LEL;->LIZ(LX/1LF8;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final lN1(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final ng0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final ox2(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
