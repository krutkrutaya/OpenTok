.class public final LX/0vgu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
        "LX/0w88;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;)V
    .locals 1

    iput-object p1, p0, LX/0vgu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p2

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    check-cast v3, LX/0w88;

    iget-object v0, p0, LX/0vgu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    new-instance v1, LX/0wFu;

    const/4 v4, 0x0

    const/16 v10, 0xfc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, LX/0wFu;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/0w88;Ljava/lang/String;Landroid/graphics/Rect;LX/0v8L;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;->bB1(LX/0wFu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
