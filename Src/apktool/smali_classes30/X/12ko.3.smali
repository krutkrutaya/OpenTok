.class public final LX/12ko;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

.field public final synthetic LLJJIJI:LX/07UB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07UB<",
            "LX/0KBp;",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/07UB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "LX/07UB<",
            "LX/0KBp;",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12ko;->LL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput-object p2, p0, LX/12ko;->LLJJIJI:LX/07UB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/12ko;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    new-instance v1, LX/1IxG;

    iget-object v2, p0, LX/12ko;->LL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    sget-object v3, LX/0w88;->STICKER_POPUP:LX/0w88;

    const-string v4, "chat"

    const/4 v5, 0x0

    const/16 v11, 0x1f8

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v1 .. v11}, LX/1IxG;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/0w88;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/Boolean;LX/0v8L;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;->Ka3(LX/1IxG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
