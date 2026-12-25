.class public final LX/0gZ4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.UcpApiCache"
    f = "UcpApiCache.kt"
    l = {
        0x5e,
        0x5f
    }
    m = "awaitResult-0E7RQCE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0gZ5;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0gZ5;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gZ5;",
            "LX/03z4<",
            "-",
            "LX/0gZ4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gZ4;->LLJJIJI:LX/0gZ5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "UcpApiCache@c9da.awaitResult$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gZ4;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0gZ4;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gZ4;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0gZ4;->LLJJIJI:LX/0gZ5;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, p0, v2}, LX/0gZ5;->LIZ(JLX/03z4;LX/06Yv;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
