.class public final LX/0b5a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoMvChosenResultImpl$onChosenResultAfterShowDialog$3$2"
    f = "PhotoMvChosenResultImpl.kt"
    l = {}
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
.field public final synthetic LL:LX/0bOa;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(ILandroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0bOa;Ljava/util/ArrayList;LX/03z4;LX/05Kr;)V
    .locals 1

    iput-object p4, p0, LX/0b5a;->LL:LX/0bOa;

    iput-object p3, p0, LX/0b5a;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p5, p0, LX/0b5a;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iput-object p7, p0, LX/0b5a;->LLJJIJIL:LX/05Kr;

    iput p1, p0, LX/0b5a;->LLJJJ:I

    iput-object p2, p0, LX/0b5a;->LLJJJIL:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0b5a;

    iget-object v4, p0, LX/0b5a;->LL:LX/0bOa;

    iget-object v3, p0, LX/0b5a;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, p0, LX/0b5a;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-object v7, p0, LX/0b5a;->LLJJIJIL:LX/05Kr;

    iget v1, p0, LX/0b5a;->LLJJJ:I

    iget-object v2, p0, LX/0b5a;->LLJJJIL:Landroid/content/Intent;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/0b5a;-><init>(ILandroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0bOa;Ljava/util/ArrayList;LX/03z4;LX/05Kr;)V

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

    const-string v1, "PhotoMvChosenResultImpl@4c52.onChosenResultAfterShowDialog$3$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0b5a;->LL:LX/0bOa;

    iget-object v3, p0, LX/0b5a;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v4, p0, LX/0b5a;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0b5a;->LLJJIJIL:LX/05Kr;

    iget-boolean v5, v0, LX/05Kr;->element:Z

    iget v6, p0, LX/0b5a;->LLJJJ:I

    iget v7, p0, LX/0b5a;->LLJJJ:I

    iget-object v8, p0, LX/0b5a;->LLJJJIL:Landroid/content/Intent;

    invoke-virtual/range {v2 .. v8}, LX/0bOa;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/ArrayList;ZIILandroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
