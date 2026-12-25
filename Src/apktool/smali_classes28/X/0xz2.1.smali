.class public final LX/0xz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0xz6;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0xz5;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0xz9;

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Ljava/lang/Float;

.field public final LJIIIIZZ:Ljava/lang/Float;

.field public final LJIIIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0xz6;Ljava/util/List;LX/0xz9;JJIILjava/lang/Float;Ljava/lang/Float;Ljava/util/ArrayList;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xz6;",
            "Ljava/util/List<",
            "+",
            "LX/0xz5;",
            ">;",
            "LX/0xz9;",
            "JJII",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xz2;->LIZ:LX/0xz6;

    iput-object p2, p0, LX/0xz2;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0xz2;->LIZJ:LX/0xz9;

    iput-wide p4, p0, LX/0xz2;->LIZLLL:J

    iput-wide p6, p0, LX/0xz2;->LJ:J

    iput p8, p0, LX/0xz2;->LJFF:I

    iput p9, p0, LX/0xz2;->LJI:I

    iput-object p10, p0, LX/0xz2;->LJII:Ljava/lang/Float;

    iput-object p11, p0, LX/0xz2;->LJIIIIZZ:Ljava/lang/Float;

    iput-object p12, p0, LX/0xz2;->LJIIIZ:Ljava/util/ArrayList;

    iput-boolean p13, p0, LX/0xz2;->LJIIJ:Z

    iput-object p14, p0, LX/0xz2;->LJIIJJI:Ljava/lang/String;

    return-void
.end method
