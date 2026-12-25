.class public final LX/18go;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

.field public LIZIZ:LX/18gk;

.field public LIZJ:Z

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    sget-object v2, LX/18gk;->INIT:LX/18gk;

    :goto_0
    and-int/lit8 v0, p2, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iput-object v2, p0, LX/18go;->LIZIZ:LX/18gk;

    iput-boolean v1, p0, LX/18go;->LIZJ:Z

    iput v1, p0, LX/18go;->LIZLLL:I

    iput-boolean v0, p0, LX/18go;->LJ:Z

    iput-boolean v1, p0, LX/18go;->LJFF:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/18go;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/18go;

    iget-object v1, p0, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v0, p1, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/18go;->LIZIZ:LX/18gk;

    iget-object v0, p1, LX/18go;->LIZIZ:LX/18gk;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/18go;->LIZJ:Z

    iget-boolean v0, p1, LX/18go;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/18go;->LIZLLL:I

    iget v0, p1, LX/18go;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/18go;->LJ:Z

    iget-boolean v0, p1, LX/18go;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/18go;->LJFF:Z

    iget-boolean v0, p1, LX/18go;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
