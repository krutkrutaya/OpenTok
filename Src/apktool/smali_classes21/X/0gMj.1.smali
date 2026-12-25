.class public final synthetic LX/0gMj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gMj;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0gMj;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0gMj;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/0gMj;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJJIL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {v3, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
