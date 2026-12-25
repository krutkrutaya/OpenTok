.class public interface abstract Lcom/ss/android/ugc/aweme/ecommercebase/livewindow/api/LiveStreamApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1OJq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1OJq;->LIZ:LX/1OJq;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommercebase/livewindow/api/LiveStreamApi;->LIZ:LX/1OJq;

    return-void
.end method


# virtual methods
.method public abstract getLiveStream(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/oec/live/stream"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
