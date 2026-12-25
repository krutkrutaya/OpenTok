.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotShareInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final imageCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "share_image_cnt"
    .end annotation
.end field

.field public final postType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "share_post_type"
    .end annotation
.end field

.field public final shareHashtag:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_hashtag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shareText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_text"
    .end annotation
.end field

.field public final shareTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotShareInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotShareInfo;->postType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotShareInfo;->imageCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotShareInfo;->shareTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotShareInfo;->shareText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotShareInfo;->shareHashtag:Ljava/util/List;

    return-void
.end method
