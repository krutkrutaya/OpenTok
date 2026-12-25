.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->DEFAULT:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    return-object v0
.end method

.method public final getLARGE()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->LARGE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    return-object v0
.end method

.method public final resolve(ZZLjava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;
    .locals 6

    if-nez p2, :cond_1

    if-eqz p3, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;-><init>(II)V

    :cond_0
    return-object v2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize$Companion;->getLARGE()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    move-result-object v2

    :goto_0
    if-eqz p2, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    iget v4, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->widthDp:I

    int-to-double v2, v4

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    div-double/2addr v2, v0

    double-to-int v0, v2

    invoke-direct {v5, v4, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;-><init>(II)V

    return-object v5

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize$Companion;->getDEFAULT()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    move-result-object v2

    goto :goto_0
.end method
