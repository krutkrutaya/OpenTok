.class public final LX/0tG5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0tG4;

.field public final LJ:Ljava/lang/Long;

.field public final LJFF:LX/0tG7;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v1, v0}, LX/0tG5;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 7

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    sget-object v4, LX/0tG4;->INITIAL:LX/0tG4;

    :cond_2
    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0tG5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0tG4;Ljava/lang/Long;LX/0tG7;)V

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0tG4;Ljava/lang/Long;LX/0tG7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;",
            ">;",
            "LX/0tG4;",
            "Ljava/lang/Long;",
            "LX/0tG7;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tG5;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0tG5;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0tG5;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0tG5;->LIZLLL:LX/0tG4;

    iput-object p5, p0, LX/0tG5;->LJ:Ljava/lang/Long;

    iput-object p6, p0, LX/0tG5;->LJFF:LX/0tG7;

    return-void
.end method

.method public static LIZ(LX/0tG5;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0tG4;Ljava/lang/Long;LX/0tG7;I)LX/0tG5;
    .locals 7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tG5;->LIZ:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0tG5;->LIZIZ:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0tG5;->LIZJ:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0tG5;->LIZLLL:LX/0tG4;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0tG5;->LJ:Ljava/lang/Long;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0tG5;->LJFF:LX/0tG7;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0tG5;

    invoke-direct/range {v0 .. v6}, LX/0tG5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0tG4;Ljava/lang/Long;LX/0tG7;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0tG5;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0tG5;

    iget-object v1, p0, LX/0tG5;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0tG5;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0tG5;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0tG5;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0tG5;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/0tG5;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0tG5;->LIZLLL:LX/0tG4;

    iget-object v0, p1, LX/0tG5;->LIZLLL:LX/0tG4;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0tG5;->LJ:Ljava/lang/Long;

    iget-object v0, p1, LX/0tG5;->LJ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0tG5;->LJFF:LX/0tG7;

    iget-object v0, p1, LX/0tG5;->LJFF:LX/0tG7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
