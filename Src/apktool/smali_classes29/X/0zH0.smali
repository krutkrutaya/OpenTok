.class public final LX/0zH0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0zG0;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/0zIm;

.field public final LIZLLL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:I

.field public LJII:J

.field public final LJIIIIZZ:Ljava/lang/Boolean;

.field public final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0zHO;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(LX/0zG0;LX/033M;LX/0zIm;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zH0;->LIZ:LX/0zG0;

    iput-object p2, p0, LX/0zH0;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/0zH0;->LIZJ:LX/0zIm;

    iput-object p4, p0, LX/0zH0;->LIZLLL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput-object p5, p0, LX/0zH0;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0zH0;->LJFF:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0zH0;->LJII:J

    sget-object v0, LX/0HDU;->LJJLL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/0zH0;->LJIIIIZZ:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0zH0;->LJIIIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 6

    iput-boolean p1, p0, LX/0zH0;->LJIIJ:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0zH0;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zH0;->LIZJ:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zH0;->LIZIZ:LX/033M;

    const-string v1, "effect_karaoke_queue_msg"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0zGz;

    invoke-direct {v4, p0, v3}, LX/0zGz;-><init>(LX/0zH0;LX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_0
    return-void
.end method
