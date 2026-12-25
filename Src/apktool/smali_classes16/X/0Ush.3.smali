.class public final LX/0Ush;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    invoke-static {}, LX/0R7I;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;

    sget-object v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;

    const-string v1, "search_middlepage_searchbar_ui_opt_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->height:Ljava/lang/Float;

    const/4 v5, 0x0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_5

    cmpl-float v0, v1, v5

    if-lez v0, :cond_5

    :goto_0
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->cornerRadius:Ljava/lang/Float;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_4

    cmpl-float v0, v1, v5

    if-ltz v0, :cond_4

    :goto_1
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->textFontSize:Ljava/lang/Float;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3

    cmpl-float v0, v1, v5

    if-lez v0, :cond_3

    :goto_2
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->widthIncrement:Ljava/lang/Float;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    cmpl-float v0, v1, v5

    if-ltz v0, :cond_2

    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->buttonStyle:Ljava/lang/String;

    :goto_4
    iget-boolean v11, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->crossPageStyle:Z

    iget-boolean v13, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->hideSearchIcon:Z

    new-instance v7, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/Float;ZLjava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v7

    :cond_1
    iget-object v14, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->buttonStyle:Ljava/lang/String;

    goto :goto_4

    :cond_2
    move-object v12, v6

    goto :goto_3

    :cond_3
    move-object v10, v6

    goto :goto_2

    :cond_4
    move-object v9, v6

    goto :goto_1

    :cond_5
    move-object v8, v6

    goto :goto_0

    :cond_6
    return-object v6
.end method
