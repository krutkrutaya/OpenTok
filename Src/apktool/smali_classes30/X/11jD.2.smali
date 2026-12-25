.class public final LX/11jD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11j8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11j9;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:LX/11j7;


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/lang/String;FFFIILX/11j7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "LX/11j9;",
            ">;",
            "Ljava/lang/String;",
            "FFFII",
            "LX/11j7;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/11jD;->LIZ:J

    iput-object p3, p0, LX/11jD;->LIZIZ:Ljava/util/List;

    iput-object p4, p0, LX/11jD;->LIZJ:Ljava/lang/String;

    iput p5, p0, LX/11jD;->LIZLLL:F

    iput p6, p0, LX/11jD;->LJ:F

    iput p7, p0, LX/11jD;->LJFF:F

    iput p8, p0, LX/11jD;->LJI:I

    iput p9, p0, LX/11jD;->LJII:I

    iput-object p10, p0, LX/11jD;->LJIIIIZZ:LX/11j7;

    return-void
.end method
