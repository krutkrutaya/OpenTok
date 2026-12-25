.class public final LX/1ZMV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMb;


# instance fields
.field public final synthetic LIZ:LX/1ZMT;


# direct methods
.method public constructor <init>(LX/1ZMT;)V
    .locals 0

    iput-object p1, p0, LX/1ZMV;->LIZ:LX/1ZMT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1ZMV;->LIZ:LX/1ZMT;

    iget-object v0, v2, LX/1ZMT;->LIZ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;->tracking:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponentTracking;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponentTracking;->onShow:Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1ZMT;->LIZIZ:LX/1ZMW;

    iget-object v0, v0, LX/1ZMW;->LIZJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/1Tdc;->LIZ(Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;Ljava/util/Map;)Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;

    move-result-object v0

    invoke-static {v0}, LX/1ZMH;->LJFF(Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
