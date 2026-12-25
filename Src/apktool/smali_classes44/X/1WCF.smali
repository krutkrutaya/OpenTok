.class public final LX/1WCF;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0oUw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0oUw;",
        "LX/1WC9;",
        "LX/1WCD;",
        "LX/1Vsp;",
        ">;",
        "LX/0oUw;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:I


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/0JGm;

.field public final LLJLL:LX/0nCt;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1WCD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Vsp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1WCF;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1WCF;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/1WCF;->LLLF:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1WCF;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 4

    invoke-direct {p0, p2}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/1WCF;->LLJLIL:LX/1SgD;

    iput-object p2, p0, LX/1WCF;->LLJLILLLLZIIL:LX/0JGm;

    const-class v0, LX/0nCt;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCt;

    iput-object v0, p0, LX/1WCF;->LLJLL:LX/0nCt;

    sget-object v0, LX/0NBy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WCF;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1WCF;->LLJLLIL:LX/02zH;

    const-class v2, LX/0oUs;

    invoke-virtual {p1, v3, v2}, LX/1SgD;->LJIILIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)LX/0ykG;

    move-result-object v1

    new-instance v0, LX/0ykD;

    invoke-direct {v0, v1, v2}, LX/0ykD;-><init>(LX/0ykG;Ljava/lang/Class;)V

    iput-object v0, p0, LX/1WCF;->LLJLLL:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1WCF;->LLJZ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WCF;I)V

    iput-object v1, p0, LX/1WCF;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WCF;I)V

    iput-object v1, p0, LX/1WCF;->LLL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const-class v0, LX/1HFG;

    invoke-virtual {p1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0CmY;

    invoke-direct {v0, v1}, LX/0CmY;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private final i5()LX/1HFG;
    .locals 1

    iget-object v0, p0, LX/1WCF;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFG;

    return-object v0
.end method

.method private final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/1WCF;->LLJLLL:LX/03Ch;

    sget-object v1, LX/1WCF;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method


# virtual methods
.method public final D5(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/1WCF;->i5()LX/1HFG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1HFG;->tT2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Vsp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1WCF;->LLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public Ge2(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 2

    invoke-virtual {p0}, Lae/j;->show()V

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final O82()I
    .locals 1

    invoke-direct {p0}, LX/1WCF;->i5()LX/1HFG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HFG;->qc1()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Sh1(ILcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS122S0101000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS122S0101000_42_I1;-><init>(ILcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public do2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public gr2(Z)V
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1WCF;->LLJZ:LX/03Ch;

    sget-object v1, LX/1WCF;->LLLF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Lae/j;->onCreate()V

    iget-object v0, p0, LX/1WCF;->LLJLIL:LX/1SgD;

    invoke-static {v0}, LX/0ni8;->LIZIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1WCF;->LLJLIL:LX/1SgD;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/h0;->B:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01eO;

    new-instance v1, LY/AObjectS224S0100000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS224S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/h0;->C:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/als/LiveEvent;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS224S0100000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AObjectS224S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_0
    return-void
.end method

.method public pP0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lae/j;->show()V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r5(Z)V
    .locals 4

    iget-object v3, p0, LX/1WCF;->LLJLL:LX/0nCt;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/image/switchmode/payload/AutoCutImageLoadResult;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/image/switchmode/payload/AutoCutImageLoadResult;-><init>(ZZI)V

    invoke-interface {v3, v2}, LX/0nCt;->Nc0(Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;)V

    :cond_0
    return-void
.end method

.method public final rC2()I
    .locals 1

    invoke-direct {p0}, LX/1WCF;->i5()LX/1HFG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HFG;->eN0()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public show()V
    .locals 0

    invoke-super {p0}, Lae/j;->show()V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1WCD;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1WCF;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5(Z)Lkotlin/Unit;
    .locals 1

    invoke-direct {p0}, LX/1WCF;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oUs;->BL1(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
