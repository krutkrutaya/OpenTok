.class public final LX/1CLz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Fso;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0G9M;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0G9M;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Long;

.field public final LJFF:Z


# direct methods
.method public synthetic constructor <init>(LX/0Fso;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 7

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v0, p6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-object v5, p5

    :cond_3
    const/4 v6, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1CLz;-><init>(LX/0Fso;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Z)V

    return-void
.end method

.method public constructor <init>(LX/0Fso;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fso;",
            "Ljava/util/List<",
            "+",
            "LX/0G9M;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0G9M;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CLz;->LIZ:LX/0Fso;

    iput-object p2, p0, LX/1CLz;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1CLz;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1CLz;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1CLz;->LJ:Ljava/lang/Long;

    iput-boolean p6, p0, LX/1CLz;->LJFF:Z

    return-void
.end method
