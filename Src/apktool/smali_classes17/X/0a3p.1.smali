.class public final LX/0a3p;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.mediatext.TakoMediaTextListAssem$openMedia$1"
    f = "TakoMediaTextListAssem.kt"
    l = {
        0x6f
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;Ljava/util/List;ILandroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;",
            ">;I",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0a3p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a3p;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;

    iput-object p2, p0, LX/0a3p;->LLJJIJIIJIL:Ljava/util/List;

    iput p3, p0, LX/0a3p;->LLJJIJIL:I

    iput-object p4, p0, LX/0a3p;->LLJJJ:Landroid/view/View;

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

    new-instance v0, LX/0a3p;

    iget-object v1, p0, LX/0a3p;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;

    iget-object v2, p0, LX/0a3p;->LLJJIJIIJIL:Ljava/util/List;

    iget v3, p0, LX/0a3p;->LLJJIJIL:I

    iget-object v4, p0, LX/0a3p;->LLJJJ:Landroid/view/View;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0a3p;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;Ljava/util/List;ILandroid/view/View;LX/03z4;)V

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

    const-string v6, "TakoMediaTextListAssem@cf7c.openMedia$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0a3p;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0a3p;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;

    iget-object v2, p0, LX/0a3p;->LLJJIJIIJIL:Ljava/util/List;

    iget v1, p0, LX/0a3p;->LLJJIJIL:I

    iget-object v0, p0, LX/0a3p;->LLJJJ:Landroid/view/View;

    iput v4, p0, LX/0a3p;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;->nt(Ljava/util/List;ILandroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
