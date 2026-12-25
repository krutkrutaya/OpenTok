.class public final LX/0tPH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$ZoomableBox$zoomModifier$1$1$1$1$1"
    f = "TakoContentPreviewAssem.kt"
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

.field public final synthetic LLJJIJI:LX/0tPB;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0tPB;FJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tPB;",
            "FJ",
            "LX/03z4<",
            "-",
            "LX/0tPH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tPH;->LLJJIJI:LX/0tPB;

    iput p2, p0, LX/0tPH;->LLJJIJIIJIL:F

    iput-wide p3, p0, LX/0tPH;->LLJJIJIL:J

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

    new-instance v0, LX/0tPH;

    iget-object v1, p0, LX/0tPH;->LLJJIJI:LX/0tPB;

    iget v2, p0, LX/0tPH;->LLJJIJIIJIL:F

    iget-wide v3, p0, LX/0tPH;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0tPH;-><init>(LX/0tPB;FJLX/03z4;)V

    iput-object p1, v0, LX/0tPH;->LL:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "TakoContentPreviewAssemKt@2e97.ZoomableBox$zoomModifier$1$1$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0tPH;->LL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    new-instance v2, LX/0tPI;

    iget-object v1, p0, LX/0tPH;->LLJJIJI:LX/0tPB;

    iget v0, p0, LX/0tPH;->LLJJIJIIJIL:F

    const/4 v5, 0x0

    invoke-direct {v2, v1, v0, v5}, LX/0tPI;-><init>(LX/0tPB;FLX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v6, v5, v5, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v3, LX/0tPJ;

    iget-object v2, p0, LX/0tPH;->LLJJIJI:LX/0tPB;

    iget-wide v0, p0, LX/0tPH;->LLJJIJIL:J

    invoke-direct {v3, v2, v0, v1, v5}, LX/0tPJ;-><init>(LX/0tPB;JLX/03z4;)V

    invoke-static {v6, v5, v5, v3, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
