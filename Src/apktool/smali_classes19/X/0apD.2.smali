.class public final LX/0apD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$attachSchemaAlbumAutoCutButton$1$2"
    f = "MvChoosePhotoScene.kt"
    l = {
        0x38b2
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

.field public final synthetic LLJJIJI:LX/0am9;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/036n;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:LX/031L;


# direct methods
.method public constructor <init>(LX/0am9;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;ZLX/036n;Landroid/view/View;LX/031L;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0am9;",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;",
            "Z",
            "LX/036n;",
            "Landroid/view/View;",
            "LX/031L;",
            "LX/03z4<",
            "-",
            "LX/0apD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0apD;->LLJJIJI:LX/0am9;

    iput-object p2, p0, LX/0apD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iput-boolean p3, p0, LX/0apD;->LLJJIJIL:Z

    iput-object p4, p0, LX/0apD;->LLJJJ:LX/036n;

    iput-object p5, p0, LX/0apD;->LLJJJIL:Landroid/view/View;

    iput-object p6, p0, LX/0apD;->LLJJJJ:LX/031L;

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

    new-instance v0, LX/0apD;

    iget-object v1, p0, LX/0apD;->LLJJIJI:LX/0am9;

    iget-object v2, p0, LX/0apD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v3, p0, LX/0apD;->LLJJIJIL:Z

    iget-object v4, p0, LX/0apD;->LLJJJ:LX/036n;

    iget-object v5, p0, LX/0apD;->LLJJJIL:Landroid/view/View;

    iget-object v6, p0, LX/0apD;->LLJJJJ:LX/031L;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0apD;-><init>(LX/0am9;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;ZLX/036n;Landroid/view/View;LX/031L;LX/03z4;)V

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

    const-string v3, "MvChoosePhotoScene@c985.attachSchemaAlbumAutoCutButton$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0apD;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0apD;->LLJJIJI:LX/0am9;

    invoke-interface {v0}, LX/0am9;->VL2()LX/03gM;

    move-result-object v0

    new-instance v4, LY/AgS5S0410000_17_I1;

    iget-object v5, p0, LX/0apD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v6, p0, LX/0apD;->LLJJIJIL:Z

    iget-object v7, p0, LX/0apD;->LLJJJ:LX/036n;

    iget-object v8, p0, LX/0apD;->LLJJJIL:Landroid/view/View;

    iget-object v9, p0, LX/0apD;->LLJJJJ:LX/031L;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LY/AgS5S0410000_17_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, p0, LX/0apD;->LL:I

    invoke-interface {v0, v4, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
