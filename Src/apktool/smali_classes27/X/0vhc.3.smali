.class public final LX/0vhc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.service.IMInboxBatchActionServiceImpl$batchChangeConvSettingInfo$1$1"
    f = "IMInboxBatchActionServiceImpl.kt"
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
.field public final synthetic LL:LX/0w2C;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0FLc;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0w2C;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLc;ZZLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0w2C;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "LX/0FLc;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0vhc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vhc;->LL:LX/0w2C;

    iput-object p2, p0, LX/0vhc;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0vhc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vhc;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0vhc;->LLJJJ:LX/0FLc;

    iput-boolean p6, p0, LX/0vhc;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0vhc;->LLJJJJ:Z

    iput-object p8, p0, LX/0vhc;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0vhc;

    iget-object v1, p0, LX/0vhc;->LL:LX/0w2C;

    iget-object v2, p0, LX/0vhc;->LLJJIJI:Landroid/app/Activity;

    iget-object v3, p0, LX/0vhc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0vhc;->LLJJIJIL:Ljava/util/List;

    iget-object v5, p0, LX/0vhc;->LLJJJ:LX/0FLc;

    iget-boolean v6, p0, LX/0vhc;->LLJJJIL:Z

    iget-boolean v7, p0, LX/0vhc;->LLJJJJ:Z

    iget-object v8, p0, LX/0vhc;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0vhc;-><init>(LX/0w2C;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLc;ZZLkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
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
    .locals 12

    const-string v2, "IMInboxBatchActionServiceImpl@e929.batchChangeConvSettingInfo$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vhc;->LL:LX/0w2C;

    sget-object v1, LX/0vhv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0vha;->LIZ:LX/0vha;

    iget-object v3, p0, LX/0vhc;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, LX/0vhc;->LLJJIJIL:Ljava/util/List;

    iget-object v6, p0, LX/0vhc;->LLJJJ:LX/0FLc;

    iget-object v7, p0, LX/0vhc;->LL:LX/0w2C;

    iget-object v8, p0, LX/0vhc;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/0vha;->LJI(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0FLc;LX/0w2C;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v3, LX/0vha;->LIZ:LX/0vha;

    iget-object v4, p0, LX/0vhc;->LLJJIJI:Landroid/app/Activity;

    iget-object v7, p0, LX/0vhc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0vhc;->LLJJIJIL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v6, p0, LX/0vhc;->LLJJJ:LX/0FLc;

    iget-object v5, p0, LX/0vhc;->LL:LX/0w2C;

    iget-boolean v10, p0, LX/0vhc;->LLJJJIL:Z

    iget-boolean v11, p0, LX/0vhc;->LLJJJJ:Z

    iget-object v9, p0, LX/0vhc;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v3 .. v11}, LX/0vha;->LIZLLL(Landroid/app/Activity;LX/0w2C;LX/0FLc;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_0
.end method
