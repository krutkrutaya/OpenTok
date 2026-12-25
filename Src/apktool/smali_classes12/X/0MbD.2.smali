.class public final LX/0MbD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0CIL;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:J

.field public final synthetic LLJLILLLLZIIL:Z


# direct methods
.method public constructor <init>(IIILX/03KJ;ILX/0CIL;ZLandroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Ljava/lang/String;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;I",
            "LX/0CIL;",
            "Z",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JZ)V"
        }
    .end annotation

    iput p1, p0, LX/0MbD;->LL:I

    iput p2, p0, LX/0MbD;->LLJJIJI:I

    iput p3, p0, LX/0MbD;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0MbD;->LLJJIJIL:LX/03KJ;

    iput p5, p0, LX/0MbD;->LLJJJ:I

    iput-object p6, p0, LX/0MbD;->LLJJJIL:LX/0CIL;

    iput-boolean p7, p0, LX/0MbD;->LLJJJJ:Z

    iput-object p8, p0, LX/0MbD;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iput-object p9, p0, LX/0MbD;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0MbD;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0MbD;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object p12, p0, LX/0MbD;->LLJL:Ljava/lang/String;

    iput-wide p13, p0, LX/0MbD;->LLJLIL:J

    iput-boolean p15, p0, LX/0MbD;->LLJLILLLLZIIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget v0, p0, LX/0MbD;->LL:I

    const-string/jumbo v2, "show_cnt"

    const-string v1, "notice_type"

    const-string v5, "0"

    if-lez v0, :cond_e

    const-string v0, "number_dot"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0MbD;->LL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget v0, p0, LX/0MbD;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "show_conv_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0MbD;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MbD;->LLJJIJIL:LX/03KJ;

    const-string v1, "group_id"

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p0, LX/0MbD;->LLJJJ:I

    const-string v3, "1"

    if-lez v0, :cond_d

    move-object v1, v3

    :goto_1
    const-string v0, "is_live"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/0MbD;->LLJJJIL:LX/0CIL;

    iget-wide v0, v0, LX/0CIL;->LJ:J

    sub-long/2addr v6, v0

    iget v0, p0, LX/0MbD;->LLJJJ:I

    if-lez v0, :cond_c

    iget-boolean v0, p0, LX/0MbD;->LLJJJJ:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x3e8

    cmp-long v0, v6, v1

    if-gez v0, :cond_c

    :cond_1
    move-object v1, v3

    :goto_2
    const-string v0, "is_from_following_live_guide"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/16 v1, 0x63

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-static {v2}, LX/0BoG;->LJIIJ([I)I

    move-result v0

    const-string v1, "message_cnt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "recommended_chat_cnt"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0MbD;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/062n;

    if-nez v0, :cond_b

    instance-of v0, v1, LX/0KYK;

    if-nez v0, :cond_b

    const-string v1, "all"

    :goto_3
    const-string/jumbo v0, "tab_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_auth_show"

    iget-object v0, p0, LX/0MbD;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0MbD;->LLJJL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "previous_page"

    iget-object v0, p0, LX/0MbD;->LLJJL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0MbD;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const-string/jumbo v0, "to_inbox_page"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0MbD;->LLJL:Ljava/lang/String;

    if-nez v1, :cond_2

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJLLJ()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v2}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v7

    invoke-virtual {v2}, LX/04wY;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0EbJ;->PRO_CREATOR_INBOX:LX/0EbJ;

    if-ne v7, v0, :cond_a

    const-string v1, "on"

    :goto_4
    const-string v0, "creator_inbox_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, LX/04wY;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "activity_classification_status"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v5, p0, LX/0MbD;->LLJLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    const-string v3, "duration"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v3, "inbox_mode"

    invoke-virtual {v7}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0HWg;->LIZ:Ljava/lang/String;

    const-string v6, ""

    if-nez v3, :cond_6

    move-object v3, v6

    :cond_6
    const-string v0, "inbox_session_id"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0MbD;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_9

    const-string v5, "enter_homepage_message"

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_7
    invoke-interface {v3, v1, v2}, LX/0HFK;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    const-string v0, "account_type"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    const-string v5, "exit_homepage_message"

    goto :goto_5

    :cond_a
    const-string v1, "off"

    goto :goto_4

    :cond_b
    const-string v1, "chat"

    goto/16 :goto_3

    :cond_c
    move-object v1, v5

    goto/16 :goto_2

    :cond_d
    move-object v1, v5

    goto/16 :goto_1

    :cond_e
    iget v0, p0, LX/0MbD;->LLJJIJI:I

    if-lez v0, :cond_f

    const-string/jumbo v0, "yellow_dot"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0MbD;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    const-string v0, "report_null"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "NoticeCountTabBadgePresentHostImpl@e05f.doLogHomPageMessage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0MbD;->LIZ()V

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
