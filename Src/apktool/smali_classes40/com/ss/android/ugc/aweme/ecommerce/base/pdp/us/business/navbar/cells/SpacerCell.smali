.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/SpacerCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/BaseNavBarCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/BaseNavBarCell<",
        "LX/1NST;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/BaseNavBarCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic g6(LX/1NSb;)V
    .locals 0

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
