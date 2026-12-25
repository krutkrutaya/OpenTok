.class public final Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "item"
    .end annotation
.end field

.field public final createTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "create_time_ms"
    .end annotation
.end field

.field public final interactionPreview:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;
    .annotation runtime LX/03EW;
        value = "interaction_preview"
    .end annotation
.end field

.field public final privacySetting:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "privacy_setting"
    .end annotation
.end field

.field public final textContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_content"
    .end annotation
.end field

.field public final thoughtId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thought_id"
    .end annotation
.end field

.field public final viewerInteraction:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;
    .annotation runtime LX/03EW;
        value = "viewer_interaction"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;->thoughtId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;->textContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;->createTimeMs:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;->privacySetting:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;->interactionPreview:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;->viewerInteraction:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method
