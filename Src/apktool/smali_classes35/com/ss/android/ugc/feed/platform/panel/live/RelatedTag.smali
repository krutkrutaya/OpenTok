.class public final Lcom/ss/android/ugc/feed/platform/panel/live/RelatedTag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final barType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bar_type"
    .end annotation
.end field

.field public final contentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_id"
    .end annotation
.end field

.field public final fusionTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fusion_tag"
    .end annotation
.end field

.field public final roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/panel/live/RelatedTag;->fusionTag:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/panel/live/RelatedTag;->barType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/panel/live/RelatedTag;->contentId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/panel/live/RelatedTag;->roomId:Ljava/lang/String;

    return-void
.end method
