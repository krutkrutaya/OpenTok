.class public final LX/0vhe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.service.IMInboxBatchActionServiceImpl$batchDeleteChat$1$1"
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0FLe;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "LX/0FLe;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0vhe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vhe;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0vhe;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0vhe;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0vhe;->LLJJIJIL:LX/0FLe;

    iput-object p5, p0, LX/0vhe;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0vhe;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0vhe;

    iget-object v1, p0, LX/0vhe;->LL:Landroid/app/Activity;

    iget-object v2, p0, LX/0vhe;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0vhe;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0vhe;->LLJJIJIL:LX/0FLe;

    iget-object v5, p0, LX/0vhe;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0vhe;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0vhe;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 10

    const-string v1, "IMInboxBatchActionServiceImpl@e929.batchDeleteChat$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0vha;->LIZ:LX/0vha;

    iget-object v3, p0, LX/0vhe;->LL:Landroid/app/Activity;

    iget-object v4, p0, LX/0vhe;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0vhe;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v6, p0, LX/0vhe;->LLJJIJIL:LX/0FLe;

    const-string v7, "delete_all"

    iget-object v8, p0, LX/0vhe;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0vhe;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v2 .. v9}, LX/0vha;->LJFF(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
