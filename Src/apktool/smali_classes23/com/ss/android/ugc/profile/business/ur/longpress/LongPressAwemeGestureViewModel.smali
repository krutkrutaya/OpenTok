.class public final Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeGestureViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/0mfD;

.field public final LLJJIJI:LX/1TGm;


# direct methods
.method public constructor <init>(LX/0mfD;)V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeGestureViewModel;->LL:LX/0mfD;

    iget-object v0, p1, LX/0mfD;->LIZ:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->tabFrom:LX/0U0F;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0U0F;->UNKNOWN:LX/0U0F;

    :cond_1
    sget-object v1, LX/0mf7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v2, LX/0mZk;

    iget-object v0, p1, LX/0mfD;->LIZIZ:Landroid/os/Bundle;

    invoke-direct {v2, v0}, LX/0mZk;-><init>(Landroid/os/Bundle;)V

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeGestureViewModel;->LLJJIJI:LX/1TGm;

    return-void

    :cond_2
    new-instance v2, LX/1M4v;

    iget-object v1, p1, LX/0mfD;->LIZIZ:Landroid/os/Bundle;

    iget-object v0, p1, LX/0mfD;->LIZ:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    invoke-direct {v2, v1, v0}, LX/1M4v;-><init>(Landroid/os/Bundle;Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;)V

    goto :goto_0
.end method
