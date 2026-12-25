.class public final LX/0w9p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0w9p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0w9p;

    invoke-direct {v0}, LX/0w9p;-><init>()V

    sput-object v0, LX/0w9p;->LIZ:LX/0w9p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;
    .locals 5

    const-string v4, ""

    invoke-static {p3, v4, p4, p1, p5}, LX/0w9p;->LIZLLL(LX/0Mxo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;)LX/0w9r;

    move-result-object v1

    new-instance v3, LX/0wDj;

    invoke-direct {v3, p0}, LX/0wDj;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0w9x;

    invoke-direct {v0, v4}, LX/0w9x;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LX/0w9r;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0w9r;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0w9s;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0w9s;-><init>(Ljava/lang/String;LX/0w9u;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0w9q;

    invoke-direct {v0, v1, p2}, LX/0w9q;-><init>(LX/0w9s;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;
    .locals 11

    move-object/from16 v0, p11

    move-object/from16 v1, p10

    move-object/from16 v2, p9

    invoke-static {v2, p0, v1, p1, v0}, LX/0w9p;->LIZLLL(LX/0Mxo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;)LX/0w9r;

    move-result-object v1

    move-object/from16 v7, p5

    instance-of v2, v7, LX/0w9t;

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v2, :cond_2

    move-object v0, v7

    check-cast v0, LX/0w9t;

    iget v5, v0, LX/0w9t;->LIZ:I

    iget v4, v0, LX/0w9t;->LIZIZ:I

    if-lez v5, :cond_1

    if-lez v4, :cond_1

    if-le v5, v4, :cond_0

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, v5

    div-float/2addr v3, v0

    int-to-float v0, v4

    mul-float/2addr v3, v0

    float-to-int v3, v3

    :goto_0
    new-instance v10, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0w9v;

    move-object v4, p2

    invoke-direct {v0, v4}, LX/0w9v;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    new-instance v3, LX/0wDc;

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object v6, p4

    move-object v5, p3

    invoke-direct/range {v3 .. v10}, LX/0wDc;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/Pair;)V

    new-instance v0, LX/0w9x;

    invoke-direct {v0, p0}, LX/0w9x;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LX/0w9r;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0w9r;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0w9s;

    invoke-direct {v1, p0, v3, v0, v2}, LX/0w9s;-><init>(Ljava/lang/String;LX/0w9u;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0w9q;

    move-object/from16 v2, p8

    invoke-direct {v0, v1, v2}, LX/0w9q;-><init>(LX/0w9s;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v4

    div-float/2addr v2, v0

    int-to-float v0, v5

    mul-float/2addr v2, v0

    float-to-int v2, v2

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_0

    :cond_2
    sget-object v0, LX/0w9k;->LIZ:LX/0w9k;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_0

    :cond_3
    sget-object v0, LX/0w9j;->LIZ:LX/0w9j;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;
    .locals 5

    invoke-static {p3, p0, p4, p1, p5}, LX/0w9p;->LIZLLL(LX/0Mxo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;)LX/0w9r;

    move-result-object v1

    new-instance v4, LX/0w9q;

    new-instance v0, LX/0w9x;

    invoke-direct {v0, p0}, LX/0w9x;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LX/0w9r;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0w9r;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0w9s;

    iget-object v0, v0, LX/0w9x;->LIZ:LX/0w9u;

    invoke-direct {v1, p0, v0, v2, v3}, LX/0w9s;-><init>(Ljava/lang/String;LX/0w9u;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v1, p2}, LX/0w9q;-><init>(LX/0w9s;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public static LIZLLL(LX/0Mxo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;)LX/0w9r;
    .locals 5

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    const/4 v0, 0x0

    const-string v4, ""

    if-eqz v2, :cond_9

    if-nez p3, :cond_8

    move-object v1, v4

    :goto_0
    invoke-interface {v2, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f11449f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object p2, v1

    :cond_0
    invoke-static {v3}, LX/0Hnn;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eqz p0, :cond_1

    invoke-static {p0, p2, p3}, LX/0w9p;->LJ(LX/0Mxo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_3
    new-instance v1, LX/0w9r;

    invoke-direct {v1, v0, p1}, LX/0w9r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    if-eqz p4, :cond_7

    sget-object v1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    invoke-interface {v1, p4}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJI(LX/0Eoa;)Z

    move-result v1

    if-ne v1, v2, :cond_7

    sget-object v1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v3

    sget-object v2, LX/0HpY;->QUOTED_CONTENT_LABEL:LX/0HpY;

    instance-of v1, p0, LX/0Mxp;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, LX/0Mxp;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Mxp;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :cond_4
    invoke-interface {v3, v2, p4, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJJIZL(LX/0HpY;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Hpl;

    move-result-object v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LX/0Mxo;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-interface {v1, v4}, LX/09DI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0Hpl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0Hpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    if-eqz p0, :cond_1

    invoke-static {p0, p2, p3}, LX/0w9p;->LJ(LX/0Mxo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    move-object v1, p3

    goto/16 :goto_0

    :cond_9
    move-object v3, v0

    goto/16 :goto_1
.end method

.method public static LJ(LX/0Mxo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    invoke-virtual {p0}, LX/0Mxo;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09DI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Mxp;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Mxp;

    iget-object v1, p0, LX/0Mxp;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const/4 v0, 0x6

    invoke-static {v1, p2, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p0}, LX/0Mxo;->LIZIZ()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
