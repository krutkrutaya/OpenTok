.class public final LX/0ZEz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.repair.completeness.commandmessage.StatusMessageCompletenessUseCase"
    f = "StatusMessageCompletenessUseCase.kt"
    l = {
        0xbe
    }
    m = "executeReceivingCompletenessCheck-hUnOzRk"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0HgQ;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0HgQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HgQ;",
            "LX/03z4<",
            "-",
            "LX/0ZEz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZEz;->LLJJIJIIJIL:LX/0HgQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "StatusMessageCompletenessUseCase@b25f.executeReceivingCompletenessCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZEz;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0ZEz;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZEz;->LLJJIJIL:I

    iget-object v3, p0, LX/0ZEz;->LLJJIJIIJIL:LX/0HgQ;

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v6, v4

    move-object v10, v8

    invoke-virtual/range {v3 .. v11}, LX/0HgQ;->LIZ(JJLjava/util/List;ILX/0HWz;LX/03z4;)Ljava/lang/Object;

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
