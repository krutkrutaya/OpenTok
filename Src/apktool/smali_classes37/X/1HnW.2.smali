.class public final LX/1HnW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.utils.InboxPageHelper$adjustCreateChatOrSearchEntranceViewIfNeed$2$2"
    f = "InboxPageHelper.kt"
    l = {
        0x10f,
        0x117
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0Kc5;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(LX/0Kc5;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Kc5;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "LX/03z4<",
            "-",
            "LX/1HnW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HnW;->LLJJIJI:LX/0Kc5;

    iput-object p2, p0, LX/1HnW;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p3, p0, LX/1HnW;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p4, p0, LX/1HnW;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1HnW;

    iget-object v1, p0, LX/1HnW;->LLJJIJI:LX/0Kc5;

    iget-object v2, p0, LX/1HnW;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, p0, LX/1HnW;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v4, p0, LX/1HnW;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HnW;-><init>(LX/0Kc5;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;LX/03z4;)V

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
    .locals 14

    const-string v7, "InboxPageHelper@ff22.adjustCreateChatOrSearchEntranceViewIfNeed$2$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1HnW;->LL:I

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v4

    if-eqz v4, :cond_4

    new-array v3, v2, [LX/0H3K;

    sget-object v0, LX/0H3K;->BUSINESS_TOOLS_ITEMS:LX/0H3K;

    aput-object v0, v3, v6

    sget-object v0, LX/0H3K;->MESSAGE_CENTER_ENTRY:LX/0H3K;

    aput-object v0, v3, v5

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v5, p0, LX/1HnW;->LL:I

    invoke-interface {v4, v0, p1, p1, p0}, LX/0H3I;->LIZJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/Map;

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    if-nez v6, :cond_7

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/1HnS;

    iget-object v9, p0, LX/1HnW;->LLJJIJI:LX/0Kc5;

    iget-object v10, p0, LX/1HnW;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v11, p0, LX/1HnW;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v12, p0, LX/1HnW;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/1HnS;-><init>(LX/0Kc5;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;LX/03z4;)V

    iput v2, p0, LX/1HnW;->LL:I

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_0
    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
