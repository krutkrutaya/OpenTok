.class public final LX/0mNd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0mO0;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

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

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0mO0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v1, p8, 0x40

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object p7, v0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mNd;->LIZ:LX/0mO0;

    iput-object p2, p0, LX/0mNd;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0mNd;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0mNd;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0mNd;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0mNd;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0mNd;->LJI:Ljava/util/Map;

    iput-object v0, p0, LX/0mNd;->LJII:Ljava/util/Map;

    return-void
.end method
