.class public final LX/0ZZc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.sticker.group.GroupChatStickerServiceImpl$autoSelectGroupOrOpenSelectPage$1"
    f = "GroupChatStickerServiceImpl.kt"
    l = {
        0x57,
        0x58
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
.field public LL:LX/0vFs;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/sticker/group/GroupChatStickerServiceImpl;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/sticker/group/GroupChatStickerServiceImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/sticker/group/GroupChatStickerServiceImpl;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ZZc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZZc;->LLJJIJIIJIL:LX/02LM;

    iput-object p2, p0, LX/0ZZc;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0ZZc;->LLJJJ:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/sticker/group/GroupChatStickerServiceImpl;

    iput-object p4, p0, LX/0ZZc;->LLJJJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0ZZc;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0ZZc;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0ZZc;->LLJJJJLIIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0ZZc;

    iget-object v1, p0, LX/0ZZc;->LLJJIJIIJIL:LX/02LM;

    iget-object v2, p0, LX/0ZZc;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0ZZc;->LLJJJ:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/sticker/group/GroupChatStickerServiceImpl;

    iget-object v4, p0, LX/0ZZc;->LLJJJIL:Landroid/content/Context;

    iget-object v5, p0, LX/0ZZc;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0ZZc;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0ZZc;->LLJJJJLIIL:Ljava/util/Map;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0ZZc;-><init>(LX/02LM;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/sticker/group/GroupChatStickerServiceImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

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
    .locals 7

    const-string v6, "GroupChatStickerServiceImpl@fb95.autoSelectGroupOrOpenSelectPage$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/0ZZc;->LLJJIJI:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-ne v1, v3, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0uvs;->LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;)Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    move-result-object v4

    :cond_1
    iget-object v0, p0, LX/0ZZc;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0ZZc;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0ZZc;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v5, p0, LX/0ZZc;->LLJJJ:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/sticker/group/GroupChatStickerServiceImpl;

    iget-object v4, p0, LX/0ZZc;->LLJJJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0ZZc;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0ZZc;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0ZZc;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v0, p0, LX/0ZZc;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/sticker/group/GroupChatStickerServiceImpl;->LJII(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0vFs;->LIZ:LX/0vFs;

    iput-object v2, p0, LX/0ZZc;->LL:LX/0vFs;

    iput v0, p0, LX/0ZZc;->LLJJIJI:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZZa;

    invoke-direct {v0, v4}, LX/0ZZa;-><init>(LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v2, p0, LX/0ZZc;->LL:LX/0vFs;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/0ZZc;->LL:LX/0vFs;

    iput v3, p0, LX/0ZZc;->LLJJIJI:I

    invoke-virtual {v2, v0}, LX/0vFs;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
