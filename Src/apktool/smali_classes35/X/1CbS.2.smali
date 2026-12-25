.class public final LX/1CbS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:Ljava/lang/Long;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Ljava/lang/Long;

.field public final LJIIIZ:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 11

    const/4 v2, -0x1

    const/4 v1, 0x0

    move v6, p1

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, LX/1CbS;-><init>(Ljava/util/Map;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CbS;->LIZ:Ljava/util/Map;

    iput p2, p0, LX/1CbS;->LIZIZ:I

    iput-object p3, p0, LX/1CbS;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1CbS;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/1CbS;->LJ:Ljava/lang/String;

    iput p6, p0, LX/1CbS;->LJFF:I

    iput-object p7, p0, LX/1CbS;->LJI:Ljava/lang/Long;

    iput-object p8, p0, LX/1CbS;->LJII:Ljava/lang/Integer;

    iput-object p9, p0, LX/1CbS;->LJIIIIZZ:Ljava/lang/Long;

    iput-object p10, p0, LX/1CbS;->LJIIIZ:Ljava/lang/Long;

    return-void
.end method
