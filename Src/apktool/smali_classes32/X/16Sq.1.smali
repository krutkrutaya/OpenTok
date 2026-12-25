.class public final LX/16Sq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/030i;

.field public final LIZIZ:LX/16St;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/030i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Sq;->LIZ:LX/030i;

    new-instance v0, LX/16St;

    invoke-direct {v0}, LX/16St;-><init>()V

    iput-object v0, p0, LX/16Sq;->LIZIZ:LX/16St;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogTitleHeightKeepSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogTitleHeightKeepSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogTitleHeightKeepSetting;->getValue()Z

    move-result v0

    iput-boolean v0, p0, LX/16Sq;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-boolean v0, p0, LX/16Sq;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/16Sq;->LIZIZ:LX/16St;

    const/4 v5, 0x2

    new-array v3, v5, [LX/0SjC;

    sget-object v0, LX/0SjC;->FANS_CLUB:LX/0SjC;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    sget-object v0, LX/0SjC;->SUPER_FAN:LX/0SjC;

    const/4 v7, 0x1

    aput-object v0, v3, v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :cond_1
    aget-object v1, v3, v2

    iget-object v0, v6, LX/16St;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_1

    iget-object v0, p0, LX/16Sq;->LIZ:LX/030i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v6, p0, LX/16Sq;->LIZIZ:LX/16St;

    new-array v5, v5, [LX/0SjC;

    sget-object v0, LX/0SjC;->FANS_CLUB:LX/0SjC;

    aput-object v0, v5, v4

    sget-object v0, LX/0SjC;->SUPER_FAN:LX/0SjC;

    aput-object v0, v5, v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v5, v4

    iget-object v0, v6, LX/16St;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget-object v1, v5, v7

    iget-object v0, v6, LX/16St;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_3
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/text/SpannableStringBuilder;)V
    .locals 5

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v0, p0, LX/16Sq;->LIZ:LX/030i;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/16Sq;->LIZ:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_1
    iget-boolean v0, p0, LX/16Sq;->LIZJ:Z

    if-eqz v0, :cond_5

    if-le v2, v3, :cond_5

    if-lez v1, :cond_5

    iget-object v0, p0, LX/16Sq;->LIZ:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v3, p0, LX/16Sq;->LIZ:LX/030i;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {p1, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v2, :cond_3

    array-length v1, v2

    :goto_2
    if-ge v4, v1, :cond_3

    aget-object v0, v2, v4

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/16Sq;->LIZ:LX/030i;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public final LIZJ(LX/0SjC;)V
    .locals 3

    iget-boolean v0, p0, LX/16Sq;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/16Sq;->LIZ:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v0, p0, LX/16Sq;->LIZ:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_0
    if-eqz p1, :cond_4

    sget-object v0, LX/0SjC;->FANS_CLUB:LX/0SjC;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0SjC;->SUPER_FAN:LX/0SjC;

    if-ne p1, v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v1, :cond_4

    iget-object v2, p0, LX/16Sq;->LIZIZ:LX/16St;

    iget-object v0, v2, LX/16St;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/16St;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
