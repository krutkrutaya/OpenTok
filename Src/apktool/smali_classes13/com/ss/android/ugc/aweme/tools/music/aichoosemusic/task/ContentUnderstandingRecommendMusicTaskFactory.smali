.class public final Lcom/ss/android/ugc/aweme/tools/music/aichoosemusic/task/ContentUnderstandingRecommendMusicTaskFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingRecommendMusicTaskFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/1HSc;
    .locals 1

    new-instance v0, LX/1HSc;

    invoke-direct {v0, p1, p2}, LX/1HSc;-><init>(Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)V

    return-object v0
.end method
