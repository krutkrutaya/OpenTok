.class public final LX/0wyy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Landroid/os/Bundle;

.field public final LJII:LX/0wiC;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZZLandroid/os/Bundle;LX/0wiC;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V
    .locals 3

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_5

    move-object p9, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wyy;->LIZ:Ljava/lang/Object;

    iput p2, p0, LX/0wyy;->LIZIZ:I

    iput p3, p0, LX/0wyy;->LIZJ:I

    iput-boolean v2, p0, LX/0wyy;->LIZLLL:Z

    iput-boolean p4, p0, LX/0wyy;->LJ:Z

    iput-boolean p5, p0, LX/0wyy;->LJFF:Z

    iput-object p6, p0, LX/0wyy;->LJI:Landroid/os/Bundle;

    iput-object p7, p0, LX/0wyy;->LJII:LX/0wiC;

    iput-object p8, p0, LX/0wyy;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0wyy;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method
