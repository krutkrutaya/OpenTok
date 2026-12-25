.class public final LX/0ePw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPendingSaveKeva"
    f = "ClosetPendingSaveKeva.kt"
    l = {
        0x3c
    }
    m = "retryOnLaunch"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0ePv;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0ePv;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ePv;",
            "LX/03z4<",
            "-",
            "LX/0ePw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ePw;->LLJJIJIIJIL:LX/0ePv;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClosetPendingSaveKeva@ad07.retryOnLaunch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ePw;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0ePw;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ePw;->LLJJIJIL:I

    iget-object v0, p0, LX/0ePw;->LLJJIJIIJIL:LX/0ePv;

    invoke-virtual {v0, p0}, LX/0ePv;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
