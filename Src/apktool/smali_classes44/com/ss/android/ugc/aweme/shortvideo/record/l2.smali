.class public final Lcom/ss/android/ugc/aweme/shortvideo/record/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vef;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:J

.field public LJ:LX/1Vcq;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public final LJIIJ:LX/0xRl;

.field public final LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/record/v1;

.field public final LJIIL:LX/1VWT;

.field public LJIILIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:I

.field public LJIJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/1VkC;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJZLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZ:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Vcq;

    invoke-direct {v0}, LX/1Vcq;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJ:LX/1Vcq;

    new-instance v1, LX/0xRl;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    if-nez v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    :cond_0
    invoke-direct {v1, v0}, LX/0xRl;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIJ:LX/0xRl;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/record/v1;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/record/v1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/record/v1;

    new-instance v0, LX/1VWT;

    invoke-direct {v0, p2}, LX/1VWT;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIL:LX/1VWT;

    new-instance v2, Lkotlin/Pair;

    iget v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIILIIL:Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJII()Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJIIJJI()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIILLIIL:Z

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->enableRecordingMp4:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIZILJ:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIJI:I

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIJJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x65

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x66

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJIII:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x67

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJIIJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJIIJZLJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIILJJIL:Z

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJII:Z

    return v0
.end method

.method public final LIZJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/1VkC;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJIII:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIILLIIL:Z

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIJI:I

    return v0
.end method

.method public final LJII()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJIIJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJIFFI:Z

    return v0
.end method

.method public final bridge synthetic LJIIJ()LX/1VfG;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJ:LX/1Vcq;

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIIZ:Z

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJ:Z

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJIILLIIL()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZLLL:J

    return-wide v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIILL:Z

    return v0
.end method

.method public final bridge synthetic LJIJI()LX/1VeN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/record/v1;

    return-object v0
.end method

.method public final LJIJJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIZILJ:Z

    return v0
.end method

.method public final LJJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJI:Z

    return v0
.end method

.method public final LJJI()LX/1VhR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIJ:LX/0xRl;

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJI:Z

    return v0
.end method

.method public final LJJII()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIJ:Z

    return v0
.end method

.method public final LJJIII()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJII:Z

    return v0
.end method

.method public final bridge synthetic LJJIIJ()LX/1Vem;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIL:LX/1VWT;

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIIIZZ:Z

    return v0
.end method

.method public final LJJIJ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIILIIL:Lkotlin/Pair;

    return-object v0
.end method

.method public final LJJIJIIJI()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJIIJZLJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJFF:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZ:Landroid/content/Context;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZ:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getRotation()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getSurfaceHolder()Landroid/view/SurfaceHolder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecorderContext(context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameraComponentModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", workspaceAllocator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
