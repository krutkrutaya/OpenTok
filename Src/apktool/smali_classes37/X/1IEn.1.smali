.class public final LX/1IEn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IEu;


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:LY/ARunnableS84S0100000_35_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/internal/AwS568S0100000_16_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1IEn;->LIZ:I

    iput-object p2, p0, LX/1IEn;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1IEn;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1IEn;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1IEn;->LJII:LY/ARunnableS84S0100000_35_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(ZFZ)V
    .locals 4

    iget-boolean v0, p0, LX/1IEn;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1IEn;->LJI:Z

    if-nez v0, :cond_0

    iget v3, p0, LX/1IEn;->LIZ:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_2

    iget-boolean v0, p0, LX/1IEn;->LJ:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/1IEn;->LJ:Z

    iget-object v3, p0, LX/1IEn;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/1IEn;->LJII:LY/ARunnableS84S0100000_35_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_2

    iput-boolean v1, p0, LX/1IEn;->LJI:Z

    iget-object v0, p0, LX/1IEn;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iput-boolean v2, p0, LX/1IEn;->LJ:Z

    iget-object v1, p0, LX/1IEn;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1IEn;->LJII:LY/ARunnableS84S0100000_35_I1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IEn;->LJFF:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IEn;->LJ:Z

    iget-object v1, p0, LX/1IEn;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1IEn;->LJII:LY/ARunnableS84S0100000_35_I1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
