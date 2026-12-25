.class public final LX/1Gkm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:J

.field public LJIIJJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 3

    sget-object v2, LX/0bDB;->LL:LX/0bDB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Gkm;->LIZ:Z

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, LX/1Gkm;->LIZIZ:J

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/1Gkm;->LIZJ:J

    iput-object v2, p0, LX/1Gkm;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1Gkm;->LJ:Z

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :goto_1
    iput-boolean v1, p0, LX/1Gkm;->LJFF:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Gkm;->LJIIJ:J

    iput-wide v0, p0, LX/1Gkm;->LJIIJJI:J

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Gkm;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Gkm;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Gkm;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Gkm;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Gkm;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1Gkm;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, LX/1Gkm;->LJFF:Z

    iput-boolean p1, p0, LX/1Gkm;->LJFF:Z

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/1Gkm;->LJII:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Gkm;->LJIIIZ:Z

    :cond_1
    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    iget-boolean v0, p0, LX/1Gkm;->LJII:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Gkm;->LJII:Z

    iput-boolean v0, p0, LX/1Gkm;->LJIIIZ:Z

    :cond_2
    return-void
.end method
