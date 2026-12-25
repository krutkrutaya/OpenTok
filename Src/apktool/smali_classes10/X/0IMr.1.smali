.class public final LX/0IMr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.utils.CpuInfoUtils$markCpuUsage$1$1"
    f = "CpuInfoUtils.kt"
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
.field public final synthetic LL:LX/0IMo;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0IMo;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IMo;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0IMr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IMr;->LL:LX/0IMo;

    iput-boolean p2, p0, LX/0IMr;->LLJJIJI:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0IMr;

    iget-object v1, p0, LX/0IMr;->LL:LX/0IMo;

    iget-boolean v0, p0, LX/0IMr;->LLJJIJI:Z

    invoke-direct {v2, v1, v0, p2}, LX/0IMr;-><init>(LX/0IMo;ZLX/03z4;)V

    return-object v2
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

    const-string v9, "CpuInfoUtils@97b0.markCpuUsage$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v8, LX/0IMp;->LIZ:LX/0IMo;

    if-eqz v8, :cond_0

    iget-boolean v0, p0, LX/0IMr;->LLJJIJI:Z

    iget-object v1, p0, LX/0IMr;->LL:LX/0IMo;

    if-eqz v0, :cond_0

    iget-wide v6, v1, LX/0IMo;->LIZIZ:D

    iget-wide v4, v8, LX/0IMo;->LIZIZ:D

    cmpg-double v0, v6, v4

    if-eqz v0, :cond_0

    iget-wide v2, v1, LX/0IMo;->LIZ:D

    iget-wide v0, v8, LX/0IMo;->LIZ:D

    sub-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    sub-double/2addr v6, v4

    div-double/2addr v2, v6

    double-to-int v0, v2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0IMp;->LIZIZ:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0IMr;->LL:LX/0IMo;

    sput-object v0, LX/0IMp;->LIZ:LX/0IMo;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
