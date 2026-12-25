.class public final LX/12Od;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12OX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/12Od;

.field public final LIZLLL:I

.field public final LJ:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;LX/12Od;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/12OX;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/12Od;",
            "IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Od;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/12Od;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/12Od;->LIZJ:LX/12Od;

    iput p4, p0, LX/12Od;->LIZLLL:I

    iput-boolean p5, p0, LX/12Od;->LJ:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;LX/12Od;IZI)V
    .locals 6

    move v5, p5

    move v4, p4

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    move-object v3, p3

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/12Od;-><init>(Ljava/util/List;Ljava/util/Map;LX/12Od;IZ)V

    return-void
.end method

.method public static LIZ(LX/12Od;Ljava/util/Map;)LX/12Od;
    .locals 5

    iget-object v1, p0, LX/12Od;->LIZ:Ljava/util/List;

    iget-object v3, p0, LX/12Od;->LIZJ:LX/12Od;

    iget v4, p0, LX/12Od;->LIZLLL:I

    iget-boolean p0, p0, LX/12Od;->LJ:Z

    new-instance v0, LX/12Od;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/12Od;-><init>(Ljava/util/List;Ljava/util/Map;LX/12Od;IZ)V

    return-object v0
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/12Od;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/12Od;->LIZIZ:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/12Od;->LIZJ:LX/12Od;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12Od;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/12Od;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/12Od;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method
