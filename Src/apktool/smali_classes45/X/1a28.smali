.class public final synthetic LX/1a28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;)V
    .locals 0

    iput-object p1, p0, LX/1a28;->LL:Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/lifecycle/Observer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1a28;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/03Js;

    const/4 v1, 0x1

    iget-object v2, p0, LX/1a28;->LL:Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    const-class v3, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    const-string v4, "launchPreviewStartTime"

    const-string v5, "launchPreviewStartTime(F)V"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1a28;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, p0, LX/1a28;->LL:Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/Pair;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJLILLLLZIIL:LX/1a2D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a2D;->LIZLLL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f112b5a

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Ecl;->START_TIME:LX/1Ecl;

    invoke-virtual {v5, v1, v6, v4, v0}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LY(Ljava/lang/String;FLkotlin/Pair;LX/1Ecl;)V

    return-void
.end method
