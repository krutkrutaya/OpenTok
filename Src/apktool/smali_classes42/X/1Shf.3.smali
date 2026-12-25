.class public final LX/1Shf;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1ShV;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1ShV;",
        ">;",
        "LX/1ShV;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJL:LX/1Shi;

.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:I

.field public static final LLJLL:Ljava/lang/String; = "RecordTeleprompterSettingsSheet"


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/1Shh;

.field public LLJJJ:LX/1Sli;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/1ShV;

.field public final LLJJL:LX/02oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02oq<",
            "LX/1ShQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/1ShP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1Shf;

    const-string v2, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1Shf;->LLJLIL:[LX/02zm;

    new-instance v0, LX/1Shi;

    invoke-direct {v0}, LX/1Shi;-><init>()V

    sput-object v0, LX/1Shf;->LLJL:LX/1Shi;

    const/16 v0, 0x8

    sput v0, LX/1Shf;->LLJLILLLLZIIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 7

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1Shf;->LL:LX/0JGm;

    iput-object p2, p0, LX/1Shf;->LLJJIJI:LX/1SgD;

    invoke-virtual {p0}, LX/1Shf;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Shf;->LLJJIJIIJIL:LX/03Ch;

    new-instance v6, LX/1Shh;

    invoke-direct {v6}, LX/1Shh;-><init>()V

    iput-object v6, p0, LX/1Shf;->LLJJIJIL:LX/1Shh;

    iput-object p0, p0, LX/1Shf;->LLJJJJLIIL:LX/1ShV;

    new-instance v5, LX/02oq;

    new-instance v4, LX/1ShQ;

    iget-object v0, v6, LX/1Shh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "font_size_dp"

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v1, 0x10

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-object v0, v6, LX/1Shh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "script_speed"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-direct {v4, v3, v0}, LX/1ShQ;-><init>(IF)V

    invoke-direct {v5, v4}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, LX/1Shf;->LLJJL:LX/02oq;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1Shf;->LLJJLIIIJLLLLLLLZ:LX/025S;

    return-void
.end method

.method private final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/1Shf;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/1Shf;->LLJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method private final v3()V
    .locals 3

    iget-boolean v0, p0, LX/1Shf;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Shf;->LLJJJIL:Z

    invoke-direct {p0}, LX/1Shf;->getCameraApiComponent()LX/0xXp;

    move-result-object v2

    new-instance v1, LX/1Svi;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v2, v1}, LX/0xOl;->zK2(LX/1Svi;)V

    return-void
.end method


# virtual methods
.method public Ai1(Z)V
    .locals 6

    iget-object v0, p0, LX/1Shf;->LLJJJ:LX/1Sli;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1Shf;->LLJJJJ:Z

    iput-boolean v5, p0, LX/1Shf;->LLJJJJJIL:Z

    new-instance v4, LX/1a44;

    invoke-virtual {p0}, LX/1Shf;->lY0()I

    move-result v2

    invoke-virtual {p0}, LX/1Shf;->EJ2()F

    move-result v1

    new-instance v0, LX/1Shg;

    invoke-direct {v0, p0}, LX/1Shg;-><init>(LX/1Shf;)V

    invoke-direct {v4, v2, v1, p1, v0}, LX/1a44;-><init>(IFZLX/1Shg;)V

    iget-object v0, p0, LX/1Shf;->LL:LX/0JGm;

    const-string v1, "RecordTeleprompterSettingsSheet"

    invoke-static {v0, v1}, LX/0nzq;->LIZJ(LX/0JGm;Ljava/lang/String;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, LX/1Shk;

    invoke-direct {v2}, LX/1Shk;-><init>()V

    const v0, 0x7f0a6b47

    invoke-virtual {v2, v0, v4, v1}, LX/1Shk;->LIZIZ(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    sget-object v0, LX/1Slo;->FIXED:LX/1Slo;

    invoke-virtual {v2, v0}, LX/1Shk;->LIZLLL(LX/1Slo;)V

    new-instance v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    invoke-direct {v1}, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;-><init>()V

    iput-boolean v5, v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJJ:Z

    iget-object v0, v2, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLIIL:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    invoke-virtual {v2, v5}, LX/1Shk;->LIZ(Z)V

    iget-object v1, v2, LX/1Shk;->LIZ:LX/1Sli;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Sli;->LLLIIII:Z

    const v0, 0x7f120373

    iput v0, v1, LX/1Sli;->LLLIIIIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3d5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Shf;I)V

    iget-object v0, v2, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1Shf;LX/03KJ;I)V

    iget-object v0, v2, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLILZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, p0, LX/1Shf;->LLJJJ:LX/1Sli;

    invoke-direct {p0}, LX/1Shf;->v3()V

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1Shf;->LL:LX/0JGm;

    invoke-virtual {v1, v0}, LX/1Sli;->LLJLL(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_1
    check-cast v1, LX/1Sli;

    goto :goto_0
.end method

.method public final E3()V
    .locals 3

    iget-boolean v0, p0, LX/1Shf;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Shf;->LLJJJJJIL:Z

    iget-object v2, p0, LX/1Shf;->LLJJLIIIJLLLLLLLZ:LX/025S;

    new-instance v1, LX/1ShP;

    iget-object v0, p0, LX/1Shf;->LLJJL:LX/02oq;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ShQ;

    invoke-direct {v1, v0}, LX/1ShP;-><init>(LX/1ShQ;)V

    invoke-virtual {v2, v1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public EJ2()F
    .locals 3

    iget-object v0, p0, LX/1Shf;->LLJJIJIL:LX/1Shh;

    iget-object v0, v0, LX/1Shh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "script_speed"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0
.end method

.method public G12()Z
    .locals 1

    iget-boolean v0, p0, LX/1Shf;->LLJJJIL:Z

    return v0
.end method

.method public Ow1()V
    .locals 2

    iget-object v1, p0, LX/1Shf;->LLJJJ:LX/1Sli;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/1Shf;->Y3()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Shf;->LLJJJJ:Z

    invoke-virtual {v1}, LX/1Sli;->LLJLILLLLZIIL()V

    return-void
.end method

.method public final Y3()V
    .locals 4

    iget-boolean v0, p0, LX/1Shf;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1Shf;->LLJJJIL:Z

    invoke-direct {p0}, LX/1Shf;->getCameraApiComponent()LX/0xXp;

    move-result-object v2

    new-instance v1, LX/1Svi;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3, v3}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v2, v1}, LX/0xOl;->zK2(LX/1Svi;)V

    return-void
.end method

.method public bridge synthetic cI0()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/1Shf;->LLJJLIIIJLLLLLLLZ:LX/025S;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1Shf;->LLJJJJLIIL:LX/1ShV;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Shf;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public lY0()I
    .locals 3

    iget-object v0, p0, LX/1Shf;->LLJJIJIL:LX/1Shh;

    iget-object v0, v0, LX/1Shh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "font_size_dp"

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v1, 0x10

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method

.method public bridge synthetic no0()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/1Shf;->LLJJL:LX/02oq;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-virtual {p0}, LX/1Shf;->Ow1()V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public r3()LX/1ShV;
    .locals 1

    iget-object v0, p0, LX/1Shf;->LLJJJJLIIL:LX/1ShV;

    return-object v0
.end method

.method public s3()LX/02oq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02oq<",
            "LX/1ShQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Shf;->LLJJL:LX/02oq;

    return-object v0
.end method

.method public u3()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "LX/1ShP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Shf;->LLJJLIIIJLLLLLLLZ:LX/025S;

    return-object v0
.end method

.method public z42(I)V
    .locals 5

    const/16 v4, 0x10

    const/16 v1, 0x28

    invoke-static {p1, v4, v1}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-object v0, p0, LX/1Shf;->LLJJL:LX/02oq;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ShQ;

    iget v0, v0, LX/1ShQ;->LIZ:I

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Shf;->LLJJIJIL:LX/1Shh;

    iget-object v0, v0, LX/1Shh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {v3, v4, v1}, LX/03K8;->LJFF(III)I

    move-result v1

    const-string v0, "font_size_dp"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v2, p0, LX/1Shf;->LLJJL:LX/02oq;

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ShQ;

    iget v1, v0, LX/1ShQ;->LIZIZ:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1ShQ;

    invoke-direct {v0, v3, v1}, LX/1ShQ;-><init>(IF)V

    invoke-virtual {v2, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method
