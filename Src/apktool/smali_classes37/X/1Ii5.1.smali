.class public final LX/1Ii5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/model/StoryInsertUser;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;ZZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/model/StoryInsertUser;",
            ">;ZZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ii5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1Ii5;->LIZIZ:Ljava/util/List;

    iput-boolean p3, p0, LX/1Ii5;->LIZJ:Z

    iput-boolean p4, p0, LX/1Ii5;->LIZLLL:Z

    iput-boolean p5, p0, LX/1Ii5;->LJ:Z

    iput-boolean p6, p0, LX/1Ii5;->LJFF:Z

    iput-boolean p7, p0, LX/1Ii5;->LJI:Z

    return-void
.end method

.method public static LIZ(LX/1Ii5;ZZ)LX/1Ii5;
    .locals 8

    iget-object v1, p0, LX/1Ii5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1Ii5;->LIZIZ:Ljava/util/List;

    iget-boolean v3, p0, LX/1Ii5;->LIZJ:Z

    iget-boolean v6, p0, LX/1Ii5;->LJFF:Z

    iget-boolean v7, p0, LX/1Ii5;->LJI:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Ii5;

    move v5, p2

    move v4, p1

    invoke-direct/range {v0 .. v7}, LX/1Ii5;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;ZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Ii5;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Ii5;

    iget-object v1, p0, LX/1Ii5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1Ii5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Ii5;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/1Ii5;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1Ii5;->LIZJ:Z

    iget-boolean v0, p1, LX/1Ii5;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/1Ii5;->LIZLLL:Z

    iget-boolean v0, p1, LX/1Ii5;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/1Ii5;->LJ:Z

    iget-boolean v0, p1, LX/1Ii5;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/1Ii5;->LJFF:Z

    iget-boolean v0, p1, LX/1Ii5;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/1Ii5;->LJI:Z

    iget-boolean v0, p1, LX/1Ii5;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method
