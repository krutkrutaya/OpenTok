.class public final LX/0x8u;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0x8Z;
.implements LX/0NAY;
.implements LX/00T9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x8Z;",
        ">;",
        "LX/0x8Z;",
        "LX/0NAY;",
        "LX/00T9;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0x8t;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/0x8u;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0x8u;

    const-string v2, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0x8u;->LLJJJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0x8u;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0x8t;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0x8u;->LL:LX/1SgD;

    iput-object p2, p0, LX/0x8u;->LLJJIJI:LX/0x8t;

    invoke-virtual {p0}, LX/0x8u;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xOl;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x8u;->LLJJIJIIJIL:LX/03Ch;

    iput-object p0, p0, LX/0x8u;->LLJJIJIL:LX/0x8u;

    return-void
.end method

.method private final s3()LX/0xOl;
    .locals 3

    iget-object v2, p0, LX/0x8u;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0x8u;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0x8u;->LLJJIJIL:LX/0x8u;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x8u;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v0, p0, LX/0x8u;->LLJJIJI:LX/0x8t;

    sget-object v1, LX/0x8s;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0x8u;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oED;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oED;

    if-eqz v1, :cond_0

    sget-object v0, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0x8u;->u3()V

    invoke-virtual {p0}, LX/0x8u;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOd;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-direct {p0}, LX/0x8u;->s3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UI0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xdc

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public r3()LX/0x8u;
    .locals 1

    iget-object v0, p0, LX/0x8u;->LLJJIJIL:LX/0x8u;

    return-object v0
.end method

.method public final u3()V
    .locals 2

    invoke-static {}, LX/0nyd;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0x8u;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0x7j;

    invoke-virtual {v1, v0}, LX/1SgD;->LJIIJ(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
