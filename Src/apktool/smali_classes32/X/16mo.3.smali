.class public final LX/16mo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/pgc_sub/PGCTopicByCategory;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

.field public LJ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/16mo;->LIZ:Ljava/util/List;

    iput-object v0, p0, LX/16mo;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    const/4 v0, 0x0

    iput-object v0, p0, LX/16mo;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/16mo;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    iput-object v0, p0, LX/16mo;->LJ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

    iput-object v0, p0, LX/16mo;->LJFF:Ljava/lang/String;

    return-void
.end method
