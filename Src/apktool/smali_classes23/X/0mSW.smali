.class public final LX/0mSW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailViewModel$fetchTemplateDetail$2"
    f = "AIPortraitDetailViewModel.kt"
    l = {
        0x76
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;",
            "LX/03z4<",
            "-",
            "LX/0mSW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mSW;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0mSW;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0mSW;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0mSW;->LLJJJ:Z

    iput-object p5, p0, LX/0mSW;->LLJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0mSW;

    iget-object v1, p0, LX/0mSW;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0mSW;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0mSW;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0mSW;->LLJJJ:Z

    iget-object v5, p0, LX/0mSW;->LLJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0mSW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;LX/03z4;)V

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

    const-string v8, "AIPortraitDetailViewModel@daa2.fetchTemplateDetail$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0mSW;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0mSU;->LIZ:LX/0mSV;

    iget-object v7, p0, LX/0mSW;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/0mSW;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0mSW;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/0mSW;->LLJJJ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    new-instance v0, LX/0mSX;

    invoke-direct {v0, v7, v6, v2}, LX/0mSX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07g2;->LIZIZ(LX/0M4F;)LX/0Bpe;

    move-result-object v2

    sget-object v0, LX/0mSV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0APD;

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v11

    const/16 v0, 0x1ae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v12

    const-class v1, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    const-class v0, LX/0mSa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v0, LX/0M5G;

    new-instance v9, LX/0M5I;

    const-class v13, LX/0mSa;

    const-class v14, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    invoke-direct/range {v9 .. v14}, LX/0M5I;-><init>(LX/0APA;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-direct {v0, v9}, LX/0M5G;-><init>(LX/0M5I;)V

    invoke-virtual {v2, v0}, LX/0Bpe;->LIZ(LX/07fs;)V

    if-nez v3, :cond_2

    sget-object v0, LX/0M54;->NetWhenCacheMiss:LX/0M54;

    :goto_0
    invoke-static {v2, v0}, LX/0BqB;->LIZIZ(LX/0Bpe;LX/0M54;)V

    invoke-virtual {v2}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v3

    new-instance v2, LY/AgS259S0100000_21_I1;

    iget-object v1, p0, LX/0mSW;->LLJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/AgS259S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0mSW;->LL:I

    invoke-interface {v3, v2, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    sget-object v0, LX/0M54;->NetworkOnly:LX/0M54;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
