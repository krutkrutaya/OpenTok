.class public final LX/1ZMK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMb;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1ZMf;Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1ZMK;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1ZMK;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;

    iput-object p3, p0, LX/1ZMK;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1ZMK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1ZMK;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;->event:Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1ZMK;->LIZJ:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;->injectExtra:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "enter_from"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;->setInjectExtra(Ljava/util/Map;)V

    :cond_1
    invoke-static {v3}, LX/1ZMH;->LJFF(Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;)V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
