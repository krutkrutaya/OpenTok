.class public final Lcom/bytedance/android/livesdk/model/message/UserAvatar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public avgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avg_color"
    .end annotation
.end field

.field public height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field

.field public urlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/UserAvatar;->avgColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/UserAvatar;->uri:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/UserAvatar;->urlList:Ljava/util/List;

    return-void
.end method
