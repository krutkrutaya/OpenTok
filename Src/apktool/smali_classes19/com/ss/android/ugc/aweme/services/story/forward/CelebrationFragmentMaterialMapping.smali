.class public final Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping$Companion;


# instance fields
.field public final forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final fragmentIndex:I

.field public final highlightVid:Ljava/lang/String;

.field public final localPath:Ljava/lang/String;

.field public final materialSource:I

.field public final originalItemId:J

.field public final originalVideo:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->Companion:Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping$Companion;

    return-void
.end method

.method public constructor <init>(IJILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->fragmentIndex:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->originalItemId:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->materialSource:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->highlightVid:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->localPath:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->originalVideo:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    return-void
.end method


# virtual methods
.method public final getForwardMedia()Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    return-object v0
.end method

.method public final getFragmentIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->fragmentIndex:I

    return v0
.end method

.method public final getHighlightVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->highlightVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialSource()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->materialSource:I

    return v0
.end method

.method public final getOriginalItemId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->originalItemId:J

    return-wide v0
.end method

.method public final getOriginalVideo()Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->originalVideo:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    return-object v0
.end method

.method public final isHighlight()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;->materialSource:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
