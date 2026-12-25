.class public final LX/0yMO;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0yMg;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0yMg;",
        "LX/0yMJ;",
        "LX/0yMS;",
        "LX/0yMK;",
        ">;",
        "LX/0yMg;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLFZ:LX/0yMR;

.field public static final synthetic LLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLII:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJLLIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Lcom/bytedance/scene/Scene;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public LLLFF:LX/0yMQ;

.field public LLLFFI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0yMO;

    const-string v1, "editTabStateApi"

    const-string v0, "getEditTabStateApi()Lcom/ss/android/ugc/aweme/editorpro/EditorTabStateApi;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0yMO;

    const-string v1, "templateListApi"

    const-string v0, "getTemplateListApi()Lcom/ss/android/ugc/aweme/editorpro/TemplateHelpApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0yMO;

    const-string v1, "topBarApi"

    const-string v0, "getTopBarApi()Lcom/ss/android/ugc/aweme/editorpro/topbar/EditorTabTopBarApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, LX/0yMO;->LLLI:[LX/02zm;

    new-instance v0, LX/0yMR;

    invoke-direct {v0}, LX/0yMR;-><init>()V

    sput-object v0, LX/0yMO;->LLLFZ:LX/0yMR;

    const/16 v0, 0x8

    sput v0, LX/0yMO;->LLLII:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0yMO;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/0yMO;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p3, p0, LX/0yMO;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v0, Lcom/bytedance/als/f0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0yMO;->LLJLLIL:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0yMO;->LLJLLL:Lcom/bytedance/als/f0;

    invoke-virtual {p0}, LX/0yMO;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yMT;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0yMO;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0yMO;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yMe;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0yMO;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/0yMO;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0y1n;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0yMO;->LLLF:LX/03Ch;

    return-void
.end method

.method private final D5()LX/0yMe;
    .locals 3

    iget-object v2, p0, LX/0yMO;->LLL:LX/03Ch;

    sget-object v1, LX/0yMO;->LLLI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yMe;

    return-object v0
.end method

.method private final E5()LX/0y1n;
    .locals 3

    iget-object v2, p0, LX/0yMO;->LLLF:LX/03Ch;

    sget-object v1, LX/0yMO;->LLLI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0y1n;

    return-object v0
.end method

.method private final R5()V
    .locals 14

    sget-object v0, LX/0b0T;->LIZ:LX/0b0T;

    iget-object v1, p0, LX/0yMO;->LLJLIL:LX/0JGm;

    iget-object v2, p0, LX/0yMO;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v13, 0x5f0

    move-object v8, v6

    move v9, v7

    move v10, v7

    move v11, v3

    move v12, v7

    invoke-static/range {v0 .. v13}, LX/0b0T;->LIZJ(LX/0b0T;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZJLandroid/os/Bundle;ZLjava/lang/Boolean;ZZZZI)V

    return-void
.end method

.method private final m5()LX/0yMT;
    .locals 3

    iget-object v2, p0, LX/0yMO;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0yMO;->LLLI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yMT;

    return-object v0
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yMK;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yMO;I)V

    return-object v1
.end method

.method public final G5(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0yMO;->LLLFF:LX/0yMQ;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0yMQ;

    invoke-direct {v0, p1}, LX/0yMQ;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0yMO;->LLLFF:LX/0yMQ;

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yMJ;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yMO;I)V

    return-object v1
.end method

.method public final K5()V
    .locals 3

    invoke-static {}, LX/0yMN;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0yMO;->R5()V

    const-string v1, "new_edit"

    iget-object v0, p0, LX/0yMO;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0u6N;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)V

    :goto_0
    iget-object v0, p0, LX/0yMO;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v2, v0}, LX/0u6N;->LIZIZ(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0yMO;->LY1()V

    goto :goto_0
.end method

.method public LY1()V
    .locals 4

    sget-object v0, LX/0y26;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/IEditorProService;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0yMO;->LLJLIL:LX/0JGm;

    iget-object v1, p0, LX/0yMO;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v0, "editor://pro/new_edit"

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/tiktok/IEditorProService;->LIZLLL(Ljava/lang/String;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic Yf()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0yMO;->LLJLLIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yMO;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final i5(I)V
    .locals 6

    iget-object v0, p0, LX/0yMO;->LLJZ:Lcom/bytedance/scene/Scene;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr p1, v5

    if-gtz p1, :cond_2

    iget-object v0, p0, LX/0yMO;->LLJLLL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0yMO;->LLJLLL:Lcom/bytedance/als/f0;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0yMO;->D5()LX/0yMe;

    move-result-object v0

    invoke-interface {v0}, LX/0yMe;->dg2()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-le p1, v4, :cond_5

    iget-object v0, p0, LX/0yMO;->LLJLLL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0yMO;->LLJLLL:Lcom/bytedance/als/f0;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/0yMO;->LLJLLL:Lcom/bytedance/als/f0;

    int-to-float v1, p1

    sub-int/2addr v4, v5

    const/4 v0, 0x1

    if-ge v4, v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    int-to-float v0, v4

    div-float/2addr v1, v0

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_7

    move v3, v1

    :cond_7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public bridge synthetic mI()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0yMO;->LLJLLL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/0yMO;->m5()LX/0yMT;

    move-result-object v0

    invoke-interface {v0}, LX/0yMT;->my1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, LX/0yMO;->m5()LX/0yMT;

    move-result-object v1

    new-instance v0, LX/0yMP;

    invoke-direct {v0, p0}, LX/0yMP;-><init>(LX/0yMO;)V

    invoke-interface {v1, v0}, LX/0yMT;->GE0(LX/1WeX;)V

    return-void
.end method

.method public r5()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yMO;->LLJLLIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yMS;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    return-object v0
.end method

.method public v5()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yMO;->LLJLLL:Lcom/bytedance/als/f0;

    return-object v0
.end method
