.class public final LX/1Wfw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03Vk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:F

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:I


# direct methods
.method public constructor <init>(LX/03Vk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/03Vk;->LIZ:I

    iput v0, p0, LX/1Wfw;->LIZ:I

    iget v0, p1, LX/03Vk;->LIZIZ:I

    iput v0, p0, LX/1Wfw;->LIZIZ:I

    iget v0, p1, LX/03Vk;->LIZJ:I

    iput v0, p0, LX/1Wfw;->LIZJ:I

    iget v0, p1, LX/03Vk;->LIZLLL:F

    iput v0, p0, LX/1Wfw;->LIZLLL:F

    iget v0, p1, LX/03Vk;->LJ:I

    iput v0, p0, LX/1Wfw;->LJ:I

    iget v0, p1, LX/03Vk;->LJIIL:I

    iput v0, p0, LX/1Wfw;->LJFF:I

    iget v0, p1, LX/03Vk;->LJIILIIL:I

    iput v0, p0, LX/1Wfw;->LJI:I

    iget-object v0, p1, LX/03Vk;->LJIILL:Ljava/util/Queue;

    iput-object v0, p0, LX/1Wfw;->LJII:Ljava/util/Queue;

    iget v0, p1, LX/03Vk;->LJIILJJIL:I

    iput v0, p0, LX/1Wfw;->LJIIIIZZ:I

    return-void
.end method
