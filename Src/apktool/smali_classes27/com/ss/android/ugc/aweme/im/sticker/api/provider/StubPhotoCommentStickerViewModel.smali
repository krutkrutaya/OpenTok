.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhotoCommentStickerViewModel;
.super Lcom/ss/android/ugc/aweme/photocommentsticker/IPhotoCommentStickerViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/03gj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/photocommentsticker/IPhotoCommentStickerViewModel;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhotoCommentStickerViewModel;->LL:LX/03gj;

    return-void
.end method


# virtual methods
.method public final checkFakeMsgValidityOnExit(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0wOk;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, LX/0wOk;-><init>(I)V

    return-object v1
.end method

.method public final fetchPhotoCommentSticker(LX/0dbK;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final getEnteredAwemeId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPhotoCommentStickerUIData()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0dbL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhotoCommentStickerViewModel;->LL:LX/03gj;

    return-object v0
.end method

.method public final recordEnteredAweme(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final resetState()V
    .locals 0

    return-void
.end method
