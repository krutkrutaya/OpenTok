.class public final LX/0iEU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0iKJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iEB;


# direct methods
.method public constructor <init>(LX/0iEB;)V
    .locals 1

    iput-object p1, p0, LX/0iEU;->LL:LX/0iEB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0iEU;->LL:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, p0, LX/0iEU;->LL:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v4, LX/0hwx;

    iget-object v0, p0, LX/0iEU;->LL:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0hwx;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;)V

    new-instance v3, LX/0hwv;

    iget-object v0, p0, LX/0iEU;->LL:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0hwv;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;)V

    new-instance v5, LX/0iET;

    iget-object v0, p0, LX/0iEU;->LL:LX/0iEB;

    invoke-direct {v5, v0}, LX/0iET;-><init>(LX/0iEB;)V

    new-instance v0, LX/0iKJ;

    new-instance v6, LX/0iEz;

    invoke-direct {v6}, LX/0iEz;-><init>()V

    invoke-direct/range {v0 .. v6}, LX/0iKJ;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/038Z;Lkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
