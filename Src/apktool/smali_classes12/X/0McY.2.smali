.class public final LX/0McY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Mcc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Mcu;

.field public final synthetic LLJJIJI:Lcom/bytedance/im/core/proto/MessageBody;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/bytedance/im/core/proto/status_message/StatusMessage;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Mcu;Lcom/bytedance/im/core/proto/MessageBody;JLcom/bytedance/im/core/proto/status_message/StatusMessage;I)V
    .locals 1

    iput-object p1, p0, LX/0McY;->LL:LX/0Mcu;

    iput-object p2, p0, LX/0McY;->LLJJIJI:Lcom/bytedance/im/core/proto/MessageBody;

    iput-wide p3, p0, LX/0McY;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0McY;->LLJJIJIL:Lcom/bytedance/im/core/proto/status_message/StatusMessage;

    iput p6, p0, LX/0McY;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0Mcc;

    new-instance v3, LX/0MTV;

    iget-object v0, p0, LX/0McY;->LL:LX/0Mcu;

    iget-object v0, v0, LX/0Mcu;->LIZ:LX/0C8m;

    invoke-direct {v3, v0}, LX/0MTV;-><init>(LX/0C8m;)V

    iget-object v2, p0, LX/0McY;->LLJJIJI:Lcom/bytedance/im/core/proto/MessageBody;

    new-instance v4, LX/0MTW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/0McY;->LLJJIJIIJIL:J

    sub-long/2addr v6, v0

    iget-object v0, p0, LX/0McY;->LL:LX/0Mcu;

    iget v10, v0, LX/0Mcu;->LIZIZ:I

    iget-object v5, v0, LX/0Mcu;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0McY;->LLJJIJIL:Lcom/bytedance/im/core/proto/status_message/StatusMessage;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v12, p0, LX/0McY;->LLJJJ:I

    iget-object v0, p0, LX/0McY;->LL:LX/0Mcu;

    iget-object v0, v0, LX/0Mcu;->LJ:LX/0HmI;

    invoke-virtual {v0}, LX/0HmI;->getValue()I

    move-result v13

    iget-object v0, p0, LX/0McY;->LL:LX/0Mcu;

    iget-wide v8, v0, LX/0Mcu;->LJFF:J

    invoke-direct/range {v4 .. v13}, LX/0MTW;-><init>(Ljava/lang/String;JJIIII)V

    invoke-virtual {v3, p1, v4, v2}, LX/0MTV;->LIZ(LX/0Mcc;LX/0MTW;Lcom/bytedance/im/core/proto/MessageBody;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
