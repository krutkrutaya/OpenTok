.class public final Lcom/ss/android/ugc/aweme/live/spi/dummy/DummyLiveNotifyWidgetObserverService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/live/notify/ILiveNotifyWidgetObserverService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public observeNotifyWidgets(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/1FEl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/live/notify/LiveNotifyWidget;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1FEl;"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1FEl;->LIZ:LX/1FEm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1FEm;->LIZIZ:LX/1FEn;

    return-object v0
.end method
