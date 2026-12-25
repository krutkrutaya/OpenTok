.class public final LX/0qpG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel$onPhotoPreviewStart$2"
    f = "TakoRecordFragmentViewModel.kt"
    l = {
        0x3e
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0qpG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qpG;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    iput-object p2, p0, LX/0qpG;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0qpG;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0qpG;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/0qpG;

    iget-object v1, p0, LX/0qpG;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    iget-object v2, p0, LX/0qpG;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0qpG;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0qpG;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0qpG;-><init>(Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)V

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

    const-string v3, "TakoRecordFragmentViewModel@f921.onPhotoPreviewStart$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0qpG;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    iget-object v2, p0, LX/0qpG;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    :goto_0
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LLJJJ:Landroid/net/Uri;

    iget-object v1, p0, LX/0qpG;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :cond_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LLJJJIL:Ljava/io/File;

    iget-object v2, p0, LX/0qpG;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0qpF;

    iget-object v5, p0, LX/0qpG;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    iget-object v6, p0, LX/0qpG;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v7, p0, LX/0qpG;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v8, p0, LX/0qpG;->LLJJJ:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0qpF;-><init>(Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)V

    iput v1, p0, LX/0qpG;->LL:I

    invoke-static {p0, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
