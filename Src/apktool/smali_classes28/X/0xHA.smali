.class public final LX/0xHA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.EffectPrefetcherComponentImpl"
    f = "EffectPrefetcherComponent.kt"
    l = {
        0x290
    }
    m = "enqueueProgressiveWave"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0xH9;

.field public LLJJIJIIJIL:LX/03uy;

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0xH6;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0xH6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xH6;",
            "LX/03z4<",
            "-",
            "LX/0xHA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xHA;->LLJJJJJIL:LX/0xH6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "EffectPrefetcherComponentImpl@551d.enqueueProgressiveWave$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0xHA;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0xHA;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0xHA;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0xHA;->LLJJJJJIL:LX/0xH6;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v3 .. v9}, LX/0xH6;->E3(Ljava/util/List;JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
