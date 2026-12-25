.class public final LX/0w76;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.mediarefactor.IMMediaRefactorUtils$buildPrivateVideo2Sticker$1$1"
    f = "IMMediaRefactorUtils.kt"
    l = {
        0x10e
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

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:LX/0Lva;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/0Lva;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0Lva;",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;",
            "LX/03z4<",
            "-",
            "LX/0w76;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w76;->LLJJIJI:LX/0Eoa;

    iput-object p2, p0, LX/0w76;->LLJJIJIIJIL:LX/0Lva;

    iput-object p3, p0, LX/0w76;->LLJJIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/0w76;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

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

    new-instance v0, LX/0w76;

    iget-object v1, p0, LX/0w76;->LLJJIJI:LX/0Eoa;

    iget-object v2, p0, LX/0w76;->LLJJIJIIJIL:LX/0Lva;

    iget-object v3, p0, LX/0w76;->LLJJIJIL:Landroid/app/Activity;

    iget-object v4, p0, LX/0w76;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0w76;-><init>(LX/0Eoa;LX/0Lva;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;LX/03z4;)V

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
    .locals 15

    const-string v6, "IMMediaRefactorUtils@4f43.buildPrivateVideo2Sticker$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0w76;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/Video2StickerFeature;->LIZ:LX/0w77;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0w77;->LIZJ:LX/08CR;

    sget-object v3, LX/0w77;->LIZIZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v3, v0

    invoke-virtual {v4, v5, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/Video2StickerFeature;

    iget-object v0, p0, LX/0w76;->LLJJIJI:LX/0Eoa;

    invoke-static {v0}, LX/0wAO;->LJFF(LX/0Eoa;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0w75;

    iget-object v9, p0, LX/0w76;->LLJJIJIIJIL:LX/0Lva;

    iget-object v10, p0, LX/0w76;->LLJJIJIL:Landroid/app/Activity;

    iget-object v12, p0, LX/0w76;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    iget-object v13, p0, LX/0w76;->LLJJIJI:LX/0Eoa;

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, LX/0w75;-><init>(Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/Video2StickerFeature;LX/0Lva;Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;LX/0Eoa;LX/03z4;)V

    iput v2, p0, LX/0w76;->LL:I

    invoke-static {p0, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
