.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final messageLookupLimit:I
    .annotation runtime LX/03EW;
        value = "message_lookup_limit"
    .end annotation
.end field

.field public final minStickersNumber:I
    .annotation runtime LX/03EW;
        value = "min_stickers_number"
    .end annotation
.end field

.field public final stickerSetIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "supported_set_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings$Config;-><init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings$Config;->messageLookupLimit:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings$Config;->minStickersNumber:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings$Config;->stickerSetIdList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x14

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0xa

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const-string v0, "44142529795"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings$Config;-><init>(IILjava/util/List;)V

    return-void
.end method
