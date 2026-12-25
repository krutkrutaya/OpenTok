.class public final Lcom/ss/android/ugc/aweme/im/common/model/AIMojiStickerItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final expression:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expression"
    .end annotation
.end field

.field public final userId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/model/AIMojiStickerItem;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/AIMojiStickerItem;->userId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/AIMojiStickerItem;->expression:Ljava/lang/String;

    return-void
.end method
