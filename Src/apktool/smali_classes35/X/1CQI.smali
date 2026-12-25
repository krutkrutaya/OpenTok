.class public final LX/1CQI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1Wr4;

.field public final LJII:LX/1Wrp;

.field public final LJIIIIZZ:LX/0Fso;

.field public final LJIIIZ:Z

.field public final LJIIJ:LX/1CQH;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1CZW;LX/1CQG;LX/0Fso;Z)V
    .locals 2

    new-instance v1, LX/1CQH;

    const-string v0, "geccard"

    invoke-direct {v1, v0}, LX/1CQH;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CQI;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/1CQI;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1CQI;->LIZJ:I

    iput-object p4, p0, LX/1CQI;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1CQI;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1CQI;->LJFF:Ljava/util/Map;

    iput-object p7, p0, LX/1CQI;->LJI:LX/1Wr4;

    iput-object p8, p0, LX/1CQI;->LJII:LX/1Wrp;

    iput-object p9, p0, LX/1CQI;->LJIIIIZZ:LX/0Fso;

    iput-boolean p10, p0, LX/1CQI;->LJIIIZ:Z

    iput-object v1, p0, LX/1CQI;->LJIIJ:LX/1CQH;

    return-void
.end method
