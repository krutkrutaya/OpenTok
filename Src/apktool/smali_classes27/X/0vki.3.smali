.class public final LX/0vki;
.super LX/0vsp;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/033M;

.field public final synthetic LJ:LX/0vnx;

.field public final synthetic LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0vkH;ZLX/03SV;LX/0vnx;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0vki;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/0vki;->LIZJ:Z

    iput-object p3, p0, LX/0vki;->LIZLLL:LX/033M;

    iput-object p4, p0, LX/0vki;->LJ:LX/0vnx;

    iput-object p5, p0, LX/0vki;->LJFF:Ljava/util/List;

    iput-object p6, p0, LX/0vki;->LJI:Ljava/util/HashMap;

    iput-object p7, p0, LX/0vki;->LJII:Ljava/lang/String;

    invoke-direct {p0}, LX/0vsp;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;)V
    .locals 18

    move-object/from16 v6, p1

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0vki;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0vki;->LIZJ:Z

    if-eqz v0, :cond_1

    const-class v12, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Long;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0B8I;->Lp(Ljava/util/List;)V

    :cond_1
    iget-object v2, v3, LX/0vki;->LIZLLL:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0a4g;

    iget-object v5, v3, LX/0vki;->LJ:LX/0vnx;

    iget-object v7, v3, LX/0vki;->LJFF:Ljava/util/List;

    iget-object v8, v3, LX/0vki;->LJI:Ljava/util/HashMap;

    iget-object v9, v3, LX/0vki;->LJII:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, LX/0a4g;-><init>(LX/0vnx;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method
