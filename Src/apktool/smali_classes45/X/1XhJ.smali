.class public final LX/1XhJ;
.super LX/1XhH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1XhH<",
        "Ljava/lang/Integer;",
        "LX/0T8l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v1, LX/1Xh9;->LIZLLL:LX/1Xh9;

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PublicScreenChannel;

    invoke-direct {p0, p1, v1, v0}, LX/1XhH;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0N4B;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LJI(Ltikcast/api/epiphron/UploadFeatureRequest;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/epiphron/UploadFeatureRequest;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Ltikcast/api/epiphron/UploadFeatureRequest;->roomFeature:Ljava/util/Map;

    return-object v0
.end method

.method public final LJII(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0T8l;

    iget v0, p1, LX/0T8l;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
