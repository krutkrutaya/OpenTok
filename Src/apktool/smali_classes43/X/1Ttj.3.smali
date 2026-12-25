.class public final LX/1Ttj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.SnapshotSyncHandler"
    f = "SnapshotSyncHandler.kt"
    l = {
        0x233
    }
    m = "send"
.end annotation


# instance fields
.field public LL:LX/1Ttc;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/1Ttd;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Ttf;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Ttf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttf;",
            "LX/03z4<",
            "-",
            "LX/1Ttj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ttj;->LLJJJ:LX/1Ttf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SnapshotSyncHandler@96c7.send$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Ttj;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Ttj;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Ttj;->LLJJJIL:I

    iget-object v2, p0, LX/1Ttj;->LLJJJ:LX/1Ttf;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/1Ttf;->LJIJJLI(LX/1Ttc;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
