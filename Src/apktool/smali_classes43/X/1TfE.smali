.class public final LX/1TfE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.SnapshotSyncHandler"
    f = "SnapshotSyncHandler.kt"
    l = {
        0x1dd,
        0x1e3
    }
    m = "syncActiveSnapshot"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/1Ttc;

.field public LLJJIJIIJIL:LX/1Ttc;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Ttf;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Ttf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttf;",
            "LX/03z4<",
            "-",
            "LX/1TfE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TfE;->LLJJJIL:LX/1Ttf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SnapshotSyncHandler@96c7.syncActiveSnapshot$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TfE;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1TfE;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TfE;->LLJJJJ:I

    iget-object v2, p0, LX/1TfE;->LLJJJIL:LX/1Ttf;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/1Ttf;->LJJI(LX/0iSS;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
