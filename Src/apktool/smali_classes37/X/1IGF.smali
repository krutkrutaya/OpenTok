.class public final LX/1IGF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:J


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v11, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v2

    move v10, v2

    invoke-direct/range {v0 .. v12}, LX/1IGF;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IGF;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/1IGF;->LIZIZ:Z

    iput-object p3, p0, LX/1IGF;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1IGF;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1IGF;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1IGF;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1IGF;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1IGF;->LJII:Ljava/lang/String;

    iput p9, p0, LX/1IGF;->LJIIIIZZ:I

    iput p10, p0, LX/1IGF;->LJIIIZ:I

    iput-wide p11, p0, LX/1IGF;->LJIIJ:J

    return-void
.end method
