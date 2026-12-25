.class public final synthetic LX/0a5M;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Srf;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIIJIL:LX/1Csf;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0Srf;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Csf;J)V
    .locals 0

    iput-object p1, p0, LX/0a5M;->LL:LX/0Srf;

    iput-object p2, p0, LX/0a5M;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/0a5M;->LLJJIJIIJIL:LX/1Csf;

    iput-wide p4, p0, LX/0a5M;->LLJJIJIL:J

    const/4 p1, 0x0

    const-class p2, LX/07v7;

    const-string p3, "stillCurrent"

    const-string p4, "recoverEntryIconIfNeeded$stillCurrent(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/shoppingbag/ECAudienceShopBagIconWidget;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveEntryRecovery;J)Z"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0a5M;->LL:LX/0Srf;

    iget-object v3, p0, LX/0a5M;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, p0, LX/0a5M;->LLJJIJIIJIL:LX/1Csf;

    iget-wide v0, p0, LX/0a5M;->LLJJIJIL:J

    invoke-static {v4, v3, v2, v0, v1}, LX/0Srf;->LJJLIIIJLLLLLLLZ(LX/0Srf;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Csf;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
