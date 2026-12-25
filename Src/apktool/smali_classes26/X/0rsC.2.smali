.class public final LX/0rsC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:F

.field public final LJ:I

.field public final LJFF:Landroid/graphics/drawable/Drawable;

.field public final LJI:F

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/0SCA;

.field public final LJIIJ:Z

.field public final LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IILjava/lang/String;FILandroid/graphics/drawable/Drawable;FZZZLkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_0

    const/4 p9, 0x0

    :cond_0
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_1

    const/4 p10, 0x1

    :cond_1
    and-int/lit16 v1, p12, 0x800

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object p11, v0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0rsC;->LIZ:I

    iput p2, p0, LX/0rsC;->LIZIZ:I

    iput-object p3, p0, LX/0rsC;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0rsC;->LIZLLL:F

    iput p5, p0, LX/0rsC;->LJ:I

    iput-object p6, p0, LX/0rsC;->LJFF:Landroid/graphics/drawable/Drawable;

    iput p7, p0, LX/0rsC;->LJI:F

    iput-boolean p8, p0, LX/0rsC;->LJII:Z

    iput-boolean p9, p0, LX/0rsC;->LJIIIIZZ:Z

    iput-object v0, p0, LX/0rsC;->LJIIIZ:LX/0SCA;

    iput-boolean p10, p0, LX/0rsC;->LJIIJ:Z

    iput-object p11, p0, LX/0rsC;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method
