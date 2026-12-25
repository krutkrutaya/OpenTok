.class public final synthetic LX/0SwK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SwK;->LL:LX/0SuR;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/0SwK;->LL:LX/0SuR;

    check-cast p1, LX/0BEM;

    iget-object v0, v5, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJFF()I

    move-result v0

    const/4 v4, -0x1

    add-int/lit8 v8, v0, -0x1

    :goto_0
    if-ltz v8, :cond_1

    iget-object v0, v5, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v8}, LX/0Sv0;->LIZJ(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MEB;

    instance-of v0, v3, LX/0MEH;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v6

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0Pfx;

    if-eqz v0, :cond_0

    sget-object v0, LX/0YT6;->LIZ:Ljava/util/Set;

    move-object v0, v3

    check-cast v0, LX/0MEH;

    sget-object v2, LX/0YT6;->LIZ:Ljava/util/Set;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v3}, LX/0MEB;->dispose()V

    iget-object v0, v5, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v3}, LX/0Sv0;->LJI(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v3}, LX/0Sv0;->LJII(LX/0MEB;)V

    iget-object v0, v5, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_1

    if-eq v1, v4, :cond_1

    check-cast v0, LX/0Ss4;

    invoke-interface {v0, v1}, LX/0Ss4;->PJ1(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v8, v8, -0x1

    goto :goto_0
.end method
