.class public final LX/1By6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IFFFFLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IFFFF",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1By6;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1By6;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1By6;->LIZJ:I

    iput p4, p0, LX/1By6;->LIZLLL:F

    iput p5, p0, LX/1By6;->LJ:F

    iput p6, p0, LX/1By6;->LJFF:F

    iput p7, p0, LX/1By6;->LJI:F

    iput-object p8, p0, LX/1By6;->LJII:Ljava/util/Map;

    return-void
.end method
