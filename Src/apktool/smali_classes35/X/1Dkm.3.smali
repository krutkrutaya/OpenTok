.class public final LX/1Dkm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/lang/Long;

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/Integer;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Dkm;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/1Dkm;->LIZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Dkm;->LIZIZ:Ljava/lang/Long;

    iput-object v0, p0, LX/1Dkm;->LIZJ:Ljava/lang/Long;

    iput-object v0, p0, LX/1Dkm;->LIZLLL:Ljava/lang/Long;

    iput-object v0, p0, LX/1Dkm;->LJ:Ljava/lang/Long;

    iput-object v0, p0, LX/1Dkm;->LJFF:Ljava/lang/Long;

    iput-object v0, p0, LX/1Dkm;->LJI:Ljava/lang/Integer;

    iput-object v0, p0, LX/1Dkm;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/1Dkm;->LJIIIIZZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1Dkm;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1Dkm;->LIZJ:Ljava/lang/Long;

    :cond_0
    return-void
.end method
