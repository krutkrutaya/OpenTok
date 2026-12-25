.class public final LX/1FIJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;J",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FIJ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1FIJ;->LIZIZ:Ljava/util/List;

    iput-wide p3, p0, LX/1FIJ;->LIZJ:J

    iput-object p5, p0, LX/1FIJ;->LIZLLL:Ljava/lang/Integer;

    iput-object p6, p0, LX/1FIJ;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/1FIJ;->LJFF:Ljava/lang/Integer;

    return-void
.end method
