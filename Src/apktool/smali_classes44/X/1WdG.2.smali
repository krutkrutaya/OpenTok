.class public final LX/1WdG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/1WdG;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1WdG;->LLJJIJI:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;

    sget-object v0, LX/0LMX;->LIZ:LX/0LMX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creation_photo_boost_feedback"

    invoke-static {v0}, LX/0LMX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p1, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->itemId:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v7, LX/0Lqk;->LIZIZ:LX/0Lql;

    invoke-virtual {v7}, LX/0Lql;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v3, "pb_uid_aid_exit_forever"

    invoke-static {v3, v2}, LX/0Lql;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v7}, LX/0Lql;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v4, "pb_uid_last_show_time"

    const-string v6, "global"

    invoke-static {v4, v6}, LX/0Lql;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v7}, LX/0Lql;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v0, "pb_uid_exit_until"

    invoke-static {v0, v6}, LX/0Lql;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const-string v5, "personal_video_cover_page"

    iget-object v6, p1, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->itemId:Ljava/lang/String;

    iget-object v7, p1, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->hotRequestCount:Ljava/lang/String;

    iget-object v8, p1, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->photoQueueHotRequestCnt:Ljava/lang/String;

    const-string v9, "show"

    const/4 v10, 0x0

    invoke-static {p1}, LX/0d12;->LIZ(Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;)Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;

    move-result-object v11

    const/16 v12, 0x140

    invoke-static/range {v4 .. v12}, LX/0d04;->LIZIZ(LX/0AG4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;I)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "info_photo_boosted_banner"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0Pm8;

    iget-object v0, p0, LX/1WdG;->LL:Landroid/view/ViewGroup;

    const/4 v6, 0x1

    invoke-direct {v1, v0, v6}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v5, v1, LX/0Pm8;->LIZ:LX/0U7F;

    iget-object v9, p1, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->bannerText:Ljava/lang/String;

    if-nez v9, :cond_0

    iget-object v0, p0, LX/1WdG;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11035f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v0, p0, LX/1WdG;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v8, 0x7f113f3e

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/1WdG;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v10

    const/16 v0, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v10, v0

    if-lez v10, :cond_5

    iget-object v0, p0, LX/1WdG;->LLJJIJI:LX/02LM;

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v11, v3, v0, v4, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    iget-object v1, p0, LX/1WdG;->LLJJIJI:LX/02LM;

    const/16 v0, 0x172

    invoke-direct {v4, v1, p1, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;I)V

    invoke-virtual {v5, v4}, LX/0U7F;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/1WdG;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v9, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v8

    :cond_3
    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v7, v8, v3, v0}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060400

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x21

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    :try_start_0
    invoke-virtual {v7, v1, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    :try_start_1
    invoke-virtual {v7, v1, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v4, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v7, v4, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    new-instance v3, LY/ACListenerS74S0300000_42_I1;

    iget-object v1, p0, LX/1WdG;->LLJJIJI:LX/02LM;

    const/4 v0, 0x2

    invoke-direct {v3, p1, v1, v5, v0}, LY/ACListenerS74S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS126S1100000_42_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;I)V

    iget-object v0, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/0U7F;->LIZLLL()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
