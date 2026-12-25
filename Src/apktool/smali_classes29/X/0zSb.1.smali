.class public final LX/0zSb;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nYf;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nYf;",
        ">;",
        "LX/0nYf;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:LX/0zSc;

.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJJIL:I

.field public static final LLJJJJLIIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/0zSb;

.field public final LLJJIJIL:Ljava/io/File;

.field public LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0zSb;

    const-string v2, "editApi"

    const-string v0, "getEditApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0zSb;->LLJJJJ:[LX/02zm;

    new-instance v0, LX/0zSc;

    invoke-direct {v0}, LX/0zSc;-><init>()V

    sput-object v0, LX/0zSb;->LLJJJIL:LX/0zSc;

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0zSb;->LLJJJJJIL:I

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0zSb;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0zSb;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0zSb;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v0, LX/0NGP;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0zSb;->LLJJIJI:LX/03Ch;

    iput-object p0, p0, LX/0zSb;->LLJJIJIIJIL:LX/0zSb;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJLIIIJILLIZJL()Lcom/ss/android/ugc/aweme/story/homepage/StoryHomepageService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryHomepageService;->LIZ()LX/02xh;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0zSb;->LLJJIJIL:Ljava/io/File;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0zSb;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final u3()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/0zSb;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0zSb;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0zSb;->LLJJIJIIJIL:LX/0zSb;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0zSb;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0zSb;->u3()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS193S0100000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AObserverS193S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final r3()V
    .locals 8

    invoke-direct {p0}, LX/0zSb;->u3()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18LP;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [I

    invoke-interface {v2}, LX/18LP;->getDuration()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    aput v1, v3, v0

    sget v4, LX/0zSb;->LLJJJJJIL:I

    sget v5, LX/0zSb;->LLJJJJLIIL:I

    sget-object v6, Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;->GET_FRAMES_MODE_NOEFFECT:Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;

    new-instance v7, LX/0b6F;

    invoke-direct {v7, p0}, LX/0b6F;-><init>(LX/0zSb;)V

    invoke-interface/range {v2 .. v7}, LX/18LP;->LJJJIL([IIILcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;LX/18RI;)I

    return-void

    :cond_0
    return-void
.end method

.method public s3()LX/0zSb;
    .locals 1

    iget-object v0, p0, LX/0zSb;->LLJJIJIIJIL:LX/0zSb;

    return-object v0
.end method
