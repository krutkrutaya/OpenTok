.class public final LX/0e9v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object p3, v3

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v0, 0xa

    :goto_0
    and-int/lit8 v2, p9, 0x20

    if-eqz v2, :cond_2

    move-object p6, v3

    :cond_2
    and-int/lit16 v2, p9, 0x80

    if-eqz v2, :cond_3

    move-object p8, v3

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0e9v;->LIZ:J

    iput-object p3, p0, LX/0e9v;->LIZIZ:Ljava/lang/Long;

    iput-object p4, p0, LX/0e9v;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0e9v;->LIZLLL:Ljava/lang/String;

    iput-wide v0, p0, LX/0e9v;->LJ:J

    iput-object p6, p0, LX/0e9v;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/0e9v;->LJI:Ljava/lang/Integer;

    iput-object p8, p0, LX/0e9v;->LJII:Ljava/lang/String;

    return-void

    :cond_4
    const-wide/16 v0, 0x14

    goto :goto_0
.end method
