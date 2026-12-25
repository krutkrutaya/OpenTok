.class public final Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aiRemix:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .annotation runtime LX/03EW;
        value = "allow_ai_remix"
    .end annotation
.end field

.field public final comment:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .annotation runtime LX/03EW;
        value = "comment"
    .end annotation
.end field

.field public final contentReuse:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .annotation runtime LX/03EW;
        value = "content_reuse_permission"
    .end annotation
.end field

.field public final duet:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .annotation runtime LX/03EW;
        value = "duet"
    .end annotation
.end field

.field public final geofencing:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .annotation runtime LX/03EW;
        value = "geofencing"
    .end annotation
.end field

.field public final shareToStory:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .annotation runtime LX/03EW;
        value = "share_to_story"
    .end annotation
.end field

.field public final sticker:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .annotation runtime LX/03EW;
        value = "create_sticker"
    .end annotation
.end field

.field public final stitch:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .annotation runtime LX/03EW;
        value = "stitch"
    .end annotation
.end field

.field public final storyAiRemix:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .annotation runtime LX/03EW;
        value = "story_allow_ai_remix"
    .end annotation
.end field

.field public final storyReuse:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .annotation runtime LX/03EW;
        value = "story_reuse_permission"
    .end annotation
.end field

.field public final visibility:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .annotation runtime LX/03EW;
        value = "visibility"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->duet:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->stitch:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->comment:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->sticker:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->shareToStory:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iput-object p6, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->contentReuse:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iput-object p7, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->visibility:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iput-object p8, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->geofencing:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iput-object p9, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->aiRemix:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iput-object p10, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->storyAiRemix:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iput-object p11, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->storyReuse:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->duet:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->duet:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->stitch:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->stitch:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->comment:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->comment:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->sticker:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->sticker:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->shareToStory:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->shareToStory:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->contentReuse:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->contentReuse:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->visibility:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->visibility:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->geofencing:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->geofencing:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->aiRemix:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->aiRemix:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->storyAiRemix:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->storyAiRemix:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->storyReuse:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->storyReuse:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final getRestrictionMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xb

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->duet:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duet"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->stitch:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stitch"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->comment:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "comment"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->sticker:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "create_sticker"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->shareToStory:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "share_to_story"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->contentReuse:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "content_reuse_permission"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->visibility:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "visibility"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->geofencing:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "geofencing"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->aiRemix:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "allow_ai_remix"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->storyAiRemix:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "story_allow_ai_remix"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/VideoItemRestriction;->storyReuse:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "story_reuse_permission"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
