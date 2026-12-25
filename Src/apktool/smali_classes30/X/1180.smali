.class public final LX/1180;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1185;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/11A4;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLjava/util/List;LX/11A4;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "LX/1185;",
            ">;",
            "LX/11A4;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1180;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1180;->LIZIZ:I

    iput-boolean p3, p0, LX/1180;->LIZJ:Z

    iput-object p4, p0, LX/1180;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1180;->LJ:LX/11A4;

    iput-object p6, p0, LX/1180;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1180;->LJI:Ljava/util/Map;

    iput-boolean p8, p0, LX/1180;->LJII:Z

    return-void
.end method
