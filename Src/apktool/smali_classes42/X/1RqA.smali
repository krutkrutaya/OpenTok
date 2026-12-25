.class public final synthetic LX/1RqA;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Lbx7/oe;

.field public final synthetic LLJJIJIIJIL:LX/1Re4;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lbx7/oe;LX/1Re4;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/1RqA;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, v0, LX/1RqA;->LLJJIJI:Lbx7/oe;

    iput-object p3, v0, LX/1RqA;->LLJJIJIIJIL:LX/1Re4;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "updateTitle"

    const-string v4, "updateCreationRefreshSelectedRow$updateTitle(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/MultiAnchorPublishSettingItem;Lcom/ss/android/ugc/aweme/AnchorItemData;)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1RqA;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1RqA;->LLJJIJI:Lbx7/oe;

    iget-object v0, p0, LX/1RqA;->LLJJIJIIJIL:LX/1Re4;

    invoke-static {v2, v1, v0}, Lbx7/oe;->LJJIFFI(Lcom/bytedance/tux/input/TuxTextView;Lbx7/oe;LX/1Re4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
