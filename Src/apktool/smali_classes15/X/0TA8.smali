.class public final LX/0TA8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/15YY;

.field public final LIZIZ:LX/0TC7;

.field public final LIZJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/15YY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, LX/0TA8;-><init>(LX/0TC7;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0TC7;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_0
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_1
    invoke-direct {p0, v2, p1, v1, v0}, LX/0TA8;-><init>(LX/15YY;LX/0TC7;Ljava/util/HashSet;Ljava/util/HashMap;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public constructor <init>(LX/15YY;LX/0TC7;Ljava/util/HashSet;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15YY;",
            "LX/0TC7;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/15YY;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TA8;->LIZ:LX/15YY;

    iput-object p2, p0, LX/0TA8;->LIZIZ:LX/0TC7;

    iput-object p3, p0, LX/0TA8;->LIZJ:Ljava/util/HashSet;

    iput-object p4, p0, LX/0TA8;->LIZLLL:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZ(LX/0TA8;LX/15YY;LX/0TC7;Ljava/util/HashSet;Ljava/util/HashMap;I)LX/0TA8;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0TA8;->LIZ:LX/15YY;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0TA8;->LIZIZ:LX/0TC7;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0TA8;->LIZJ:Ljava/util/HashSet;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, LX/0TA8;->LIZLLL:Ljava/util/HashMap;

    :cond_3
    new-instance v0, LX/0TA8;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0TA8;-><init>(LX/15YY;LX/0TC7;Ljava/util/HashSet;Ljava/util/HashMap;)V

    return-object v0
.end method
