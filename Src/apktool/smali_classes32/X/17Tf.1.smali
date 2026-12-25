.class public final synthetic LX/17Tf;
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

    iput-object p1, p0, LX/17Tf;->LL:LX/0SuR;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/17Tf;->LL:LX/0SuR;

    check-cast p1, LX/017l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/017l;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJFF()I

    move-result v3

    :cond_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    iget-object v0, v4, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v3}, LX/0Sv0;->LIZJ(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MEB;

    instance-of v0, v7, LX/0MEH;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v5

    iget-object v0, p1, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0Pfx;

    if-eqz v0, :cond_1

    sget-object v0, LX/0YT6;->LIZ:Ljava/util/Set;

    check-cast v7, LX/0MEH;

    sget-object v2, LX/0YT6;->LIZ:Ljava/util/Set;

    iget-object v0, v7, LX/0MEH;->LJIL:LX/0BEM;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0BEM;

    invoke-virtual {v4, v0}, LX/0SuR;->LJJLIIIJ(LX/0BEM;)LX/0MEB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/0SuR;->LJZI(ILX/0MEB;LX/17Th;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
