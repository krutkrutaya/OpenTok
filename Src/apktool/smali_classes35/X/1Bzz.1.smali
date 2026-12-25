.class public final LX/1Bzz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/17YQ;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sll;LX/1Bzx;LX/1Btg;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bzz;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v4, LX/17YQ;

    invoke-static {}, LX/050n;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/17YQ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v4, p0, LX/1Bzz;->LIZIZ:LX/17YQ;

    const/4 v0, 0x1

    invoke-virtual {v4, v0, p1, p4}, LX/17YQ;->M(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Btg;)V

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/starcomment/StarCommentDataChannel;

    new-instance v0, LX/1Bzy;

    invoke-direct {v0, p2, p0, p3}, LX/1Bzy;-><init>(LX/0Sll;LX/1Bzz;LX/1Bzx;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/revenue/StarCommentHideEvent;

    new-instance v0, LX/1C07;

    invoke-direct {v0, p0}, LX/1C07;-><init>(LX/1Bzz;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1Bzz;->LIZIZ:LX/17YQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17YQ;->LJJIJLIJ(Z)V

    return-void
.end method
