.class public final Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryInteractionUser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final storyInteraction:Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;
    .annotation runtime LX/03EW;
        value = "interaction"
    .end annotation
.end field

.field public final user:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryInteractionUser;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryInteractionUser;->user:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryInteractionUser;->storyInteraction:Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    return-void
.end method
