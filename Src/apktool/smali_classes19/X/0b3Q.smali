.class public final LX/0b3Q;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler"
    f = "CutOptimizedVideoChosenHandler.kt"
    l = {
        0x78e,
        0x7a3
    }
    m = "downloadTemplate"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:J

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/0PYq;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/0PYq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PYq;",
            "LX/03z4<",
            "-",
            "LX/0b3Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b3Q;->LLJLIL:LX/0PYq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "CutOptimizedVideoChosenHandler@f6e3.downloadTemplate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0b3Q;->LLJL:Ljava/lang/Object;

    iget v1, p0, LX/0b3Q;->LLJLILLLLZIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0b3Q;->LLJLILLLLZIIL:I

    iget-object v3, p0, LX/0b3Q;->LLJLIL:LX/0PYq;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/0PYq;->LJIILJJIL(Ljava/lang/String;ZZLandroid/content/Intent;Landroid/content/Intent;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
