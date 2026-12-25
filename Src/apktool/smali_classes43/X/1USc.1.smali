.class public final LX/1USc;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0x98;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x98;",
        ">;",
        "LX/0x98;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJLL:LX/1USf;

.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLLL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:J

.field public LLJJJJ:LX/1URm;

.field public LLJJJJJIL:LX/1Vll;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:J

.field public LLJLILLLLZIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1USc;

    const-string v2, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1USc;->LLJLLIL:[LX/02zm;

    new-instance v0, LX/1USf;

    invoke-direct {v0}, LX/1USf;-><init>()V

    sput-object v0, LX/1USc;->LLJLL:LX/1USf;

    const/16 v0, 0x8

    sput v0, LX/1USc;->LLJLLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1USc;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/1USc;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1USc;->LLJJIJI:LX/03Ch;

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1USc;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1USc;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x16c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1USc;->LLJJJ:LX/02zH;

    return-void
.end method

.method private final A4(F)V
    .locals 16

    sget-object v0, LX/0u5Y;->LIZ:LX/0u5Y;

    move-object/from16 v14, p0

    invoke-direct {v14}, LX/1USc;->Y3()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u5Y;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_feature1_probe_average"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_feature1_probe_sample_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v15, LX/0u5Y;->LIZIZ:LX/02zH;

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v12, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    move-wide v10, v4

    invoke-static/range {v6 .. v11}, LX/03K8;->LJII(JJJ)J

    move-result-wide v10

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    move/from16 v1, p1

    float-to-double v8, v1

    invoke-virtual {v0, v13, v8, v9}, Lcom/bytedance/keva/Keva;->getDouble(Ljava/lang/String;D)D

    move-result-wide v6

    const-wide/16 v2, 0x1

    add-long/2addr v2, v10

    long-to-double v0, v10

    mul-double/2addr v6, v0

    add-double/2addr v6, v8

    long-to-double v0, v2

    div-double/2addr v6, v0

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v13, v6, v7}, Lcom/bytedance/keva/Keva;->storeDouble(Ljava/lang/String;D)V

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    move-wide v4, v2

    :cond_0
    invoke-virtual {v1, v12, v4, v5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/1USc;->LLJL:Z

    return-void
.end method

.method private final E3()I
    .locals 1

    iget-object v0, p0, LX/1USc;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final Y3()J
    .locals 2

    iget-object v0, p0, LX/1USc;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final a4()J
    .locals 2

    iget-object v0, p0, LX/1USc;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final d4(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "RecordProbeDetect"

    invoke-static {v1, v0, p1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final o4(Ljava/lang/String;[Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;[Landroid/graphics/Rect;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "detect end: attempt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1USc;->LLJLILLLLZIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1USc;->E3()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", faceCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    array-length v0, p2

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rectCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    array-length v1, p3

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1USc;->d4(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final r3()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/1USc;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const-string v0, "front"

    return-object v0

    :cond_0
    const-string v0, "back"

    return-object v0
.end method

.method private final s3()LX/1VpO;
    .locals 1

    invoke-virtual {p0}, LX/1USc;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v0

    return-object v0
.end method

.method private final t4()V
    .locals 3

    iget-boolean v0, p0, LX/1USc;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1USc;->LLJJJJJIL:LX/1Vll;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/1USc;->E3()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1USc;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "session skipped: maxAttempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1USc;->E3()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not positive"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1USc;->d4(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1USc;->LLJJJIL:J

    new-instance v2, LX/1USe;

    invoke-direct {v2, p0}, LX/1USe;-><init>(LX/1USc;)V

    iput-object v2, p0, LX/1USc;->LLJJJJJIL:LX/1Vll;

    invoke-direct {p0}, LX/1USc;->s3()LX/1VpO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/1VpO;->LJJIJ(LX/1Vll;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "session start: minIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1USc;->a4()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxAttempt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1USc;->E3()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cameraFacing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1USc;->r3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1USc;->d4(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final u3()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1USc;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x20e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1USc;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final C4()V
    .locals 6

    iget-boolean v0, p0, LX/1USc;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1USc;->LLJJJJ:LX/1URm;

    if-nez v0, :cond_0

    new-instance v0, LX/1USd;

    invoke-direct {v0, p0}, LX/1USd;-><init>(LX/1USc;)V

    iput-object v0, p0, LX/1USc;->LLJJJJ:LX/1URm;

    invoke-direct {p0}, LX/1USc;->s3()LX/1VpO;

    move-result-object v5

    invoke-interface {v5}, LX/1VpO;->LJJJJ()V

    invoke-interface {v5, v0}, LX/1VpO;->LJJJJZI(LX/1URm;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "face info subscribed: sessionElapsedMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1USc;->LLJJJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effectController="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1USc;->d4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Y42()Ljava/lang/Float;
    .locals 1

    sget-object v0, LX/0u5Y;->LIZ:LX/0u5Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u5Y;->LIZIZ()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1USc;->v3()LX/0x98;

    return-object p0
.end method

.method public final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/1USc;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/1USc;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1USc;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/1USc;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UI0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS223S0100000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObjectS223S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/1USc;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->c62()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS223S0100000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObjectS223S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-virtual {p0}, LX/1USc;->y4()V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public final s4([Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;[Landroid/graphics/Rect;)V
    .locals 8

    iget-boolean v0, p0, LX/1USc;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1USc;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1USc;->LLJLIL:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-eqz v4, :cond_2

    sub-long v6, v2, v0

    invoke-direct {p0}, LX/1USc;->a4()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gez v0, :cond_2

    return-void

    :cond_2
    iput-wide v2, p0, LX/1USc;->LLJLIL:J

    iget v0, p0, LX/1USc;->LLJLILLLLZIIL:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1USc;->LLJLILLLLZIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "detect start: attempt="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1USc;->LLJLILLLLZIIL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1USc;->E3()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sessionElapsedMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1USc;->LLJJJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1USc;->d4(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    array-length v0, p1

    if-ne v0, v4, :cond_3

    aget-object v2, p1, v1

    :cond_3
    if-eqz p2, :cond_4

    array-length v0, p2

    if-eq v0, v4, :cond_4

    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    iget v0, v2, Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;->boyProb:F

    invoke-direct {p0, v0}, LX/1USc;->A4(F)V

    const-string v0, "stored"

    invoke-direct {p0, v0, p1, p2}, LX/1USc;->o4(Ljava/lang/String;[Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;[Landroid/graphics/Rect;)V

    invoke-direct {p0}, LX/1USc;->u3()V

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_7

    array-length v0, p1

    if-eqz v0, :cond_7

    const-string v0, "multi_face"

    :goto_1
    invoke-direct {p0, v0, p1, p2}, LX/1USc;->o4(Ljava/lang/String;[Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;[Landroid/graphics/Rect;)V

    iget v1, p0, LX/1USc;->LLJLILLLLZIIL:I

    invoke-direct {p0}, LX/1USc;->E3()I

    move-result v0

    if-lt v1, v0, :cond_6

    invoke-direct {p0}, LX/1USc;->u3()V

    :cond_6
    return-void

    :cond_7
    const-string v0, "no_face"

    goto :goto_1
.end method

.method public v3()LX/0x98;
    .locals 0

    return-object p0
.end method

.method public final v4()V
    .locals 1

    iget-boolean v0, p0, LX/1USc;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1USc;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1USc;->t4()V

    :cond_0
    return-void
.end method

.method public final y4()V
    .locals 5

    iget-object v0, p0, LX/1USc;->LLJJJJJIL:LX/1Vll;

    iget-object v3, p0, LX/1USc;->LLJJJJ:LX/1URm;

    if-nez v0, :cond_0

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1USc;->LLJJJJJIL:LX/1Vll;

    iput-object v2, p0, LX/1USc;->LLJJJJ:LX/1URm;

    invoke-direct {p0}, LX/1USc;->s3()LX/1VpO;

    move-result-object v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/1VpO;->LJJIJ(LX/1Vll;I)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v1, v3}, LX/1VpO;->LJJJJLL(LX/1URm;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "session end: probeStored="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1USc;->LLJL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", attemptCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1USc;->LLJLILLLLZIIL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1USc;->E3()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sessionElapsedMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1USc;->LLJJJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1USc;->d4(Ljava/lang/String;)V

    return-void
.end method
