.class public final LX/0wjS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:LX/0xOf;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:J


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0xOf;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/025S;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wjS;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0wjS;->LIZIZ:LX/0xOf;

    iput-object p3, p0, LX/0wjS;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p5, p0, LX/0wjS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0wjS;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wjS;->LJII:Z

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    iput-wide v0, p0, LX/0wjS;->LJIIIIZZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0wjS;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0wjS;->LIZIZ:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0wjS;->LIZIZ:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->ac1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iput-boolean v2, p0, LX/0wjS;->LJI:Z

    return-void

    :cond_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0wjS;->LIZIZ:LX/0xOf;

    instance-of v0, v1, LX/0xWP;

    if-eqz v0, :cond_3

    check-cast v1, LX/0xWP;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0xWP;->H8(Z)V

    iput-boolean v2, p0, LX/0wjS;->LJI:Z

    return-void

    :cond_3
    return-void
.end method
