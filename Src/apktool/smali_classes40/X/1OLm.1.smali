.class public final LX/1OLm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/Boolean;

.field public final LJFF:Z


# direct methods
.method public constructor <init>(ZZLjava/util/Map;Ljava/lang/Boolean;ZI)V
    .locals 3

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const-string v1, "contain"

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1OLm;->LIZ:Z

    iput-boolean p2, p0, LX/1OLm;->LIZIZ:Z

    iput-object v1, p0, LX/1OLm;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1OLm;->LIZLLL:Ljava/util/Map;

    iput-object p4, p0, LX/1OLm;->LJ:Ljava/lang/Boolean;

    iput-boolean p5, p0, LX/1OLm;->LJFF:Z

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method
