.class public final synthetic LX/194N;
.super LX/08Xt;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Xt;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ll9o/k8;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Ll9o/k8;

    const-string v4, "addSticker"

    const-string v5, "addSticker(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Lcom/ss/ugc/android/editor/core/api/CommitLevel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    iget-object v1, p0, LX/08Xt;->receiver:Ljava/lang/Object;

    check-cast v1, Ll9o/k8;

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-virtual {v1, p1, v0}, Ll9o/k8;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    return-object v0
.end method
