.class public final LX/059x;
.super LX/059w;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/059x;

.field public static final LIZLLL:LX/059x;

.field public static final LJ:LX/059x;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/05DA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/059x;

    const-string v0, "current_region"

    invoke-direct {v1, v0}, LX/059x;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/059x;->LIZJ:LX/059x;

    new-instance v1, LX/059x;

    const-string/jumbo v0, "priority_region_v1"

    invoke-direct {v1, v0}, LX/059x;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/059x;->LIZLLL:LX/059x;

    new-instance v1, LX/059x;

    const-string/jumbo v0, "priority_region_v2"

    invoke-direct {v1, v0}, LX/059x;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/059x;->LJ:LX/059x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/059w;-><init>()V

    iput-object p1, p0, LX/059x;->LIZ:Ljava/lang/String;

    sget-object v0, LX/05DA;->LIZJ:LX/05DA;

    iput-object v0, p0, LX/059x;->LIZIZ:LX/05DA;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05DA;
    .locals 1

    iget-object v0, p0, LX/059x;->LIZIZ:LX/05DA;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/059x;->LIZ:Ljava/lang/String;

    return-object v0
.end method
