.class public final LX/1IRb;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/Float;

.field public LLJJJIL:Ljava/lang/Float;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;ZLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, LX/1IRb;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    iput-boolean p2, p0, LX/1IRb;->LLJJIJI:Z

    iput-object p3, p0, LX/1IRb;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/1IRb;->LLJJIJIL:Ljava/lang/String;

    const-string v1, ""

    if-eqz p4, :cond_0

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->uid:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, p0, LX/1IRb;->LLJJJJ:Ljava/lang/String;

    if-eqz p4, :cond_2

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->aid:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, LX/1IRb;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->userId:Ljava/lang/String;

    iput-object v0, p0, LX/1IRb;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public static final LIZ(LX/1IRb;Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1IRb;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1IRb;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, p0, LX/1IRb;->LLJJJJ:Ljava/lang/String;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v4, "enter_method"

    invoke-virtual {v2, v4, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "enter_from"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_note"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_personal_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//user/profile"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LX/1IRb;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->userId:Ljava/lang/String;

    const-string v0, "uid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1IRb;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->secUid:Ljava/lang/String;

    const-string v0, "sec_user_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v4, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1IRb;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    sget-object v0, LX/05Lu;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-boolean v0, p0, LX/1IRb;->LLJJIJI:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/1IRb;->LLJJJ:Ljava/lang/Float;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1IRb;->LLJJJIL:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    sget-object v2, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, LX/1IRb;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->nickname:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->avatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1IRb;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->avatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    :goto_2
    new-instance v8, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x1e

    invoke-direct {v8, p0, p1, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v8}, LX/0fTB;->LIZ(Landroid/content/Context;Landroid/graphics/PointF;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    iget-object v3, p0, LX/1IRb;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1IRb;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1IRb;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "at_prop_click"

    invoke-static {v0, v3, v2, v1}, LX/1IQ6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v6, ""

    goto :goto_2

    :cond_2
    aget v0, v2, v3

    int-to-float v0, v0

    goto :goto_1

    :cond_3
    aget v0, v2, v7

    int-to-float v1, v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "half_screen_at"

    invoke-static {p0, p1, v0}, LX/1IRb;->LIZ(LX/1IRb;Landroid/view/View;Ljava/lang/String;)V

    iget-object v5, p0, LX/1IRb;->LLJJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1IRb;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1IRb;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1IRb;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "author_id"

    invoke-virtual {v1, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_user_id"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_thought_bubble_mention_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, p0, LX/1IRb;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f0603fe

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method
