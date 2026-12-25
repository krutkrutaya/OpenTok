.class public final LX/0lFo;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailVideoListAssem;

.field public final synthetic LLJJIJI:LX/0K9x;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailVideoListAssem;LX/0K9x;)V
    .locals 0

    iput-object p1, p0, LX/0lFo;->LL:Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailVideoListAssem;

    iput-object p2, p0, LX/0lFo;->LLJJIJI:LX/0K9x;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0lFo;->LL:Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailVideoListAssem;

    iget-object v3, p0, LX/0lFo;->LLJJIJI:LX/0K9x;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailVideoListAssem;->LLJJJJLIIL:LX/05hh;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput v0, v3, LX/0K9x;->LIZJ:I

    iput-object v1, v3, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
