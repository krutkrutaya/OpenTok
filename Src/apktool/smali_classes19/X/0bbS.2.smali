.class public final LX/0bbS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$warmUpFirstScreenAssetsSuspend$2$1"
    f = "MediaProvider.kt"
    l = {
        0x157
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Zi5;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1ZiD;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/07k3;


# direct methods
.method public constructor <init>(LX/1Zi5;Ljava/util/List;ILX/1ZiD;ZLX/07k3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Zi5;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;I",
            "LX/1ZiD;",
            "Z",
            "LX/07k3;",
            "LX/03z4<",
            "-",
            "LX/0bbS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bbS;->LLJJIJIIJIL:LX/1Zi5;

    iput-object p2, p0, LX/0bbS;->LLJJIJIL:Ljava/util/List;

    iput p3, p0, LX/0bbS;->LLJJJ:I

    iput-object p4, p0, LX/0bbS;->LLJJJIL:LX/1ZiD;

    iput-boolean p5, p0, LX/0bbS;->LLJJJJ:Z

    iput-object p6, p0, LX/0bbS;->LLJJJJJIL:LX/07k3;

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

    new-instance v0, LX/0bbS;

    iget-object v1, p0, LX/0bbS;->LLJJIJIIJIL:LX/1Zi5;

    iget-object v2, p0, LX/0bbS;->LLJJIJIL:Ljava/util/List;

    iget v3, p0, LX/0bbS;->LLJJJ:I

    iget-object v4, p0, LX/0bbS;->LLJJJIL:LX/1ZiD;

    iget-boolean v5, p0, LX/0bbS;->LLJJJJ:Z

    iget-object v6, p0, LX/0bbS;->LLJJJJJIL:LX/07k3;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0bbS;-><init>(LX/1Zi5;Ljava/util/List;ILX/1ZiD;ZLX/07k3;LX/03z4;)V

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
    .locals 12

    const-string v5, "MediaProvider@7017.warmUpFirstScreenAssetsSuspend$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0bbS;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    iget-wide v0, p0, LX/0bbS;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0bbS;->LLJJJJJIL:LX/07k3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/07k3;->element:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v6, p0, LX/0bbS;->LLJJIJIIJIL:LX/1Zi5;

    iget-object v7, p0, LX/0bbS;->LLJJIJIL:Ljava/util/List;

    iget v8, p0, LX/0bbS;->LLJJJ:I

    iget-object v9, p0, LX/0bbS;->LLJJJIL:LX/1ZiD;

    iget-boolean v10, p0, LX/0bbS;->LLJJJJ:Z

    iput-wide v0, p0, LX/0bbS;->LL:J

    iput v2, p0, LX/0bbS;->LLJJIJI:I

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, LX/1Zi5;->LJ(Ljava/util/List;ILX/1ZiD;ZLX/0tCb;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
