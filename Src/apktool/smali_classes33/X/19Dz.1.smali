.class public final LX/19Dz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.svc.manager.DownloadProgressTracker$updateProgress$1$1"
    f = "DownloadProgressTracker.kt"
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
.field public final synthetic LL:LX/0OdB;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/19DV;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IILX/19DV;LX/0OdB;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/19Dz;->LL:LX/0OdB;

    iput p1, p0, LX/19Dz;->LLJJIJI:I

    iput-object p3, p0, LX/19Dz;->LLJJIJIIJIL:LX/19DV;

    iput-object p5, p0, LX/19Dz;->LLJJIJIL:Ljava/lang/String;

    iput p2, p0, LX/19Dz;->LLJJJ:I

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

    new-instance v0, LX/19Dz;

    iget-object v4, p0, LX/19Dz;->LL:LX/0OdB;

    iget v1, p0, LX/19Dz;->LLJJIJI:I

    iget-object v3, p0, LX/19Dz;->LLJJIJIIJIL:LX/19DV;

    iget-object v5, p0, LX/19Dz;->LLJJIJIL:Ljava/lang/String;

    iget v2, p0, LX/19Dz;->LLJJJ:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/19Dz;-><init>(IILX/19DV;LX/0OdB;Ljava/lang/String;LX/03z4;)V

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

    const-string v4, "DownloadProgressTracker@70b9.updateProgress$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19Dz;->LL:LX/0OdB;

    iget v6, v0, LX/0OdB;->LJ:I

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    iget-object v0, p0, LX/19Dz;->LL:LX/0OdB;

    iget-object v0, v0, LX/0OdB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/2addr v6, v0

    if-nez v6, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v0, p0, LX/19Dz;->LL:LX/0OdB;

    iget v7, v0, LX/0OdB;->LJ:I

    iget-object v0, p0, LX/19Dz;->LL:LX/0OdB;

    iget-object v0, v0, LX/0OdB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/2addr v7, v0

    iget v2, p0, LX/19Dz;->LLJJIJI:I

    iget-object v1, p0, LX/19Dz;->LL:LX/0OdB;

    iget v0, v1, LX/0OdB;->LIZ:I

    if-ne v2, v0, :cond_1

    const/16 v7, 0x63

    :cond_1
    iget-object v5, v1, LX/0OdB;->LIZJ:LX/19Dh;

    if-eqz v5, :cond_2

    const-wide/16 v8, 0x3a98

    new-instance v10, Lkotlin/jvm/internal/AwS111S0101000_31_I1;

    iget-object v3, p0, LX/19Dz;->LLJJIJIIJIL:LX/19DV;

    iget-object v2, p0, LX/19Dz;->LLJJIJIL:Ljava/lang/String;

    iget v1, p0, LX/19Dz;->LLJJJ:I

    const/16 v0, 0xa

    invoke-direct {v10, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS111S0101000_31_I1;-><init>(LX/19DV;Ljava/lang/String;II)V

    invoke-virtual/range {v5 .. v10}, LX/19Dh;->LIZ(IIJLkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
