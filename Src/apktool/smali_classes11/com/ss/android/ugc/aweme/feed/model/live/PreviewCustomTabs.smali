.class public final Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public beginTime:J
    .annotation runtime LX/03EW;
        value = "begin_time"
    .end annotation
.end field

.field public customTabList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "custom_tab_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTab;",
            ">;"
        }
    .end annotation
.end field

.field public defaultTabIndex:J
    .annotation runtime LX/03EW;
        value = "default_tab_index"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabs;->customTabList:Ljava/util/List;

    return-void
.end method
