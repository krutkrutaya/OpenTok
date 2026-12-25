.class public final Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final nextCursor:I
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field

.field public final setList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "set_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    move v5, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;-><init>(Ljava/lang/String;ILjava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;",
            ">;ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->message:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->statusCode:I

    iput-object p3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->setList:Ljava/util/List;

    iput-boolean p4, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->hasMore:Z

    iput p5, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->nextCursor:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;-><init>(Ljava/lang/String;ILjava/util/List;ZI)V

    return-void
.end method
