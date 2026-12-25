.class public final Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageBubbleInsetsData"
.end annotation


# instance fields
.field public final bottom:F
    .annotation runtime LX/03EW;
        value = "bottom"
    .end annotation
.end field

.field public final left:F
    .annotation runtime LX/03EW;
        value = "left"
    .end annotation
.end field

.field public final right:F
    .annotation runtime LX/03EW;
        value = "right"
    .end annotation
.end field

.field public final top:F
    .annotation runtime LX/03EW;
        value = "top"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->top:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->left:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->bottom:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->right:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    iget v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->top:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->top:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->left:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->left:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->bottom:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->right:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->right:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->top:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->left:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->right:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageBubbleInsetsData(top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->top:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", left="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->left:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->bottom:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->right:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
