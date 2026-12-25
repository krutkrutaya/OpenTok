.class public final LX/0g0L;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.video.noise.NoiseSuppressionDataSource"
    f = "NoiseSuppressionDataSource.kt"
    l = {
        0x1e
    }
    m = "notifyShowNoiseCapsule"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0gD1;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0gD1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gD1;",
            "LX/03z4<",
            "-",
            "LX/0g0L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g0L;->LLJJIJI:LX/0gD1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "NoiseSuppressionDataSource@4b7a.notifyShowNoiseCapsule$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0g0L;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0g0L;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0g0L;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0g0L;->LLJJIJI:LX/0gD1;

    invoke-virtual {v0, p0}, LX/0gD1;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
