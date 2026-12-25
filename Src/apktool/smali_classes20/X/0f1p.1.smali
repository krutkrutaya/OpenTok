.class public final LX/0f1p;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$3$1$1"
    f = "FullscreenMediaPreviewPage.kt"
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
        "LX/03LW;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "LX/01J6;",
            "LX/01iN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/00dz;LX/03KJ;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;",
            "LX/00dz<",
            "LX/01J6;",
            "LX/01iN;",
            ">;",
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;",
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0f1p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f1p;->LLJJIJI:LX/03KJ;

    iput-object p2, p0, LX/0f1p;->LLJJIJIIJIL:LX/00dz;

    iput-object p3, p0, LX/0f1p;->LLJJIJIL:LX/03KJ;

    iput-object p4, p0, LX/0f1p;->LLJJJ:LX/03KJ;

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

    new-instance v0, LX/0f1p;

    iget-object v1, p0, LX/0f1p;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/0f1p;->LLJJIJIIJIL:LX/00dz;

    iget-object v3, p0, LX/0f1p;->LLJJIJIL:LX/03KJ;

    iget-object v4, p0, LX/0f1p;->LLJJJ:LX/03KJ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0f1p;-><init>(LX/03KJ;LX/00dz;LX/03KJ;LX/03KJ;LX/03z4;)V

    iput-object p1, v0, LX/0f1p;->LL:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$3$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0f1p;->LL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    new-instance v1, LX/0f1n;

    iget-object v0, p0, LX/0f1p;->LLJJIJI:LX/03KJ;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/0f1n;-><init>(LX/03KJ;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0f1r;

    iget-object v0, p0, LX/0f1p;->LLJJIJIIJIL:LX/00dz;

    invoke-direct {v1, v0, v3}, LX/0f1r;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0f1o;

    iget-object v0, p0, LX/0f1p;->LLJJIJIL:LX/03KJ;

    invoke-direct {v1, v0, v3}, LX/0f1o;-><init>(LX/03KJ;LX/03z4;)V

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0f1q;

    iget-object v0, p0, LX/0f1p;->LLJJJ:LX/03KJ;

    invoke-direct {v1, v0, v3}, LX/0f1q;-><init>(LX/03KJ;LX/03z4;)V

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
