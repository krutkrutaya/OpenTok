.class public final LX/02dr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.core.telecom.internal.CallSession"
    f = "CallSession.kt"
    l = {
        0xf0,
        0xf4,
        0xfd
    }
    m = "maybeDelaySwitchToSpeaker"
.end annotation


# instance fields
.field public LL:LX/0103;

.field public LLJJIJI:LX/00yU;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0103;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0103;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0103;",
            "LX/03z4<",
            "-",
            "LX/02dr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02dr;->LLJJIJIL:LX/0103;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02dr;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02dr;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02dr;->LLJJJ:I

    iget-object v1, p0, LX/02dr;->LLJJIJIL:LX/0103;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0103;->LIZLLL(LX/00yU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
