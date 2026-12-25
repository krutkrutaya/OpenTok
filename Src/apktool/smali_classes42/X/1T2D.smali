.class public final LX/1T2D;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0orP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0orP;",
        "LX/1T1w;",
        "LX/1T1u;",
        "LX/1T28;",
        ">;",
        "LX/0NAY;",
        "LX/0orP;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLIL:Landroid/widget/FrameLayout;

.field public final LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public final LLJLL:LX/0OTw;

.field public final LLJLLIL:LX/1SgD;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T1w;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T1u;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T28;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "LX/0JbW;",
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

    const-class v3, LX/1T2D;

    const-string v2, "editorStickerApi"

    const-string v0, "getEditorStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1T2D;->LLLFZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0OTw;LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p4}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/1T2D;->LLJLIL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1T2D;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/1T2D;->LLJLL:LX/0OTw;

    iput-object p5, p0, LX/1T2D;->LLJLLIL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x34b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T2D;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T2D;->LLJLLL:LX/02zH;

    invoke-virtual {p0}, LX/1T2D;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0oj7;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T2D;->LLJZ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x34d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T2D;I)V

    iput-object v1, p0, LX/1T2D;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, LX/1T2D;->LLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x34c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T2D;I)V

    iput-object v1, p0, LX/1T2D;->LLLF:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1T2A;->LL:LX/1T2A;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    iput-object v0, p0, LX/1T2D;->LLLFF:LX/01eO;

    sget-object v0, LX/1T29;->LL:LX/1T29;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    iput-object v0, p0, LX/1T2D;->LLLFFI:LX/01eO;

    return-void
.end method

.method private final i5()LX/0oj7;
    .locals 3

    iget-object v2, p0, LX/1T2D;->LLJZ:LX/03Ch;

    sget-object v1, LX/1T2D;->LLLFZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj7;

    return-object v0
.end method

.method private final r5()V
    .locals 3

    invoke-virtual {p0}, LX/1T2D;->k2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01eO;->LJI(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, LX/1T2D;->k2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method


# virtual methods
.method public B3(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1T2D;->m5()LX/1T1w;

    move-result-object v0

    invoke-virtual {v0}, LX/1T1w;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0onI;->B3(Z)V

    :cond_0
    return-void
.end method

.method public final D5()V
    .locals 0

    invoke-virtual {p0}, LX/1T2D;->f0()V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T28;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T2D;->LLLF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public F1(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1T2D;->m5()LX/1T1w;

    move-result-object v0

    invoke-virtual {v0}, LX/1T1w;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0onI;->F1(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public G2(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1T2D;->m5()LX/1T1w;

    move-result-object v0

    invoke-virtual {v0}, LX/1T1w;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0onI;->G2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public J2(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1T2D;->m5()LX/1T1w;

    move-result-object v0

    invoke-virtual {v0}, LX/1T1w;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0onI;->J2(Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T1w;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T2D;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public LJZL()Landroid/graphics/Point;
    .locals 1

    invoke-virtual {p0}, LX/1T2D;->m5()LX/1T1w;

    move-result-object v0

    invoke-virtual {v0}, LX/1T1w;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onI;->LJZL()Landroid/graphics/Point;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LLLLLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/0pCr;LX/0pDq;LX/1SGs;)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS120S0400000_40_I1;

    const/4 v5, 0x2

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS120S0400000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/0pCr;LX/0pDq;LX/1SGs;I)V

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lae/j;->show()V

    invoke-direct {p0}, LX/1T2D;->r5()V

    return-void
.end method

.method public O3(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;FF)V
    .locals 1

    invoke-virtual {p0}, LX/1T2D;->m5()LX/1T1w;

    move-result-object v0

    invoke-virtual {v0}, LX/1T1w;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0onI;->O3(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;FF)V

    :cond_0
    return-void
.end method

.method public Q5()LX/1Sy9;
    .locals 1

    invoke-virtual {p0}, LX/1T2D;->m5()LX/1T1w;

    move-result-object v0

    invoke-virtual {v0}, LX/1T1w;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onI;->Q5()LX/1Sy9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public S()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1T2D;->m5()LX/1T1w;

    move-result-object v0

    invoke-virtual {v0}, LX/1T1w;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onI;->S()LX/01dS;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public f0()V
    .locals 1

    const/16 v0, 0xd8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public f4(I)Z
    .locals 1

    invoke-virtual {p0}, LX/1T2D;->m5()LX/1T1w;

    move-result-object v0

    invoke-virtual {v0}, LX/1T1w;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0onI;->f4(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1T2D;->LLJLLIL:LX/1SgD;

    return-object v0
.end method

.method public k2()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T2D;->LLLFF:LX/01eO;

    return-object v0
.end method

.method public final m5()LX/1T1w;
    .locals 1

    iget-object v0, p0, LX/1T2D;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T1w;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, LX/1T2D;->m5()LX/1T1w;

    move-result-object v0

    invoke-virtual {v0}, LX/1T1w;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/194T;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q4()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0JbW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T2D;->LLLFFI:LX/01eO;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T1u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T2D;->LLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1c2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public x4()V
    .locals 1

    invoke-virtual {p0}, LX/1T2D;->m5()LX/1T1w;

    move-result-object v0

    invoke-virtual {v0}, LX/1T1w;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onI;->x4()V

    :cond_0
    return-void
.end method
