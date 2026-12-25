.class public final LX/1J10;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputVM$onPrepared$1"
    f = "IMQuickMessageInputVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;",
            "LX/03z4<",
            "-",
            "LX/1J10;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J10;->LL:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1J10;

    iget-object v0, p0, LX/1J10;->LL:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;

    invoke-direct {v1, v0, p2}, LX/1J10;-><init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "IMQuickMessageInputVM@b1e6.onPrepared$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1J10;->LL:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IxJ;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/1IxJ;->LLJJIJI:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v9}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v5

    invoke-interface {v8, v9}, LX/0Bqm;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    const-wide/16 v0, 0x0

    cmp-long v3, v5, v0

    if-lez v3, :cond_2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v9}, LX/0FuK;->LJFF(Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1J14;

    invoke-direct {v0, v8, v2}, LX/1J14;-><init>(LX/0Bqm;Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;)V

    invoke-interface {v8, v3, v0, v1}, LX/0Bqm;->LJJIL(ILX/0CIU;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0Lwr;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Hs8;

    move-result-object v1

    iget-object v0, v1, LX/0Hs8;->camera_status:LX/0HsB;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Hs8;->voice_message_entrance_status:LX/0HsB;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    if-lez v3, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v10

    sget v12, LX/0Fem;->LIZ:I

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;->LLJLL:LX/1J19;

    invoke-interface/range {v8 .. v13}, LX/0Bqm;->LJIILIIL(Ljava/lang/String;JILX/0CIU;)V

    goto :goto_0

    :cond_5
    invoke-static {v9}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget v12, LX/0Fem;->LIZIZ:I

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;->LLJLL:LX/1J19;

    invoke-interface/range {v8 .. v13}, LX/0Bqm;->LJIILIIL(Ljava/lang/String;JILX/0CIU;)V

    goto :goto_0
.end method
