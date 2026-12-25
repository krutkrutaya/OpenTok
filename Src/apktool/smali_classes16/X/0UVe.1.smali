.class public final LX/0UVe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0U2i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;)V
    .locals 1

    iput-object p1, p0, LX/0UVe;->LL:Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0U2i;

    iget-object v0, p1, LX/0U2i;->LL:LX/0U2j;

    sget-object v1, LX/0NYX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v7, "hide_relation_card_timestamp"

    const-string v6, "hide_recommend_card_count"

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v4, LX/0U2j;->HIDE:LX/0U2j;

    iget-object v2, p0, LX/0UVe;->LL:Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0U2j;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0UVe;->LL:Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U3I;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {v7}, LX/0M43;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;->LLJJIJI:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0U3I;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v6}, LX/0M43;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :goto_0
    iget-object v0, p0, LX/0UVe;->LL:Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/profile/business/ur/experiment/HomepageRecommendSetting;->LIZ()Lcom/ss/android/ugc/profile/business/ur/experiment/HomepageRecommendSetting$HomepageRecommendConfigModel;

    move-result-object v1

    invoke-static {}, LX/0U3I;->LIZIZ()I

    move-result v0

    int-to-long v4, v0

    iget-wide v1, v1, Lcom/ss/android/ugc/profile/business/ur/experiment/HomepageRecommendSetting$HomepageRecommendConfigModel;->yHide:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "personal_homepage"

    const-string v0, "click_hide"

    invoke-static {v3, v1, v0}, LX/0LOE;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/0U3I;->LIZIZ()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/0U3I;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v6}, LX/0M43;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0UVe;->LL:Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;

    sget-object v0, LX/0U2k;->CLICK:LX/0U2k;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;->Ka3(LX/0U2k;)V

    iget-object v0, p0, LX/0UVe;->LL:Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U3I;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v7}, LX/0M43;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, LX/0U3I;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v6}, LX/0M43;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_1
.end method
