.class public final LX/0ZmD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.route.port.AndroidIlaMaterialPort"
    f = "AndroidIlaMaterialPort.kt"
    l = {
        0x30,
        0x34,
        0x3a
    }
    m = "ensureVisual"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0ZmA;

.field public LLJJJ:Lcom/bytedance/ilasdk/api/MaterialScanService;

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0ZmC;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0ZmC;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZmC;",
            "LX/03z4<",
            "-",
            "LX/0ZmD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZmD;->LLJJJJJIL:LX/0ZmC;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "AndroidIlaMaterialPort@1cb2.ensureVisual$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZmD;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ZmD;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZmD;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0ZmD;->LLJJJJJIL:LX/0ZmC;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/0ZmC;->LIZ(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;LX/1Q5G;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
