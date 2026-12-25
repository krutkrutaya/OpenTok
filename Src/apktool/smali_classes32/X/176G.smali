.class public final LX/176G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/base/model/user/User;

.field public final LIZIZ:Lwebcast/api/room/PreloadRoomData;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0NI7<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v0}, LX/176G;-><init>(Lcom/bytedance/android/live/base/model/user/User;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/android/live/base/model/user/User;I)V
    .locals 7

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    const/4 v2, 0x0

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, LX/176G;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lwebcast/api/room/PreloadRoomData;Ljava/util/Map;Ljava/lang/String;ILwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;Lwebcast/api/room/PreloadRoomData;Ljava/util/Map;Ljava/lang/String;ILwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Lwebcast/api/room/PreloadRoomData;",
            "Ljava/util/Map<",
            "LX/0NI7<",
            "*>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/176G;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p2, p0, LX/176G;->LIZIZ:Lwebcast/api/room/PreloadRoomData;

    iput-object p3, p0, LX/176G;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/176G;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/176G;->LJ:I

    iput-object p6, p0, LX/176G;->LJFF:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    return-void
.end method
