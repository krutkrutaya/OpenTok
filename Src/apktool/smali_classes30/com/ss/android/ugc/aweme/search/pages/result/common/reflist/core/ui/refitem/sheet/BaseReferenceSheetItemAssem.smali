.class public abstract Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/BaseReferenceSheetItemAssem;
.super Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/BaseReferenceItemAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/12OQ;",
        ">",
        "Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/BaseReferenceItemAssem<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/BaseReferenceItemAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x537

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/BaseReferenceSheetItemAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/BaseReferenceSheetItemAssem;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public abstract mt(Landroid/view/View;)Landroid/view/View;
.end method

.method public final nt(LX/12OQ;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/BaseReferenceItemAssem;->lt(LX/12OX;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/BaseReferenceSheetItemAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-interface {p1}, LX/12OX;->getIndex()I

    move-result v2

    invoke-interface {p1}, LX/12OX;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/BaseReferenceItemAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/BaseReferenceSheetItemAssem;->mt(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/BaseReferenceSheetItemAssem;->LLJJJJLIIL:Landroid/view/View;

    return-void
.end method
