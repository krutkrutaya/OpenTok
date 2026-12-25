.class public final LX/18ZZ;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/18Z9;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/18Z9;",
        "LX/18dS;",
        "LX/18dA;",
        "LX/18Zr;",
        ">;",
        "LX/18Z9;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLJIL:LX/18Zm;

.field public static final synthetic LLLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLL:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public LLJLL:LX/18V2;

.field public LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18dN;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/18aY;

.field public LLJZ:LX/18Uf;

.field public LLJZIJLIL:LX/18W4;

.field public LLL:LX/18Uj;

.field public LLLF:LX/18cx;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03Ch;

.field public LLLIIII:LX/18dS;

.field public LLLIIIIL:LX/01PC;

.field public final LLLIIIL:LX/03Ch;

.field public final LLLIIL:LX/03Ch;

.field public LLLIILIL:LX/18Zi;

.field public LLLIL:LX/18Zl;

.field public final LLLILZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/18Zh;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18ZZ;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18ZZ;

    const-string v1, "epStateApi"

    const-string v0, "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18ZZ;

    const-string v1, "epInitLegacyApi"

    const-string v0, "getEpInitLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18ZZ;

    const-string v1, "textStickerApi"

    const-string v0, "getTextStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18ZZ;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18ZZ;

    const-string v1, "editorProStickerBottomBarApi"

    const-string v0, "getEditorProStickerBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/common/EditorProStickerBottomBarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18ZZ;

    const-string v1, "epPanelApi"

    const-string v0, "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, LX/18ZZ;->LLLJL:[LX/02zm;

    new-instance v0, LX/18Zm;

    invoke-direct {v0}, LX/18Zm;-><init>()V

    sput-object v0, LX/18ZZ;->LLLJIL:LX/18Zm;

    const/16 v0, 0x8

    sput v0, LX/18ZZ;->LLLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/18ZZ;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/18ZZ;->LLJLILLLLZIIL:LX/1SgD;

    invoke-virtual {p0}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18sg;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18ZZ;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Zb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18ZZ;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Wa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18ZZ;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p59;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18ZZ;->LLLI:LX/03Ch;

    invoke-virtual {p0}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18ZZ;->LLLII:LX/03Ch;

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    iput-object v1, p0, LX/18ZZ;->LLLIIIIL:LX/01PC;

    invoke-virtual {p0}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ouu;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18ZZ;->LLLIIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18ZZ;->LLLIIL:LX/03Ch;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/18ZZ;->LLLILZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x269

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18ZZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18ZZ;->LLLILZLLLI:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/18ZZ;->LLLIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/18ZZ;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private final E5()LX/18Zb;
    .locals 3

    iget-object v2, p0, LX/18ZZ;->LLLFFI:LX/03Ch;

    sget-object v1, LX/18ZZ;->LLLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Zb;

    return-object v0
.end method

.method private final R5()LX/0p59;
    .locals 3

    iget-object v2, p0, LX/18ZZ;->LLLI:LX/03Ch;

    sget-object v1, LX/18ZZ;->LLLJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p59;

    return-object v0
.end method

.method private final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method private final i5()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18ZZ;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method

.method private final m5()LX/0ouu;
    .locals 3

    iget-object v2, p0, LX/18ZZ;->LLLIIIL:LX/03Ch;

    sget-object v1, LX/18ZZ;->LLLJL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ouu;

    return-object v0
.end method

.method private final r5()LX/18Wa;
    .locals 3

    iget-object v2, p0, LX/18ZZ;->LLLFZ:LX/03Ch;

    sget-object v1, LX/18ZZ;->LLLJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Wa;

    return-object v0
.end method


# virtual methods
.method public final A6()V
    .locals 2

    iget-object v0, p0, LX/18ZZ;->LLJZIJLIL:LX/18W4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18W4;->onBackPressed()Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "uiManager is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A7(Z)V
    .locals 2

    iget-object v1, p0, LX/18ZZ;->LLJLL:LX/18V2;

    instance-of v0, v1, LX/1909;

    if-eqz v0, :cond_0

    check-cast v1, LX/1909;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1909;->LJII:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/1909;->LJII:Z

    iget-object v0, p0, LX/18ZZ;->LLJZ:LX/18Uf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18Uf;->LJIJ(LX/1909;)V

    :cond_0
    return-void
.end method

.method public final D5()LX/18VV;
    .locals 3

    iget-object v2, p0, LX/18ZZ;->LLLIIL:LX/03Ch;

    sget-object v1, LX/18ZZ;->LLLJL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VV;

    return-object v0
.end method

.method public final D6()V
    .locals 4

    iget-object v3, p0, LX/18ZZ;->LLJZIJLIL:LX/18W4;

    if-eqz v3, :cond_3

    instance-of v0, v3, LX/18cs;

    if-eqz v0, :cond_2

    check-cast v3, LX/18cs;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/18cs;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18cu;

    invoke-interface {v0, v1}, LX/18cu;->LIZLLL(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/18cs;->LJIJ()LX/18dN;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "root_item"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    :cond_1
    iget-object v0, v3, LX/18cs;->LIZJ:LX/18V2;

    invoke-interface {v0, v2, v1}, LX/18V2;->LIZ(LX/18dN;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/18cs;->LJIIZILJ()Z

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "uiManager is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18Zr;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x26c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18ZZ;I)V

    return-object v1
.end method

.method public G5()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18ZZ;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final I6()V
    .locals 3

    iget-object v2, p0, LX/18ZZ;->LLLIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final J6(LX/18dN;ILandroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/18ZZ;->LLJZIJLIL:LX/18W4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, LX/18W4;->LJIILL(LX/18dN;Landroid/view/View;)Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "uiManager is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18dS;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x26d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18ZZ;I)V

    return-object v1
.end method

.method public K5()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18ZZ;->LLLIZZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public Ko2(LX/18Zi;)V
    .locals 0

    iput-object p1, p0, LX/18ZZ;->LLLIILIL:LX/18Zi;

    return-void
.end method

.method public final L6(LX/18dN;I)V
    .locals 1

    iget-object v0, p0, LX/18ZZ;->LLLIILIL:LX/18Zi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18Zi;->LIZ(LX/18dN;)V

    :cond_0
    return-void
.end method

.method public final P6(LX/18dN;I)V
    .locals 2

    iget-object v1, p0, LX/18ZZ;->LLLIILIL:LX/18Zi;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/18ZZ;->i5()LX/18LM;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/18Zi;->LIZIZ(LX/18dN;LX/18LM;)V

    :cond_0
    return-void
.end method

.method public QQ2()LX/18Uj;
    .locals 2

    iget-object v0, p0, LX/18ZZ;->LLLIIIIL:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18ZZ;->LLL:LX/18Uj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "TrackSelectHandler is null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You haven not init BottomBarComponent yet."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public R91()LX/18aY;
    .locals 2

    iget-object v0, p0, LX/18ZZ;->LLLIIIIL:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18ZZ;->LLJLLL:LX/18aY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "btmBarDispatchHandler is null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You haven not init BottomBarComponent yet."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public Sq0(LX/18Zl;)V
    .locals 0

    iput-object p1, p0, LX/18ZZ;->LLLIL:LX/18Zl;

    return-void
.end method

.method public Wj1()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/18ZZ;->p7(Z)V

    invoke-virtual {p0, v0}, LX/18ZZ;->A7(Z)V

    return-void
.end method

.method public final X6(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/18dN;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/18ZZ;->LLLIL:LX/18Zl;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dN;

    iget-object v0, v0, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, LX/18Zl;->LIZ(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public Zz0(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/190l;ZZZZ)V
    .locals 8

    const/4 v7, 0x0

    const/4 v1, 0x1

    move-object v3, p2

    move-object v2, p1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/18ZZ;->LLL:LX/18Uj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3, p6, p7}, LX/18Uj;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)LX/18dN;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-object v1, p0, LX/18ZZ;->LLJZIJLIL:LX/18W4;

    if-eqz v1, :cond_0

    move v6, p5

    move v5, p4

    move-object v4, p3

    invoke-interface/range {v1 .. v7}, LX/18W4;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/190l;ZZLX/18dN;)V

    return-void
.end method

.method public bridge synthetic d91()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/18ZZ;->LLLIZZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public du2()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, LX/18ZZ;->i5()LX/18LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-static {v2}, Lddr/l;->LLLLLLLZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LX/18ZZ;->g6()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18VD;->GM2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/190E;->LIZ(Lcom/ss/ugc/android/editor/track/TrackShowType;)LX/190l;

    move-result-object v4

    :goto_0
    const/4 v5, 0x0

    const/4 v7, 0x1

    move v6, v5

    move v8, v5

    invoke-virtual/range {v1 .. v8}, LX/18ZZ;->Zz0(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/190l;ZZZZ)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final e7()V
    .locals 8

    invoke-direct {p0}, LX/18ZZ;->i5()LX/18LM;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7}, LX/18LM;->Tl()LX/18FV;

    move-result-object v0

    const-string v4, "is_showing_bottom_menu_anim_guide"

    invoke-interface {v0, v4, v5}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18lR;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;)Z

    move-result v2

    :goto_0
    invoke-interface {v7}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "event_user_guide_intercepted"

    invoke-interface {v1, v0, v5}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v6, :cond_1

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "has_shown_bottom_menu_anim_guide"

    invoke-interface {v1, v2, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v7}, LX/18LM;->Tl()LX/18FV;

    move-result-object v0

    invoke-interface {v0, v5, v4, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final g6()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/18ZZ;->LLLII:LX/03Ch;

    sget-object v1, LX/18ZZ;->LLLJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18ZZ;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final h6(LX/18Zd;)V
    .locals 12

    iget-object v2, p0, LX/18ZZ;->LLLIIIIL:LX/01PC;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01PC;->LIZ(ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, LX/18Zd;->LIZIZ:Ljava/util/List;

    iput-object v1, p0, LX/18ZZ;->LLJLLIL:Ljava/util/List;

    iget-object v1, p1, LX/18Zd;->LIZ:LX/18V2;

    iput-object v1, p0, LX/18ZZ;->LLJLL:LX/18V2;

    new-instance v3, LX/18cx;

    invoke-direct {v3}, LX/18cx;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, p1, LX/18Zd;->LIZIZ:Ljava/util/List;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v3, LX/18cx;->LIZ:Ljava/util/ArrayList;

    iget-object v1, v3, LX/18cx;->LIZIZ:LX/18dN;

    invoke-virtual {v1, v2}, LX/18dN;->LIZLLL(Ljava/util/List;)V

    new-instance v2, LX/18d2;

    invoke-virtual {p0}, LX/022I;->Y3()LX/01dS;

    move-result-object v1

    invoke-direct {v2, v1, v3}, LX/18d2;-><init>(LX/01dS;LX/18cx;)V

    new-instance v1, LX/18aX;

    invoke-direct {v1, v2}, LX/18aX;-><init>(LX/18d2;)V

    iput-object v1, p0, LX/18ZZ;->LLJLLL:LX/18aY;

    iput-object v2, p0, LX/18ZZ;->LLJZ:LX/18Uf;

    iput-object v3, p0, LX/18ZZ;->LLLF:LX/18cx;

    iget-object v5, p0, LX/18ZZ;->LLJLL:LX/18V2;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/18ZZ;->LLLIIII:LX/18dS;

    if-eqz v4, :cond_0

    new-instance v2, LX/18cs;

    invoke-virtual {p0}, LX/022I;->Y3()LX/01dS;

    move-result-object v3

    iget-object v6, p0, LX/18ZZ;->LLJLLL:LX/18aY;

    iget-object v7, p0, LX/18ZZ;->LLJZ:LX/18Uf;

    iget-object v8, p0, LX/18ZZ;->LLLF:LX/18cx;

    new-instance v9, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x26a

    invoke-direct {v9, p0, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18ZZ;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x26b

    invoke-direct {v10, p0, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18ZZ;I)V

    invoke-virtual {p0}, LX/18ZZ;->v5()LX/18sg;

    move-result-object v11

    invoke-direct/range {v2 .. v11}, LX/18cs;-><init>(LX/01dS;LX/18dS;LX/18V2;LX/18aY;LX/18Uf;LX/18cx;Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;LX/18sg;)V

    iput-object v2, p0, LX/18ZZ;->LLJZIJLIL:LX/18W4;

    :cond_0
    iget-object v1, p0, LX/18ZZ;->LLLIIII:LX/18dS;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v9

    check-cast v9, LX/02LM;

    new-instance v4, LX/18Ub;

    iget-object v6, p0, LX/18ZZ;->LLJZ:LX/18Uf;

    invoke-virtual {p0}, LX/18ZZ;->g6()LX/18VD;

    move-result-object v7

    invoke-virtual {p0}, LX/18ZZ;->D5()LX/18VV;

    move-result-object v8

    invoke-direct {p0}, LX/18ZZ;->i5()LX/18LM;

    move-result-object v10

    invoke-virtual {p0}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v11

    invoke-direct/range {v4 .. v11}, LX/18Ub;-><init>(LX/18V2;LX/18Uf;LX/18VD;LX/18VV;LX/02LM;LX/18LM;LX/1SgD;)V

    iput-object v4, p0, LX/18ZZ;->LLL:LX/18Uj;

    :cond_1
    iget-object v3, p0, LX/18ZZ;->LLJLL:LX/18V2;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/18ZZ;->LLJZ:LX/18Uf;

    iget-object v1, p0, LX/18ZZ;->LLJZIJLIL:LX/18W4;

    invoke-interface {v3, v2, v1}, LX/18V2;->LIZIZ(LX/18Uf;LX/18W4;)V

    :cond_2
    invoke-virtual {p0}, LX/18ZZ;->v5()LX/18sg;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18YU;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/18YU;->LJ:LX/18r8;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/18r8;->getEffectMultiTrackMode()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, LX/18ZZ;->p7(Z)V

    :goto_1
    invoke-virtual {p0}, LX/18ZZ;->v5()LX/18sg;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18YU;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/18YU;->LJ:LX/18r8;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/18r8;->getRetouchMultiTrackMode()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, LX/18ZZ;->A7(Z)V

    :cond_4
    iget-object v1, p0, LX/18ZZ;->LLLIIIIL:LX/01PC;

    invoke-virtual {v1, v0}, LX/01PC;->LIZJ(Z)V

    iget-object v2, p0, LX/18ZZ;->LLLIIII:LX/18dS;

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v1, 0x193

    invoke-direct {v2, p1, v1}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18Zd;I)V

    invoke-virtual {p0, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method

.method public final k7(LX/18dN;ILandroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/18ZZ;->LLJZIJLIL:LX/18W4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, LX/18W4;->LJIIIIZZ(LX/18dN;Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "uiManager is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public lR()LX/18Uf;
    .locals 1

    iget-object v0, p0, LX/18ZZ;->LLJZ:LX/18Uf;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/18ZZ;->E5()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Zb;->mq0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-direct {p0}, LX/18ZZ;->E5()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18Zb;->fg0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-direct {p0}, LX/18ZZ;->E5()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Zb;->SM()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    invoke-virtual {p0}, LX/18ZZ;->g6()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18VD;->zg1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public final p7(Z)V
    .locals 2

    iget-object v1, p0, LX/18ZZ;->LLJLL:LX/18V2;

    instance-of v0, v1, LX/1909;

    if-eqz v0, :cond_0

    check-cast v1, LX/1909;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1909;->LJI:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/1909;->LJI:Z

    iget-object v0, p0, LX/18ZZ;->LLJZ:LX/18Uf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18Uf;->LJIJ(LX/1909;)V

    :cond_0
    return-void
.end method

.method public p93(LX/18Zh;)V
    .locals 2

    iget-object v0, p0, LX/18ZZ;->LLLILZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18ZZ;->LLLIIII:LX/18dS;

    if-eqz v1, :cond_0

    new-instance v0, LX/18Za;

    invoke-direct {v0, p0}, LX/18Za;-><init>(LX/18ZZ;)V

    iput-object v0, v1, LX/18dS;->LLLL:LX/18Zh;

    :cond_0
    iget-object v0, p0, LX/18ZZ;->LLLILZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q6(LX/0JGm;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/18ZZ;->r5()LX/18Wa;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/18ZZ;->v5()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18YU;

    if-eqz v5, :cond_f

    new-instance v3, LX/18SJ;

    invoke-virtual {v2}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    iget-object v0, v5, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->isTemplateCreate()Z

    move-result v0

    move-object/from16 v9, p1

    invoke-direct {v3, v1, v9, v0}, LX/18SJ;-><init>(LX/1SgD;LX/0JGm;Z)V

    iget-object v0, v2, LX/18ZZ;->LLJLLL:LX/18aY;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/18aY;->LIZJ(LX/18aV;)V

    :cond_1
    iget-object v4, v2, LX/18ZZ;->LLJLLL:LX/18aY;

    if-eqz v4, :cond_2

    new-instance v3, LX/18Uo;

    invoke-virtual {v2}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    invoke-interface {v7}, LX/18Wa;->GQ()LX/18Z5;

    move-result-object v0

    invoke-direct {v3, v9, v1, v0}, LX/18Uo;-><init>(LX/0JGm;LX/1SgD;LX/18Z5;)V

    invoke-interface {v4, v3}, LX/18aY;->LIZJ(LX/18aV;)V

    :cond_2
    iget-object v3, v2, LX/18ZZ;->LLJLLL:LX/18aY;

    if-eqz v3, :cond_3

    new-instance v1, LX/0oz2;

    invoke-virtual {v2}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v9, v0}, LX/0oz2;-><init>(LX/0JGm;LX/1SgD;)V

    invoke-interface {v3, v1}, LX/18aY;->LIZJ(LX/18aV;)V

    :cond_3
    new-instance v8, LX/0p3L;

    invoke-virtual {v2}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v10

    invoke-interface {v7}, LX/18Wa;->GQ()LX/18Z5;

    move-result-object v11

    invoke-direct {v2}, LX/18ZZ;->R5()LX/0p59;

    move-result-object v12

    invoke-virtual {v2}, LX/18ZZ;->g6()LX/18VD;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, LX/0p3L;-><init>(LX/0JGm;LX/1SgD;LX/18Z5;LX/0p59;LX/18VD;)V

    iget-object v0, v2, LX/18ZZ;->LLJLLL:LX/18aY;

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, LX/18aY;->LIZJ(LX/18aV;)V

    :cond_4
    new-instance v10, LX/0oyW;

    invoke-virtual {v2}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v12

    invoke-interface {v7}, LX/18Wa;->GQ()LX/18Z5;

    move-result-object v13

    invoke-direct {v2}, LX/18ZZ;->R5()LX/0p59;

    move-result-object v14

    move-object v11, v9

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/0oyW;-><init>(LX/0JGm;LX/1SgD;LX/18Z5;LX/0p59;LX/0p3L;)V

    iget-object v0, v2, LX/18ZZ;->LLJLLL:LX/18aY;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, LX/18aY;->LIZJ(LX/18aV;)V

    :cond_5
    iget-object v3, v2, LX/18ZZ;->LLJLLL:LX/18aY;

    if-eqz v3, :cond_6

    new-instance v1, LX/18SG;

    invoke-virtual {v2}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v9, v0}, LX/18SG;-><init>(LX/0JGm;LX/1SgD;)V

    invoke-interface {v3, v1}, LX/18aY;->LIZJ(LX/18aV;)V

    :cond_6
    iget-object v6, v2, LX/18ZZ;->LLJLLL:LX/18aY;

    if-eqz v6, :cond_7

    new-instance v4, LX/0oyb;

    invoke-virtual {v2}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v3

    invoke-interface {v7}, LX/18Wa;->GQ()LX/18Z5;

    move-result-object v1

    invoke-direct {v2}, LX/18ZZ;->m5()LX/0ouu;

    move-result-object v0

    invoke-direct {v4, v9, v3, v1, v0}, LX/0oyb;-><init>(LX/0JGm;LX/1SgD;LX/18Z5;LX/0ouu;)V

    invoke-interface {v6, v4}, LX/18aY;->LIZJ(LX/18aV;)V

    :cond_7
    iget-object v3, v2, LX/18ZZ;->LLJLLL:LX/18aY;

    if-eqz v3, :cond_8

    new-instance v1, LX/18JQ;

    invoke-virtual {v2}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v9, v0}, LX/18JQ;-><init>(LX/0JGm;LX/1SgD;)V

    invoke-interface {v3, v1}, LX/18aY;->LIZJ(LX/18aV;)V

    :cond_8
    iget-object v4, v2, LX/18ZZ;->LLJLLL:LX/18aY;

    if-eqz v4, :cond_9

    new-instance v3, LX/18JT;

    invoke-virtual {v2}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    invoke-interface {v7}, LX/18Wa;->GQ()LX/18Z5;

    move-result-object v0

    invoke-direct {v3, v9, v1, v0}, LX/18JT;-><init>(LX/0JGm;LX/1SgD;LX/18Z5;)V

    invoke-interface {v4, v3}, LX/18aY;->LIZJ(LX/18aV;)V

    :cond_9
    iget-object v3, v2, LX/18ZZ;->LLJLLL:LX/18aY;

    if-eqz v3, :cond_a

    new-instance v1, LX/18L0;

    invoke-virtual {v2}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v9, v0}, LX/18L0;-><init>(LX/0JGm;LX/1SgD;)V

    invoke-interface {v3, v1}, LX/18aY;->LIZJ(LX/18aV;)V

    :cond_a
    iget-object v4, v2, LX/18ZZ;->LLJLLL:LX/18aY;

    if-eqz v4, :cond_b

    new-instance v3, LX/18JS;

    invoke-virtual {v2}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    iget-object v0, v5, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->isTemplateCreate()Z

    move-result v0

    invoke-direct {v3, v1, v9, v0}, LX/18JS;-><init>(LX/1SgD;LX/0JGm;Z)V

    invoke-interface {v4, v3}, LX/18aY;->LIZJ(LX/18aV;)V

    :cond_b
    iget-object v3, v2, LX/18ZZ;->LLJLLL:LX/18aY;

    if-eqz v3, :cond_c

    new-instance v1, LX/0oya;

    invoke-virtual {v2}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v9, v0}, LX/0oya;-><init>(LX/0JGm;LX/1SgD;)V

    invoke-interface {v3, v1}, LX/18aY;->LIZJ(LX/18aV;)V

    :cond_c
    iget-object v3, v2, LX/18ZZ;->LLJLLL:LX/18aY;

    if-eqz v3, :cond_d

    new-instance v1, LX/0p0T;

    invoke-virtual {v2}, LX/18ZZ;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v9, v0}, LX/0p0T;-><init>(LX/0JGm;LX/1SgD;)V

    invoke-interface {v3, v1}, LX/18aY;->LIZJ(LX/18aV;)V

    :cond_d
    invoke-direct {v2}, LX/18ZZ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0u6M;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v1, :cond_10

    invoke-direct {v2}, LX/18ZZ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v1, :cond_10

    :cond_e
    :goto_0
    new-instance v0, LX/18SV;

    invoke-direct {v0}, LX/18SV;-><init>()V

    invoke-virtual {v2, v0}, LX/18ZZ;->Ko2(LX/18Zi;)V

    :cond_f
    return-void

    :cond_10
    invoke-direct {v2}, LX/18ZZ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18Zc;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-string v3, "bottom_item_root_text"

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/18ZZ;->lR()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "bottom_item_text_captions"

    invoke-interface {v1, v3, v0}, LX/18Uf;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v2}, LX/18ZZ;->lR()LX/18Uf;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/18Uf;->LIZLLL()V

    goto :goto_0

    :cond_12
    invoke-virtual {v2}, LX/18ZZ;->lR()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "bottom_item_root_caption"

    invoke-interface {v1, v3, v0}, LX/18Uf;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public r92()LX/18W4;
    .locals 1

    iget-object v0, p0, LX/18ZZ;->LLJZIJLIL:LX/18W4;

    return-object v0
.end method

.method public bridge synthetic tI1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/18ZZ;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18dA;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x169

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method

.method public final v5()LX/18sg;
    .locals 3

    iget-object v2, p0, LX/18ZZ;->LLLFF:LX/03Ch;

    sget-object v1, LX/18ZZ;->LLLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    return-object v0
.end method
