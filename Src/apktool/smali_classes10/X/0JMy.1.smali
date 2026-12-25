.class public final LX/0JMy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JMr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/026g;

.field public LIZIZ:J

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public final LJFF:F

.field public final LJI:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/026g;Lkotlin/jvm/functions/Function0;FFI)V
    .locals 3

    and-int/lit8 v0, p5, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JMy;->LIZ:LX/026g;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0JMy;->LIZIZ:J

    iput-object p2, p0, LX/0JMy;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0JMy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JMy;->LJ:Z

    iput p3, p0, LX/0JMy;->LJFF:F

    iput p4, p0, LX/0JMy;->LJI:F

    return-void
.end method
