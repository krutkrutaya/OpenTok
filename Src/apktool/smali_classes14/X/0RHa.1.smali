.class public final LX/0RHa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;

.field public final synthetic LLJJIJI:LX/0GYO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;LX/0GYO;)V
    .locals 0

    iput-object p1, p0, LX/0RHa;->LL:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;

    iput-object p2, p0, LX/0RHa;->LLJJIJI:LX/0GYO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0RHa;->LL:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;

    iget v3, v0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJIJI:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->La3()F

    move-result v2

    iget-object v1, p0, LX/0RHa;->LLJJIJI:LX/0GYO;

    iget v0, v1, LX/0GYO;->LJIIJ:I

    if-ne v0, v3, :cond_0

    iget v0, v1, LX/0GYO;->LJI:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v3, v1, LX/0GYO;->LJIIJ:I

    iget v0, v1, LX/0GYO;->LJI:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1

    iput v2, v1, LX/0GYO;->LJI:F

    :cond_1
    invoke-virtual {v1}, LX/0GYO;->LIZIZ()V

    iget-object v0, p0, LX/0RHa;->LLJJIJI:LX/0GYO;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
