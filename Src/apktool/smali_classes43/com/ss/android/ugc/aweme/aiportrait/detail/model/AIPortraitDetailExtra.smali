.class public final Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public followPromptId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "follow_prompt_id"
    .end annotation
.end field

.field public genType:I
    .annotation runtime LX/03EW;
        value = "gen_type"
    .end annotation
.end field

.field public isRefImage:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_ref_img"
    .end annotation
.end field

.field public promptSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_source"
    .end annotation
.end field

.field public rootPromptId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "root_prompt_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->followPromptId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->rootPromptId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->isRefImage:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->promptSource:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->genType:I

    return-void
.end method


# virtual methods
.method public final getFollowPromptId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->followPromptId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->genType:I

    return v0
.end method

.method public final getPromptSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->promptSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getRootPromptId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->rootPromptId:Ljava/lang/String;

    return-object v0
.end method

.method public final isRefImage()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->isRefImage:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setFollowPromptId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->followPromptId:Ljava/lang/String;

    return-void
.end method

.method public final setGenType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->genType:I

    return-void
.end method

.method public final setPromptSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->promptSource:Ljava/lang/String;

    return-void
.end method

.method public final setRefImage(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->isRefImage:Ljava/lang/Integer;

    return-void
.end method

.method public final setRootPromptId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->rootPromptId:Ljava/lang/String;

    return-void
.end method
