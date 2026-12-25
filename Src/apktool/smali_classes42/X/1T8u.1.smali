.class public final LX/1T8u;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/1T9b;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/1T9b;",
        "LX/1T9D;",
        "LX/1T94;",
        "LX/1T93;",
        ">;",
        "LX/1T9b;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFFI:I


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public LLL:Z

.field public LLLF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8u;

    const-string v1, "audioEditingApiComponent"

    const-string v0, "getAudioEditingApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/AudioEditingApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8u;

    const-string v1, "aeVoiceChangeApiComponent"

    const-string v0, "getAeVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voicechange/AEVoiceChangeApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8u;

    const-string v1, "aeVolumeApiComponent"

    const-string v0, "getAeVolumeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/volume/AEVolumeApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8u;

    const-string v1, "aeRecordApiComponent"

    const-string v0, "getAeRecordApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/record/AERecordApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8u;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8u;

    const-string v1, "editAutoSaveDraftApi"

    const-string v0, "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/1T8u;->LLLFF:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1T8u;->LLLFFI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/1T8u;->LLJLIL:LX/1SgD;

    invoke-virtual {p0}, LX/1T8u;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T8y;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8u;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8u;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T8U;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8u;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8u;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T98;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8u;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8u;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T8v;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8u;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8u;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8u;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/1T8u;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nN4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T8u;->LLJZIJLIL:LX/03Ch;

    return-void
.end method

.method private final D6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS614S0100000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v3, p2, v0}, Lkotlin/jvm/internal/AwS614S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x464d77a2

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {p1, v2}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    return-void

    :cond_0
    new-instance v2, LX/12Vv;

    invoke-direct {v2, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1107c5

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x154

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method private final q6()V
    .locals 5

    invoke-virtual {p0}, LX/1T8u;->E5()LX/1T8U;

    move-result-object v0

    invoke-interface {v0}, LX/1T8U;->LJJIZ()Z

    move-result v4

    invoke-virtual {p0}, LX/1T8u;->D5()LX/1T8v;

    move-result-object v0

    invoke-interface {v0}, LX/1T8v;->Yu()Z

    move-result v3

    invoke-virtual {p0}, LX/1T8u;->G5()LX/1T98;

    move-result-object v0

    invoke-interface {v0}, LX/1T98;->LJJIZ()Z

    move-result v2

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/1T8u;->m5()V

    return-void

    :cond_0
    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    new-instance v0, LX/1T8w;

    invoke-direct {v0, v3, p0, v4, v2}, LX/1T8w;-><init>(ZLX/1T8u;ZZ)V

    invoke-direct {p0, v1, v0}, LX/1T8u;->D6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final r5()V
    .locals 14

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v0, v2

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    sub-double/2addr v0, v2

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4046000000000000L    # 44.0

    invoke-static {v2, v3}, LX/0LLF;->LIZ(D)I

    move-result v2

    int-to-double v2, v2

    sub-double/2addr v0, v2

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v2

    const v5, 0x7f080015

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v3

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v2, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v4, v3

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v8

    add-int/2addr v8, v4

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v4

    const/high16 v3, 0x43910000    # 290.0f

    invoke-static {v3, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v4

    float-to-int v9, v4

    double-to-int v10, v0

    sget-object v6, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v6}, Lea8/g0;->getTopMargin()I

    const/4 v11, 0x0

    const/16 v13, 0x7c0

    move v12, v11

    invoke-static/range {v7 .. v13}, LX/18va;->LIZIZ(IIIIZZI)LX/18vZ;

    move-result-object v4

    invoke-static {}, LX/1T92;->LIZ()Z

    move-result v0

    iput-boolean v0, v4, LX/18vZ;->LJFF:Z

    invoke-static {}, LX/1T92;->LIZ()Z

    move-result v0

    iput-boolean v0, v4, LX/18vZ;->LJIIZILJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2d2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8u;I)V

    iput-object v1, v4, LX/18vZ;->LJIIL:LX/02zD;

    const/16 v0, 0xe6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, v4, LX/18vZ;->LJIIJJI:LX/02zD;

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6}, Lea8/g0;->getTopMargin()I

    invoke-static {v5, v1, v0, v10}, LX/18va;->LIZ(IIII)LX/18vZ;

    move-result-object v3

    invoke-static {}, LX/1T92;->LIZ()Z

    move-result v0

    iput-boolean v0, v3, LX/18vZ;->LJFF:Z

    invoke-static {}, LX/1T92;->LIZ()Z

    move-result v0

    iput-boolean v0, v3, LX/18vZ;->LJIIZILJ:Z

    invoke-virtual {p0}, LX/1T8u;->K5()LX/1T8y;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS222S0300000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS222S0300000_40_I1;-><init>(LX/1T8u;LX/18vZ;LX/18vZ;I)V

    invoke-interface {v2, v1}, LX/1T8y;->l21(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A6()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T8u;->LLL:Z

    const/16 v0, 0xab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1T8u;->D5()LX/1T8v;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8u;I)V

    invoke-interface {v2, v1}, LX/1T8v;->Y9(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final D5()LX/1T8v;
    .locals 3

    iget-object v2, p0, LX/1T8u;->LLJLLL:LX/03Ch;

    sget-object v1, LX/1T8u;->LLLFF:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T8v;

    return-object v0
.end method

.method public D71(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iput p1, p0, LX/1T8u;->LLLF:I

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T93;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2d4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8u;I)V

    return-object v1
.end method

.method public final E5()LX/1T8U;
    .locals 3

    iget-object v2, p0, LX/1T8u;->LLJLL:LX/03Ch;

    sget-object v1, LX/1T8u;->LLLFF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T8U;

    return-object v0
.end method

.method public final G5()LX/1T98;
    .locals 3

    iget-object v2, p0, LX/1T8u;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/1T8u;->LLLFF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T98;

    return-object v0
.end method

.method public J51()V
    .locals 0

    invoke-direct {p0}, LX/1T8u;->q6()V

    return-void
.end method

.method public Jg()V
    .locals 0

    invoke-virtual {p0}, LX/1T8u;->A6()V

    return-void
.end method

.method public K01(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final K5()LX/1T8y;
    .locals 3

    iget-object v2, p0, LX/1T8u;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/1T8u;->LLLFF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T8y;

    return-object v0
.end method

.method public LLJILLL(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1T8u;->E5()LX/1T8U;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1T8U;->LLJILLL(Z)V

    invoke-virtual {p0}, LX/1T8u;->D5()LX/1T8v;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1T8v;->LLJILLL(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iput-boolean p1, p0, LX/1T8u;->LLL:Z

    return-void
.end method

.method public final R5()LX/0nN4;
    .locals 3

    iget-object v2, p0, LX/1T8u;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/1T8u;->LLLFF:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    return-object v0
.end method

.method public final g6()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/1T8u;->LLJZ:LX/03Ch;

    sget-object v1, LX/1T8u;->LLLFF:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1T8u;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final h6(Z)V
    .locals 3

    invoke-virtual {p0}, LX/1T8u;->E5()LX/1T8U;

    move-result-object v0

    invoke-interface {v0}, LX/1T8U;->F01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1T8u;->D5()LX/1T8v;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS143S0110000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS143S0110000_40_I1;-><init>(LX/1T8u;ZI)V

    invoke-interface {v2, v1}, LX/1T8v;->bp2(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1T8u;->E5()LX/1T8U;

    move-result-object v2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v0, p1, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v2, v1}, LX/1T8U;->tm(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :goto_0
    iput-boolean p1, p0, LX/1T8u;->LLL:Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1T8u;->E5()LX/1T8U;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1T8U;->LLJILLL(Z)V

    invoke-virtual {p0}, LX/1T8u;->D5()LX/1T8v;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1T8v;->LLJILLL(Z)V

    goto :goto_0
.end method

.method public final i5()Z
    .locals 5

    sget-object v1, LX/0Lpk;->LIZ:LX/0Lpk;

    iget v0, p0, LX/1T8u;->LLLF:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v4, v0, 0xa

    iget v0, p0, LX/1T8u;->LLLF:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v0, v0, 0x7

    and-int/lit8 v3, v0, 0x7

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez v4, :cond_1

    if-eq v3, v0, :cond_0

    if-eq v3, v2, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    if-eq v3, v0, :cond_0

    if-eq v3, v2, :cond_0

    goto :goto_0
.end method

.method public isPlaying()Z
    .locals 1

    iget-boolean v0, p0, LX/1T8u;->LLL:Z

    return v0
.end method

.method public final m5()V
    .locals 2

    invoke-virtual {p0}, LX/1T8u;->D5()LX/1T8v;

    move-result-object v1

    new-instance v0, LX/1T8z;

    invoke-direct {v0, p0}, LX/1T8z;-><init>(LX/1T8u;)V

    invoke-interface {v1, v0}, LX/1T8v;->ug(LX/0otD;)V

    return-void
.end method

.method public final od1()V
    .locals 1

    invoke-virtual {p0}, LX/1T8u;->D5()LX/1T8v;

    move-result-object v0

    invoke-interface {v0}, LX/1T8v;->od1()V

    return-void
.end method

.method public show()V
    .locals 3

    invoke-direct {p0}, LX/1T8u;->r5()V

    invoke-super {p0}, Lae/j;->show()V

    invoke-virtual {p0}, LX/1T8u;->od1()V

    invoke-virtual {p0}, LX/1T8u;->g6()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T94;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xe7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    return-object v0
.end method

.method public final v5()Z
    .locals 1

    invoke-virtual {p0}, LX/1T8u;->D5()LX/1T8v;

    move-result-object v0

    invoke-interface {v0}, LX/1T8v;->isRecording()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1T8u;->D5()LX/1T8v;

    move-result-object v0

    invoke-interface {v0}, LX/1T8v;->jc()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
