.class public final LX/0Zom;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$initTako$4"
    f = "MessageOperatorHandler.kt"
    l = {
        0x1db,
        0x1e6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0JQb;

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0JQb;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQb;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0Zom;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zom;->LLJJIJIIJIL:LX/0JQb;

    iput-object p2, p0, LX/0Zom;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0Zom;

    iget-object v1, p0, LX/0Zom;->LLJJIJIIJIL:LX/0JQb;

    iget-object v0, p0, LX/0Zom;->LLJJIJIL:LX/05Kr;

    invoke-direct {v2, v1, v0, p1}, LX/0Zom;-><init>(LX/0JQb;LX/05Kr;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p1

    const-string v7, "MessageOperatorHandler@b589.initTako$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, LX/0Zom;->LLJJIJI:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_3

    if-ne v1, v0, :cond_8

    iget-object v2, v4, LX/0Zom;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/0Mnd;

    iget-object v0, v4, LX/0Zom;->LLJJIJIIJIL:LX/0JQb;

    invoke-direct {v1, v2, v0}, LX/0Mnd;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;LX/0JQb;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/0Glz;->LIZ:LX/0Glz;

    iget-object v0, v4, LX/0Zom;->LLJJIJIIJIL:LX/0JQb;

    iget-wide v1, v0, LX/0JQb;->LIZLLL:J

    iget v0, v0, LX/0JQb;->LJ:I

    iput v5, v4, LX/0Zom;->LLJJIJI:I

    invoke-virtual {v6, v0, v1, v2, v4}, LX/0Glz;->LJIIIZ(IJLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchConversationResponse;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchConversationResponse;->conversation:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v1, v4, LX/0Zom;->LLJJIJIL:LX/05Kr;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->enableImageRecord:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, LX/05Kr;->element:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    :goto_2
    iget-object v0, v4, LX/0Zom;->LLJJIJIIJIL:LX/0JQb;

    iget-object v0, v0, LX/0JQb;->LJII:Lk2;

    iget-object v0, v0, Lk2;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0Zom;->LLJJIJIIJIL:LX/0JQb;

    iget-object v0, v0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, LX/00Jo;->clearAllTables()V

    iget-object v1, v4, LX/0Zom;->LLJJIJIIJIL:LX/0JQb;

    new-instance v8, Lk2;

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v27, 0x7ffe

    move-wide v13, v11

    move-object v15, v10

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v10

    move-wide/from16 v24, v11

    move/from16 v26, v9

    invoke-direct/range {v8 .. v27}, Lk2;-><init>(ZLjava/lang/String;JJLjava/lang/String;ZZIZZZZLjava/lang/String;JII)V

    iput-object v8, v1, LX/0JQb;->LJII:Lk2;

    const/4 v0, 0x4

    invoke-static {v5, v5, v10, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, v1, LX/0JQb;->LJIIJ:LX/03gc;

    iget-object v1, v4, LX/0Zom;->LLJJIJIIJIL:LX/0JQb;

    iput-object v2, v4, LX/0Zom;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    const/4 v0, 0x2

    iput v0, v4, LX/0Zom;->LLJJIJI:I

    new-instance v0, LX/0Mr5;

    invoke-direct {v0}, LX/0Mr5;-><init>()V

    invoke-virtual {v1, v4, v0, v9}, LX/0JQb;->LJLJJL(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    move-object v1, v10

    goto :goto_2

    :cond_6
    move-object v0, v10

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
