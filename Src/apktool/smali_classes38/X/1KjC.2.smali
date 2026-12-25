.class public final LX/1KjC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.view.widget.BulletinLottieImageWidget$showLottieImage$1"
    f = "BulletinLottieImageWidget.kt"
    l = {
        0x71,
        0x72,
        0x8c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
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

.field public synthetic LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1KjG;

.field public final synthetic LLJJJ:LX/033M;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1KjG;LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KjG;",
            "LX/033M;",
            "I",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1KjC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KjC;->LLJJIJIL:LX/1KjG;

    iput-object p2, p0, LX/1KjC;->LLJJJ:LX/033M;

    iput p3, p0, LX/1KjC;->LLJJJIL:I

    iput-object p4, p0, LX/1KjC;->LLJJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    iput-object p5, p0, LX/1KjC;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1KjC;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v8, LX/03z4;

    new-instance v1, LX/1KjC;

    iget-object v2, p0, LX/1KjC;->LLJJIJIL:LX/1KjG;

    iget-object v3, p0, LX/1KjC;->LLJJJ:LX/033M;

    iget v4, p0, LX/1KjC;->LLJJJIL:I

    iget-object v5, p0, LX/1KjC;->LLJJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    iget-object v6, p0, LX/1KjC;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1KjC;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v8}, LX/1KjC;-><init>(LX/1KjG;LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-boolean v0, v1, LX/1KjC;->LLJJIJI:Z

    iput-object p2, v1, LX/1KjC;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p1

    const-string v11, "BulletinLottieImageWidget@f8b2.showLottieImage$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1KjC;->LL:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v9, :cond_6

    if-eq v0, v7, :cond_9

    if-eq v0, v8, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v10, v4, LX/1KjC;->LLJJIJI:Z

    iget-object v5, v4, LX/1KjC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v4, LX/1KjC;->LLJJIJIL:LX/1KjG;

    iget-object v2, v4, LX/1KjC;->LLJJJ:LX/033M;

    iget v1, v4, LX/1KjC;->LLJJJIL:I

    iget-object v0, v4, LX/1KjC;->LLJJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    invoke-virtual {v6, v2, v1, v0}, LX/1KjG;->LIZLLL(LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-eqz v10, :cond_8

    iget-object v0, v4, LX/1KjC;->LLJJIJIL:LX/1KjG;

    iput v9, v4, LX/1KjC;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    if-nez v0, :cond_5

    new-instance v2, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v9, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, LX/02xh;

    invoke-direct {v1, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/02yC;

    invoke-direct {v0, v1}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-static {v0, v5}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/0f5n;

    invoke-direct {v0, v2}, LX/0f5n;-><init>(LX/046g;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/0f5o;

    invoke-direct {v0, v2}, LX/0f5o;-><init>(LX/046g;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v6, v6}, LX/046g;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v6, v6}, LX/046g;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_5

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v6, v3, :cond_7

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/00Qx;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/1KjE;

    iget-object v13, v4, LX/1KjC;->LLJJIJIL:LX/1KjG;

    iget-object v14, v4, LX/1KjC;->LLJJJ:LX/033M;

    iget v15, v4, LX/1KjC;->LLJJJIL:I

    iget-object v2, v4, LX/1KjC;->LLJJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    iget-object v1, v4, LX/1KjC;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/1KjC;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v20}, LX/1KjE;-><init>(LX/1KjG;LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/00Qx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput v7, v4, LX/1KjC;->LL:I

    invoke-static {v4, v5, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/1KjD;

    iget-object v13, v4, LX/1KjC;->LLJJIJIL:LX/1KjG;

    iget-object v14, v4, LX/1KjC;->LLJJJ:LX/033M;

    iget v15, v4, LX/1KjC;->LLJJJIL:I

    iget-object v1, v4, LX/1KjC;->LLJJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    iget-object v0, v4, LX/1KjC;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/1KjD;-><init>(LX/1KjG;LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput v8, v4, LX/1KjC;->LL:I

    invoke-static {v4, v2, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
