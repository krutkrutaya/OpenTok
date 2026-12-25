.class public final LX/1EAz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/CharSequence;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IIIILkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const p3, 0x7f0603f7

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const p4, 0x7f0603f7

    :cond_2
    and-int/lit8 v0, p6, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v0, ""

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1EAz;->LIZ:I

    iput p2, p0, LX/1EAz;->LIZIZ:I

    iput p3, p0, LX/1EAz;->LIZJ:I

    iput p4, p0, LX/1EAz;->LIZLLL:I

    iput-object v0, p0, LX/1EAz;->LJ:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/1EAz;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1EAz;->LJI:Landroid/view/View;

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
