.class public final LX/1Gya;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment$loadAccount$1"
    f = "BulletinShareComposerFragment.kt"
    l = {
        0x190,
        0x195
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

.field public final synthetic LLJJIJIL:LX/1H3k;

.field public final synthetic LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;LX/1H3k;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;",
            "LX/1H3k;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "LX/03z4<",
            "-",
            "LX/1Gya;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1Gya;->LLJJIJI:J

    iput-object p3, p0, LX/1Gya;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iput-object p4, p0, LX/1Gya;->LLJJIJIL:LX/1H3k;

    iput-object p5, p0, LX/1Gya;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p6, p0, LX/1Gya;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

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

    new-instance v0, LX/1Gya;

    iget-wide v1, p0, LX/1Gya;->LLJJIJI:J

    iget-object v3, p0, LX/1Gya;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iget-object v4, p0, LX/1Gya;->LLJJIJIL:LX/1H3k;

    iget-object v5, p0, LX/1Gya;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, p0, LX/1Gya;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Gya;-><init>(JLcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;LX/1H3k;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/03z4;)V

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

    const-string v6, "BulletinShareComposerFragment@edb5.loadAccount$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v3, p0, LX/1Gya;->LL:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    if-ne v3, v0, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v7

    iget-wide v8, p0, LX/1Gya;->LLJJIJI:J

    iput v2, p0, LX/1Gya;->LL:I

    sget-object v2, LX/0fEK;->ACCOUNT_INFO_LOAD_TYPE_DEFAULT:LX/0fEK;

    invoke-virtual {v2}, LX/0fEK;->getType()I

    move-result v10

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LJJIIJZLJL(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v10, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->accountInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "BulletinShareComposer loadAccount failed: bbId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1Gya;->LLJJIJI:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", err="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_0
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/1Gyb;

    iget-object v8, p0, LX/1Gya;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iget-object v9, p0, LX/1Gya;->LLJJIJIL:LX/1H3k;

    iget-object v11, p0, LX/1Gya;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v12, p0, LX/1Gya;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LX/1Gyb;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;LX/1H3k;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/03z4;)V

    iput v0, p0, LX/1Gya;->LL:I

    invoke-static {p0, v2, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
