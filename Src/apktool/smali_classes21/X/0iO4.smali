.class public final LX/0iO4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;JLX/03KK;Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "LX/03KK;",
            "Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, LX/0iO4;->LL:J

    iput-object p3, p0, LX/0iO4;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, LX/0iO4;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0iO4;->LLJJIJIL:LX/03KK;

    iput-object p7, p0, LX/0iO4;->LLJJJ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    const-string v10, "EnigmaService@185c.switchEnigma$disposableChain$8"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    move-object/from16 v4, p0

    iget-wide v1, v4, LX/0iO4;->LL:J

    const-wide/16 v6, 0x2

    cmp-long v0, v1, v6

    const/4 v5, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    sput-wide v8, LX/0iO5;->LIZ:J

    sput-boolean v0, LX/0iO5;->LIZIZ:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0iO5;->LIZJ:J

    iget-object v0, v4, LX/0iO4;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v1, v4, LX/0iO4;->LL:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    const-string v11, "wear"

    :goto_1
    const-string v12, "success"

    const-string v13, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0iO4;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    long-to-double v14, v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v14, v0

    iget-object v0, v4, LX/0iO4;->LLJJIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v11 .. v16}, LX/0iO2;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Integer;)V

    iget-object v3, v4, LX/0iO4;->LLJJJ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;

    iget-wide v1, v4, LX/0iO4;->LL:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/EnigmaStatus;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v11, "remove"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
