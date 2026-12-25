.class public final LX/0f29;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullscreenMediaPreviewPage$2$8$4$1$1$1"
    f = "FullscreenMediaPreviewPage.kt"
    l = {
        0x197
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/01w1;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/01w1;ZLjava/util/List;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/01w1;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f29;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0f29;->LLJJIJI:I

    iput-object p2, p0, LX/0f29;->LLJJIJIIJIL:LX/01w1;

    iput-boolean p3, p0, LX/0f29;->LLJJIJIL:Z

    iput-object p4, p0, LX/0f29;->LLJJJ:Ljava/util/List;

    iput-object p5, p0, LX/0f29;->LLJJJIL:Ljava/util/List;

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

    new-instance v0, LX/0f29;

    iget v1, p0, LX/0f29;->LLJJIJI:I

    iget-object v2, p0, LX/0f29;->LLJJIJIIJIL:LX/01w1;

    iget-boolean v3, p0, LX/0f29;->LLJJIJIL:Z

    iget-object v4, p0, LX/0f29;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/0f29;->LLJJJIL:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0f29;-><init>(ILX/01w1;ZLjava/util/List;Ljava/util/List;LX/03z4;)V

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

    const-string v6, "FullscreenMediaPreviewPageKt@a504.FullscreenMediaPreviewPage$2$8$4$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0f29;->LL:I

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

    iget-boolean v3, p0, LX/0f29;->LLJJIJIL:Z

    iget-object v2, p0, LX/0f29;->LLJJJ:Ljava/util/List;

    iget-object v1, p0, LX/0f29;->LLJJJIL:Ljava/util/List;

    iget v0, p0, LX/0f29;->LLJJIJI:I

    invoke-static {v2, v1, v0, v3}, Lkotlin/jvm/internal/AwS10S0501000_24_I1;->LIZ$0(Ljava/util/List;Ljava/util/List;IZ)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0f29;->LLJJIJIIJIL:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILIIL()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0f29;->LLJJIJIIJIL:LX/01w1;

    iput v4, p0, LX/0f29;->LL:I

    invoke-static {v0, v1, p0}, LX/01w1;->LJIL(LX/01w1;ILX/03z4;)Ljava/lang/Object;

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
