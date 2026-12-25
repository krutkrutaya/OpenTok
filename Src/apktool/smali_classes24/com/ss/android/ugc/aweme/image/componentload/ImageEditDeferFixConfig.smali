.class public final Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final deferActiveFriends:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "defer_active_friends"
    .end annotation
.end field

.field public final deferCollage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "defer_collage"
    .end annotation
.end field

.field public final deferCrop:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "defer_crop"
    .end annotation
.end field

.field public final deferFilter:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "defer_filter"
    .end annotation
.end field

.field public final deferMusic:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "defer_music"
    .end annotation
.end field

.field public final deferOnThisDay:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "defer_on_this_day"
    .end annotation
.end field

.field public final deferPhotoAssistant:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "defer_photo_assistant"
    .end annotation
.end field

.field public final deferPhotoTemplate:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "defer_photo_template"
    .end annotation
.end field

.field public final deferToolbar:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "defer_toolbar"
    .end annotation
.end field

.field public final enableFix:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_fix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v3, v1

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->enableFix:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferToolbar:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferMusic:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferFilter:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferPhotoTemplate:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferCollage:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferCrop:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferPhotoAssistant:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferOnThisDay:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferActiveFriends:Ljava/lang/Boolean;

    return-void
.end method
