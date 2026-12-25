.class public final LX/1BGu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, LX/1BGu;-><init>(Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashSet;JZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;JZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BGu;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1BGu;->LIZIZ:Ljava/util/HashSet;

    iput-wide p3, p0, LX/1BGu;->LIZJ:J

    iput-boolean p5, p0, LX/1BGu;->LIZLLL:Z

    iput-boolean p6, p0, LX/1BGu;->LJ:Z

    iput-boolean p7, p0, LX/1BGu;->LJFF:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 8

    move v7, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_0
    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    move-object v0, p0

    move v6, v5

    invoke-direct/range {v0 .. v7}, LX/1BGu;-><init>(Ljava/lang/String;Ljava/util/HashSet;JZZZ)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
