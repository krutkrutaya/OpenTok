.class public final LX/0yzG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.utils.MiniGameRequestExecutor"
    f = "MiniGameRequestExecutor.kt"
    l = {
        0x23
    }
    m = "executeNoData-gIAlu-s"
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

.field public final synthetic LLJJIJI:LX/0yzH;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0yzH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yzH;",
            "LX/03z4<",
            "-",
            "LX/0yzG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yzG;->LLJJIJI:LX/0yzH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MiniGameRequestExecutor@2b8c.executeNoData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yzG;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0yzG;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yzG;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0yzG;->LLJJIJI:LX/0yzH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0yzH;->LIZIZ(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
