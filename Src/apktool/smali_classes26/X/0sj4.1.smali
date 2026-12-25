.class public LX/0sj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sh9;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:LX/0Rv8;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0sj5;

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Rv8;Lkotlin/jvm/functions/Function0;LX/0sj5;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0Rv8;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/content/Context;",
            ">;",
            "LX/0sj5;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sj4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0sj4;->LLJJIJI:LX/0Rv8;

    iput-object p3, p0, LX/0sj4;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0sj4;->LLJJIJIL:LX/0sj5;

    iput-object p6, p0, LX/0sj4;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LLILZ()J
    .locals 2

    iget-object v0, p0, LX/0sj4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0sXI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final x2()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
