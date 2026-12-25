.class public final LX/1TfC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.SnapshotSyncHandler"
    f = "SnapshotSyncHandler.kt"
    l = {
        0x188
    }
    m = "reviewSnapshot"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Ttf;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Ttf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttf;",
            "LX/03z4<",
            "-",
            "LX/1TfC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TfC;->LLJJIJI:LX/1Ttf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SnapshotSyncHandler@96c7.reviewSnapshot$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TfC;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1TfC;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TfC;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1TfC;->LLJJIJI:LX/1Ttf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Ttf;->LJIJ(LX/1Ttc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
