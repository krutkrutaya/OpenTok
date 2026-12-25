.class public final LX/0R4r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    sget-object v2, LX/0R4d;->LIZ:LX/0R4d;

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderBitmapPreloadExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderBitmapPreloadExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderBitmapPreloadExp$Config;

    iget v1, v0, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderBitmapPreloadExp$Config;->recycleOnLowMemory:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/0R4d;->LIZLLL(Z)V

    :cond_0
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    sget-object v2, LX/0R4d;->LIZ:LX/0R4d;

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderBitmapPreloadExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderBitmapPreloadExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderBitmapPreloadExp$Config;

    iget v1, v0, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderBitmapPreloadExp$Config;->recycleOnLowMemory:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/0R4d;->LIZLLL(Z)V

    :cond_0
    return-void
.end method
