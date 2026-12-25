.class public final LX/0cyC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebSnapshotController"
    f = "TakoWebSnapshotController.kt"
    l = {
        0x19e
    }
    m = "restorePage"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0cyB;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0cyB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cyB;",
            "LX/03z4<",
            "-",
            "LX/0cyC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cyC;->LLJJIJIL:LX/0cyB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "TakoWebSnapshotController@2e21.restorePage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cyC;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0cyC;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cyC;->LLJJJ:I

    iget-object v3, p0, LX/0cyC;->LLJJIJIL:LX/0cyB;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-virtual/range {v3 .. v9}, LX/0cyB;->LJFF(LX/0cy4;IIIZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
