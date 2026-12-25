.class public final Lcom/ss/android/ugc/aweme/feed/AIGCInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public AIGCLabelType:I
    .annotation runtime LX/03EW;
        value = "aigc_label_type"
    .end annotation
.end field

.field public createByAI:Z
    .annotation runtime LX/03EW;
        value = "created_by_ai"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->AIGCLabelType:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->createByAI:Z

    return-void
.end method


# virtual methods
.method public final getAIGCLabelType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->AIGCLabelType:I

    return v0
.end method

.method public final setAIGCLabelType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->AIGCLabelType:I

    return-void
.end method
