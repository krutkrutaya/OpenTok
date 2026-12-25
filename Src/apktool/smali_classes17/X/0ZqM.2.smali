.class public final LX/0ZqM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ZqM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZqM;

    invoke-direct {v0}, LX/0ZqM;-><init>()V

    sput-object v0, LX/0ZqM;->LIZ:LX/0ZqM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJLjava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    instance-of v0, v5, LX/0ZqN;

    if-eqz v0, :cond_4

    move-object v3, v5

    check-cast v3, LX/0ZqN;

    iget v2, v3, LX/0ZqN;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ZqN;->LLJJJIL:I

    :goto_0
    iget-object v8, v3, LX/0ZqN;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0ZqN;->LLJJJIL:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v7, LX/0JQT;->LIZ:LX/0JQT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v8

    const/16 v0, 0xd0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v0, 0x4b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v24

    const v27, 0x6fcfc

    move-wide/from16 v15, p2

    move/from16 v17, p1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v25, v18

    move-object/from16 v26, v10

    invoke-static/range {v7 .. v27}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v7

    const/16 v20, 0xf9

    iput-object v4, v3, LX/0ZqN;->LL:Ljava/lang/Object;

    iput-object v6, v3, LX/0ZqN;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0ZqN;->LLJJIJIIJIL:LX/0DxK;

    iput v1, v3, LX/0ZqN;->LLJJJIL:I

    move-object v11, v7

    move/from16 v12, v18

    move/from16 v13, v18

    move/from16 v14, v18

    move/from16 v15, v18

    move-object/from16 v16, v10

    move/from16 v17, v18

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    invoke-static/range {v11 .. v20}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v7, v3, LX/0ZqN;->LLJJIJIIJIL:LX/0DxK;

    iget-object v6, v3, LX/0ZqN;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0ZqN;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/19xh;->LJFF(Ljava/lang/String;)V

    sget-object v8, LX/0JQT;->LIZ:LX/0JQT;

    new-instance v1, Lkotlin/jvm/internal/AwS129S1100000_16_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v6, v0}, Lkotlin/jvm/internal/AwS129S1100000_16_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ZqN;->LL:Ljava/lang/Object;

    iput-object v0, v3, LX/0ZqN;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0ZqN;->LLJJIJIIJIL:LX/0DxK;

    iput v5, v3, LX/0ZqN;->LLJJJIL:I

    const/4 v10, 0x0

    const/4 v13, 0x6

    move-object v9, v7

    move-object v11, v1

    move-object v12, v3

    invoke-static/range {v8 .. v13}, LX/0JQT;->LJIIL(LX/0JQT;LX/0DxK;ILkotlin/jvm/functions/Function0;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/0ZqN;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5}, LX/0ZqN;-><init>(LX/0ZqM;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
