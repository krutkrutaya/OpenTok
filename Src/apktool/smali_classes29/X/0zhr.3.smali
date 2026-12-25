.class public final LX/0zhr;
.super LX/0zhp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0zhu;
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0zhp;-><init>()V

    const/16 v0, 0x16d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zhr;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/0zhq;

    const/4 v4, 0x0

    iput v4, p0, LX/0zhr;->LLJJIJIIJIL:I

    invoke-interface {p1}, LX/0zhq;->getOrientationType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-wide/16 v2, 0x1f4

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "orientationType\'s value is not support"

    invoke-static {p2, v4, v0, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    new-instance v4, LX/0S7O;

    const/4 v0, 0x5

    invoke-direct {v4, v0}, LX/0S7O;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x261

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0S7O;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0zhr;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS16S0201000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, p2, p0, v0}, LY/ARunnableS16S0201000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v4, LX/0S7O;

    invoke-direct {v4, v5}, LX/0S7O;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x260

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0S7O;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0zhr;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS16S0201000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, p2, p0, v0}, LY/ARunnableS16S0201000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance v4, LX/0S7O;

    invoke-direct {v4, v5}, LX/0S7O;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x25f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0S7O;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0zhr;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS16S0201000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, p2, p0, v0}, LY/ARunnableS16S0201000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
