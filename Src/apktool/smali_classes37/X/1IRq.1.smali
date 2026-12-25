.class public final LX/1IRq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.util.StoryPublishHelper$storyCancelUploadSheet$1$2"
    f = "StoryPublishHelper.kt"
    l = {
        0x72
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

.field public final synthetic LLJJIJI:LX/03LW;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/03LW;LX/03KJ;Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03LW;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;",
            "Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03z4<",
            "-",
            "LX/1IRq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IRq;->LLJJIJI:LX/03LW;

    iput-object p2, p0, LX/1IRq;->LLJJIJIIJIL:LX/03KJ;

    iput-object p3, p0, LX/1IRq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    iput-object p4, p0, LX/1IRq;->LLJJJ:Landroid/content/Context;

    iput-object p5, p0, LX/1IRq;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1IRq;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1IRq;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1IRq;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/1IRq;->LLJJL:LX/0583;

    iput-object p10, p0, LX/1IRq;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1IRq;

    iget-object v1, p0, LX/1IRq;->LLJJIJI:LX/03LW;

    iget-object v2, p0, LX/1IRq;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, LX/1IRq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    iget-object v4, p0, LX/1IRq;->LLJJJ:Landroid/content/Context;

    iget-object v5, p0, LX/1IRq;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1IRq;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1IRq;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1IRq;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/1IRq;->LLJJL:LX/0583;

    iget-object v10, p0, LX/1IRq;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1IRq;-><init>(LX/03LW;LX/03KJ;Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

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
    .locals 9

    const-string v8, "StoryPublishHelper@650e.storyCancelUploadSheet$1$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1IRq;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1IRq;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/1IRq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    iget-object v4, p0, LX/1IRq;->LLJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/1IRq;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1IRq;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1IRq;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1IRq;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-interface {v5, v4, v6}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->editPostedDraft(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0tg8;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v6, p0, LX/1IRq;->LLJJL:LX/0583;

    iget-object v5, p0, LX/1IRq;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/1IRq;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/1IRq;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1IRq;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v1, LX/06gM;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v5}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-interface {v6, v1}, LX/0583;->LLIFFJFJJ(Ljava/lang/Object;)V

    invoke-static {v7, v4, v3, v2}, LX/0tg8;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1IRq;->LLJJIJI:LX/03LW;

    iput v7, p0, LX/1IRq;->LL:I

    invoke-interface {v0, p0}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
