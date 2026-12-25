.class public final LX/1TuM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationRepository"
    f = "DecorationRepository.kt"
    l = {
        0x12d,
        0x12f
    }
    m = "fetchTemplates$livebroadcast_impl_release"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/1TuQ;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1TuL;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1TuL;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TuL;",
            "LX/03z4<",
            "-",
            "LX/1TuM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TuM;->LLJJIJIL:LX/1TuL;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "DecorationRepository@713f.fetchTemplates$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TuM;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1TuM;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TuM;->LLJJJ:I

    iget-object v3, p0, LX/1TuM;->LLJJIJIL:LX/1TuL;

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-virtual/range {v3 .. v11}, LX/1TuL;->LIZJ(IIIZZJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
