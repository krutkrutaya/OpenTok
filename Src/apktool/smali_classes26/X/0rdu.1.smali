.class public final LX/0rdu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rdu;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0rdu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZ(LX/0rdu;Landroid/view/View;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS514S0100000_24_I1;I)V
    .locals 9

    move-object v7, p5

    move-object v6, p4

    and-int/lit8 v0, p7, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v6, v8

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v7, v8

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_2

    move-object v8, p6

    :cond_2
    move-object v3, p0

    iget-object v0, v3, LX/0rdu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v1, 0x7f115ba8

    const v0, 0x7f115ba7

    move-object p0, p1

    invoke-static {p0, v1, v0, v2}, LX/171x;->LIZIZ(Landroid/view/View;IIZ)V

    new-instance v2, Lkotlin/jvm/internal/AwS2S0610000_24_I1;

    const/4 p1, 0x0

    move v5, p3

    move-object v4, p2

    invoke-direct/range {v2 .. v10}, Lkotlin/jvm/internal/AwS2S0610000_24_I1;-><init>(LX/0rdu;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    sget-object v0, LX/0HAL;->u3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    const v1, 0x7f115b8d

    const v0, 0x7f115b9d

    move-object v5, p1

    invoke-static {v5, v1, v0, v2}, LX/171x;->LIZIZ(Landroid/view/View;IIZ)V

    new-instance v2, Lkotlin/jvm/internal/AwS27S0310000_24_I1;

    const/4 v7, 0x4

    move v4, p3

    move-object v6, p2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS27S0310000_24_I1;-><init>(LX/0rdu;ZLandroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v5, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
