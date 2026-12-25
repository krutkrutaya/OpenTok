.class public final LX/18Sy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01PC;

.field public final synthetic LLJJIJI:LX/18Sw;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:J


# direct methods
.method public constructor <init>(LX/01PC;LX/18Sw;ZLkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZIZZJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01PC;",
            "LX/18Sw;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "ZIZZJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Sy;->LL:LX/01PC;

    iput-object p2, p0, LX/18Sy;->LLJJIJI:LX/18Sw;

    iput-boolean p3, p0, LX/18Sy;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/18Sy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/18Sy;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-boolean p6, p0, LX/18Sy;->LLJJJIL:Z

    iput p7, p0, LX/18Sy;->LLJJJJ:I

    iput-boolean p8, p0, LX/18Sy;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/18Sy;->LLJJJJLIIL:Z

    iput-wide p10, p0, LX/18Sy;->LLJJL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/18Sy;->LL:LX/01PC;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/18Sy;->LLJJIJI:LX/18Sw;

    iget-object v2, v0, LX/18Sw;->LIZIZ:LX/18T2;

    iget-boolean v0, p0, LX/18Sy;->LLJJIJIIJIL:Z

    invoke-interface {v2, v1, v3, v3, v0}, LX/18T2;->LLILZLL(ZZZZ)V

    iget-object v1, p0, LX/18Sy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/18Sy;->LLJJIJI:LX/18Sw;

    iget-boolean v0, v2, LX/18Sw;->LJI:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLLLIIIILLL:LX/0oV9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initBingoAlgorithm when force apply music sync"

    invoke-static {v0}, LX/0oV9;->LIZ(Ljava/lang/String;)V

    iput-boolean v3, v2, LX/18Sw;->LJI:Z

    invoke-virtual {v2}, LX/18Sw;->LJII()LX/18PO;

    move-result-object v0

    iget-object v0, v0, LX/18PO;->LIZ:LX/18LP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LP;->initBingoAlgorithm()I

    :cond_2
    sget-boolean v0, LX/0boS;->LIZ:Z

    iget-object v0, p0, LX/18Sy;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v0}, LX/0boS;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-boolean v0, p0, LX/18Sy;->LLJJJIL:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLLLIIIILLL:LX/0oV9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateAlgorithmFromNormal"

    invoke-static {v0}, LX/0oV9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/18Sy;->LLJJIJI:LX/18Sw;

    invoke-virtual {v0}, LX/18Sw;->LJII()LX/18PO;

    move-result-object v0

    new-instance v2, LX/18T0;

    iget-object v3, p0, LX/18Sy;->LLJJIJI:LX/18Sw;

    iget-boolean v4, p0, LX/18Sy;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/18Sy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/18Sy;->LL:LX/01PC;

    iget-object v7, p0, LX/18Sy;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget v8, p0, LX/18Sy;->LLJJJJ:I

    iget-boolean v9, p0, LX/18Sy;->LLJJJJJIL:Z

    iget-boolean v10, p0, LX/18Sy;->LLJJJJLIIL:Z

    iget-wide v11, p0, LX/18Sy;->LLJJL:J

    invoke-direct/range {v2 .. v12}, LX/18T0;-><init>(LX/18Sw;ZLkotlin/jvm/functions/Function1;LX/01PC;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZZJ)V

    invoke-virtual {v0, v2, v1}, LX/18PO;->LJFF(LX/18P1;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/18Sy;->LLJJIJI:LX/18Sw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/18Sy;->LLJJIJI:LX/18Sw;

    iget-object v1, p0, LX/18Sy;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget v2, p0, LX/18Sy;->LLJJJJ:I

    iget-boolean v3, p0, LX/18Sy;->LLJJJJJIL:Z

    iget-boolean v4, p0, LX/18Sy;->LLJJJJLIIL:Z

    iget-boolean v5, p0, LX/18Sy;->LLJJIJIIJIL:Z

    iget-wide v6, p0, LX/18Sy;->LLJJL:J

    iget-object v8, p0, LX/18Sy;->LL:LX/01PC;

    iget-object v9, p0, LX/18Sy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v9}, LX/18Sw;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZZZJLX/01PC;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
