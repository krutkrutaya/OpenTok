.class public final LX/0l1P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0l18;

.field public final LIZIZ:LX/0Sj7;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0l1R;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0l1Q;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0l18;LX/0Sj7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0l1Q;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0l18;",
            "LX/0Sj7;",
            "Ljava/util/List<",
            "+",
            "LX/0l1R;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0l1Q;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0l1P;->LIZ:LX/0l18;

    iput-object p2, p0, LX/0l1P;->LIZIZ:LX/0Sj7;

    iput-object p3, p0, LX/0l1P;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0l1P;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0l1P;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0l1P;->LJFF:LX/0l1Q;

    iput-object p7, p0, LX/0l1P;->LJI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0l18;LX/0Sj7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0l1Q;Ljava/lang/String;I)V
    .locals 8

    move-object v6, p6

    move-object v3, p3

    move-object v5, p5

    move-object v2, p2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p8, 0x10

    const-string v7, ""

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    sget-object v6, LX/0l1Q;->UNKNOWN:LX/0l1Q;

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_4

    move-object v7, p7

    :cond_4
    move-object v4, p4

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0l1P;-><init>(LX/0l18;LX/0Sj7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0l1Q;Ljava/lang/String;)V

    return-void
.end method
