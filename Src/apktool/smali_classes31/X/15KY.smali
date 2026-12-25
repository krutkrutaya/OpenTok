.class public final LX/15KY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/04Ox;

.field public LIZJ:Z

.field public LIZLLL:J

.field public LJ:LX/0IDl;

.field public LJFF:Z

.field public LJI:LX/0IDp;

.field public LJII:Ljava/util/Map;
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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Ka;

    invoke-direct {v0}, LX/15Ka;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/04Ox;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15KY;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/15KY;->LIZIZ:LX/04Ox;

    sget-object v0, LX/0IDl;->NO_OPERATION:LX/0IDl;

    iput-object v0, p0, LX/15KY;->LJ:LX/0IDl;

    sget-object v0, LX/0IDp;->DISMISS_ON_UNSPECIFIED:LX/0IDp;

    iput-object v0, p0, LX/15KY;->LJI:LX/0IDp;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06FY;)LX/15KZ;
    .locals 10

    new-instance v1, LX/15KZ;

    iget-object v2, p0, LX/15KY;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/15KY;->LIZIZ:LX/04Ox;

    iget-boolean v4, p0, LX/15KY;->LIZJ:Z

    iget-wide v5, p0, LX/15KY;->LIZLLL:J

    iget-object v7, p0, LX/15KY;->LJ:LX/0IDl;

    iget-object v9, p0, LX/15KY;->LJII:Ljava/util/Map;

    move-object v8, p1

    invoke-direct/range {v1 .. v9}, LX/15KZ;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;LX/06FY;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/15KY;->LJFF:Z

    iput-boolean v0, v1, LX/0IDy;->LJI:Z

    iget-object v0, p0, LX/15KY;->LJI:LX/0IDp;

    iput-object v0, v1, LX/0IDy;->LJII:LX/0IDp;

    return-object v1
.end method
