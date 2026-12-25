.class public final LX/0hUW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0hUT;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;

.field public final synthetic LLJJIJIL:LX/0hUZ;


# direct methods
.method public constructor <init>(LX/0hUT;JLcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;LX/0hUZ;)V
    .locals 0

    iput-object p1, p0, LX/0hUW;->LL:LX/0hUT;

    iput-wide p2, p0, LX/0hUW;->LLJJIJI:J

    iput-object p4, p0, LX/0hUW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;

    iput-object p5, p0, LX/0hUW;->LLJJIJIL:LX/0hUZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v1, p0, LX/0hUW;->LL:LX/0hUT;

    iget-boolean v0, v1, LX/0hUT;->LJIIIZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0hUT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v3

    iget-wide v1, p0, LX/0hUW;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-string v5, "expired"

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-nez v5, :cond_7

    iget-object v9, p0, LX/0hUW;->LL:LX/0hUT;

    iget-object v10, p0, LX/0hUW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;

    iget-object v12, p0, LX/0hUW;->LLJJIJIL:LX/0hUZ;

    iget-object v0, v9, LX/0hUT;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "entrance hidden"

    invoke-virtual {v9, v10, v12, v0}, LX/0hUT;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;LX/0hUZ;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "released="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hUW;->LL:LX/0hUT;

    iget-boolean v0, v0, LX/0hUT;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hUW;->LL:LX/0hUT;

    iget-object v0, v0, LX/0hUT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/0hUT;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-wide v0, v9, LX/0hUT;->LJFF:J

    invoke-static {v0, v1}, LX/0hbs;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "frequency capped"

    invoke-virtual {v9, v10, v12, v0}, LX/0hUT;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;LX/0hUZ;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    iget-object v1, v10, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->bubbleText:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-nez v1, :cond_5

    :cond_4
    const v0, 0x7f1190bd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    new-instance v11, LX/0hUa;

    const-string v0, "ai_reply"

    invoke-direct {v11, v0, v1}, LX/0hUa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "post tip requestId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->requestId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " customCopy="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->bubbleText:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0hUT;->LIZ(Ljava/lang/String;)V

    iget-object v4, v9, LX/0hUT;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/ToolbarTipEvent;

    new-instance v6, LX/0hUY;

    invoke-direct {v6}, LX/0hUY;-><init>()V

    const/16 v0, 0xaa

    iput v0, v6, LX/0hUY;->LIZ:I

    iput-object v1, v6, LX/0hUY;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x1388

    iput-wide v0, v6, LX/0hUY;->LIZJ:J

    const v0, 0x7f010a44

    iput v0, v6, LX/0hUY;->LIZLLL:I

    iput-boolean v7, v6, LX/0hUY;->LJ:Z

    iput-boolean v2, v6, LX/0hUY;->LJFF:Z

    new-instance v7, LX/0hUV;

    invoke-direct/range {v7 .. v12}, LX/0hUV;-><init>(LX/05Kr;LX/0hUT;Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;LX/0hUa;LX/0hUZ;)V

    iput-object v7, v6, LX/0hUY;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hUU;

    invoke-direct {v0, v9, v10, v11, v5}, LX/0hUU;-><init>(LX/0hUT;Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;LX/0hUa;Ljava/lang/String;)V

    iput-object v0, v6, LX/0hUY;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hUg;

    invoke-direct {v0, v9}, LX/0hUg;-><init>(LX/0hUT;)V

    iput-object v0, v6, LX/0hUY;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/0hUY;->LIZ()LX/0hUl;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_6
    const-string v0, "dm schema unavailable"

    invoke-virtual {v9, v10, v12, v0}, LX/0hUT;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;LX/0hUZ;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v3, p0, LX/0hUW;->LL:LX/0hUT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip at fire "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hUW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0hUT;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hUW;->LLJJIJIL:LX/0hUZ;

    invoke-virtual {v0, v2}, LX/0hUZ;->LIZ(Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SmartFollowUpDmBubbleHandler@1570.onMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0hUW;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
