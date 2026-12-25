.class public final LX/1IK3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tCa;


# instance fields
.field public final LIZ:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

.field public final LIZIZ:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

.field public final LIZJ:Lkotlin/jvm/internal/AFwS166S0000000_35_I1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4d0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Landroid/app/Activity;I)V

    iput-object v1, p0, LX/1IK3;->LIZ:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x239

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Landroid/app/Activity;I)V

    iput-object v1, p0, LX/1IK3;->LIZIZ:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x22e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    iput-object v0, p0, LX/1IK3;->LIZJ:Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1IK3;->LIZIZ:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    return-object v0
.end method

.method public final LIZJ()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1IK3;->LIZ:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    return-object v0
.end method

.method public final LJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1IK3;->LIZJ:Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    return-object v0
.end method
