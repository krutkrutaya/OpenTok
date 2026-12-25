.class public final LX/16JP;
.super LX/16JR;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16JR;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9

    check-cast p1, LX/16JQ;

    sget-object v7, LX/16JJ;->BACKPACK:LX/16JJ;

    invoke-interface {p1}, LX/16JQ;->getItemID()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    invoke-interface {p1}, LX/16JQ;->getItemType()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    invoke-interface {p1}, LX/16JQ;->getAvailable()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    invoke-interface {p1}, LX/16JQ;->getGiftEnterFrom()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    new-instance v2, LX/0Phx;

    invoke-direct {v2}, LX/0Phx;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Phx;->LIZIZ:J

    int-to-long v0, v8

    iput-wide v0, v2, LX/0Phx;->LJIIL:J

    int-to-long v0, v6

    iput-wide v0, v2, LX/0Phx;->LJIIJJI:J

    iput v5, v2, LX/0Phx;->LJIILIIL:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object v4, v2, LX/0Phx;->LIZJ:Ljava/lang/String;

    :cond_1
    iput-object v7, v2, LX/0Phx;->LIZ:LX/16JJ;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x27c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/0Phx;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/16JW;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p2, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v5, -0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method
