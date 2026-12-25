.class public final LX/10eL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Landroid/view/View;

.field public final LJ:LY/ARunnableS76S0100000_27_I1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, LX/10eL;->LIZ:J

    iput-object p1, p0, LX/10eL;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/10eL;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/10eL;->LJ:LY/ARunnableS76S0100000_27_I1;

    return-void
.end method
