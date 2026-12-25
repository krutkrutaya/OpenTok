.class public final LX/1Ix7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.quickchat.mob.UnifyQuickEmojiAnalytics$trackDmQuickReplyInputBtnClick$1"
    f = "UnifyQuickEmojiAnalytics.kt"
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
.field public final synthetic LL:LX/09tD;

.field public final synthetic LLJJIJI:LX/1Irk;

.field public final synthetic LLJJIJIIJIL:LX/1Ium;

.field public final synthetic LLJJIJIL:LX/0UJ7;

.field public final synthetic LLJJJ:LX/1IxC;

.field public final synthetic LLJJJIL:LX/0UJ5;

.field public final synthetic LLJJJJ:LX/1IvH;

.field public final synthetic LLJJJJJIL:LX/1Ix4;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09tD;LX/1Irk;LX/1Ium;LX/0UJ7;LX/1IxC;LX/0UJ5;LX/1IvH;LX/1Ix4;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09tD;",
            "LX/1Irk;",
            "LX/1Ium;",
            "LX/0UJ7;",
            "LX/1IxC;",
            "LX/0UJ5;",
            "LX/1IvH;",
            "LX/1Ix4;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Ix7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ix7;->LL:LX/09tD;

    iput-object p2, p0, LX/1Ix7;->LLJJIJI:LX/1Irk;

    iput-object p3, p0, LX/1Ix7;->LLJJIJIIJIL:LX/1Ium;

    iput-object p4, p0, LX/1Ix7;->LLJJIJIL:LX/0UJ7;

    iput-object p5, p0, LX/1Ix7;->LLJJJ:LX/1IxC;

    iput-object p6, p0, LX/1Ix7;->LLJJJIL:LX/0UJ5;

    iput-object p7, p0, LX/1Ix7;->LLJJJJ:LX/1IvH;

    iput-object p8, p0, LX/1Ix7;->LLJJJJJIL:LX/1Ix4;

    iput-object p9, p0, LX/1Ix7;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1Ix7;

    iget-object v1, p0, LX/1Ix7;->LL:LX/09tD;

    iget-object v2, p0, LX/1Ix7;->LLJJIJI:LX/1Irk;

    iget-object v3, p0, LX/1Ix7;->LLJJIJIIJIL:LX/1Ium;

    iget-object v4, p0, LX/1Ix7;->LLJJIJIL:LX/0UJ7;

    iget-object v5, p0, LX/1Ix7;->LLJJJ:LX/1IxC;

    iget-object v6, p0, LX/1Ix7;->LLJJJIL:LX/0UJ5;

    iget-object v7, p0, LX/1Ix7;->LLJJJJ:LX/1IvH;

    iget-object v8, p0, LX/1Ix7;->LLJJJJJIL:LX/1Ix4;

    iget-object v9, p0, LX/1Ix7;->LLJJJJLIIL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1Ix7;-><init>(LX/09tD;LX/1Irk;LX/1Ium;LX/0UJ7;LX/1IxC;LX/0UJ5;LX/1IvH;LX/1Ix4;Ljava/lang/String;LX/03z4;)V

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
    .locals 11

    const-string v10, "UnifyQuickEmojiAnalytics@da92.trackDmQuickReplyInputBtnClick$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ix7;->LLJJIJI:LX/1Irk;

    iget-object v9, p0, LX/1Ix7;->LLJJIJIIJIL:LX/1Ium;

    iget-object v8, p0, LX/1Ix7;->LLJJIJIL:LX/0UJ7;

    iget-object v7, p0, LX/1Ix7;->LLJJJ:LX/1IxC;

    iget-object v6, p0, LX/1Ix7;->LLJJJIL:LX/0UJ5;

    iget-object v5, p0, LX/1Ix7;->LLJJJJ:LX/1IvH;

    iget-object v4, p0, LX/1Ix7;->LLJJJJJIL:LX/1Ix4;

    iget-object v3, p0, LX/1Ix7;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "enter_from"

    invoke-virtual {v0}, LX/1Irk;->getEtString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    invoke-virtual {v9}, LX/1Ium;->getEtString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "item_type"

    invoke-virtual {v8}, LX/0UJ7;->getEtString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "btn_type"

    invoke-virtual {v7}, LX/1IxC;->getEtString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trigger_reason"

    invoke-virtual {v6}, LX/0UJ5;->getEtString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "parent_enter_method"

    invoke-virtual {v5}, LX/1IvH;->getEtString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chat_type"

    invoke-virtual {v4}, LX/1Ix4;->getEtString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/1Ix7;->LL:LX/09tD;

    const-string v0, "ttsocial_dm_quick_reply_input_btn_click"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
