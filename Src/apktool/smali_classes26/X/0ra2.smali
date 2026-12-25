.class public final LX/0ra2;
.super LX/0skx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0ra4;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0skx;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 13

    check-cast p1, LX/0sl8;

    const-class v0, LX/0ra5;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, LX/0ra5;

    sget-object v1, LX/0B8O;->LYNX:LX/0B8O;

    const/4 v3, 0x4

    const/4 v2, 0x0

    move-object/from16 v4, p3

    if-eq v4, v1, :cond_0

    const-string v0, "type != XBridgePlatformType.LYNX"

    invoke-static {p2, v2, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0sl8;->getUserIdList()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v7, LX/0rYL;

    const-wide/16 v10, 0x0

    const-string v12, ""

    invoke-direct/range {v7 .. v12}, LX/0rYL;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "invitee list is empty"

    invoke-static {p2, v2, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "invitee list = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", linkPage = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0sl8;->getLinkPage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "InviteViewerToMic"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/4 v1, 0x7

    invoke-direct {v5, v2, p2, v0, v1}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(LX/05Kr;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0ra5;I)V

    new-instance v3, LX/0TFW;

    invoke-static {v4}, LX/0rYM;->LIZ(Ljava/util/List;)LX/0rYB;

    move-result-object v4

    new-instance v2, LX/0rYK;

    invoke-interface {p1}, LX/0sl8;->getLinkPage()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    invoke-direct {v2, v6, v1, v1}, LX/0rYK;-><init>(Ljava/lang/String;ZI)V

    new-instance v6, LX/0rYJ;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x264

    invoke-direct {v8, p2, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x265

    invoke-direct {v9, v5, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS263S0300000_24_I1;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x266

    invoke-direct {v10, v5, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS263S0300000_24_I1;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x267

    invoke-direct {v11, v5, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS263S0300000_24_I1;I)V

    const/16 v12, 0x9

    invoke-direct/range {v6 .. v12}, LX/0rYJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v1, 0x8

    invoke-direct {v3, v4, v2, v6, v1}, LX/0TFW;-><init>(LX/0rYB;LX/0rZ2;LX/0rYJ;I)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    new-instance v1, LX/0TFX;

    invoke-direct {v1, p2, v0}, LX/0TFX;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0ra5;)V

    invoke-interface {v2, v3, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->NX(LX/0TFW;LX/0TFX;)V

    return-void
.end method
