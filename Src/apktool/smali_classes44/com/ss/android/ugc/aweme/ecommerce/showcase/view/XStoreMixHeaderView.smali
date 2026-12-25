.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/view/XStoreMixHeaderView;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "LX/1W6p;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/1W6p;

    invoke-direct {v2, p1}, LX/1W6p;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/view/XStoreMixHeaderView;I)V

    invoke-virtual {v2, v1}, LX/1W6p;->setOnHeaderOffsetChangeListener(Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method
