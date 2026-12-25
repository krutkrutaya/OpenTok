.class public final LX/0s6G;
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
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0s6G;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0s6G;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0s6G;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, LX/0s6G;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/0s6G;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/0s6G;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v7, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    sput-object v1, LX/0rwj;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0sGT;

    invoke-direct {v1, v7}, LX/0sGT;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationEntry$previewLayoutClickHandler$1;

    invoke-direct {v3, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationEntry$previewLayoutClickHandler$1;-><init>(LX/0sGT;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;->_pnsPageId:Ljava/lang/String;

    const-string v4, "base_preview"

    new-instance v5, LX/0s7u;

    invoke-direct {v5, v1}, LX/0s7u;-><init>(LX/0sGT;)V

    const/4 v6, 0x0

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0sGS;->LJI:Ljava/lang/Long;

    :cond_0
    const/16 v10, 0x10

    invoke-static/range {v2 .. v10}, LX/0s8N;->LIZ(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment$LayoutItemClickHandler;Ljava/lang/String;LX/0s4E;LX/0siW;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
