.class public final Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final commonControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonControl;
    .annotation runtime LX/03EW;
        value = "skylight_common_control_by_scene"
    .end annotation
.end field

.field public final storyControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStoryBiz;
    .annotation runtime LX/03EW;
        value = "skylight_story_control_by_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;-><init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonControl;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStoryBiz;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonControl;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStoryBiz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;->commonControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonControl;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;->storyControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStoryBiz;

    return-void
.end method
