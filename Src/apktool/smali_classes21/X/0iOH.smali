.class public final LX/0iOH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/0iOF;)Landroid/widget/FrameLayout;
    .locals 8

    const/4 v7, 0x0

    if-nez p0, :cond_0

    return-object v7

    :cond_0
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v5

    iget-object v0, p1, LX/0iOF;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/16 v6, 0x31

    const/4 v4, -0x1

    if-lez v0, :cond_2

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LX/0iOF;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    :goto_1
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    if-nez v1, :cond_1

    const/16 v0, 0x36

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v0, "halo"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p1, LX/0iOF;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LX/0iOF;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    :goto_2
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    if-nez v1, :cond_3

    move v1, v5

    :cond_3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v0, "top"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p1, LX/0iOF;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LX/0iOF;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    :goto_3
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    if-eqz v0, :cond_5

    move v5, v0

    :cond_5
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v0, "bottom"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    new-instance v1, LX/0iOG;

    invoke-direct {v1, p1}, LX/0iOG;-><init>(LX/0iOF;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    return-object v7
.end method

.method public static LIZIZ(Landroid/view/View;LX/0iOI;LX/0SdS;LX/0iOK;I)LX/15fc;
    .locals 9

    and-int/lit8 v0, p4, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object p2, v8

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    move-object p3, v8

    :cond_1
    if-eqz p2, :cond_6

    new-instance v7, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-direct {v7, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    move-object v0, v8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_6

    new-instance v0, LX/0iOJ;

    invoke-direct {v0, v1}, LX/0iOJ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, LX/0iOJ;->LIZ(LX/0iOI;)V

    new-instance v6, LX/15fc;

    invoke-direct {v6, p0}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v0, v6, LX/0sql;->LIZJ:Landroid/view/View;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x107

    invoke-direct {v1, p3, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v1, LX/0ivk;

    const/16 v0, 0x8

    invoke-direct {v1, p3, v0}, LX/0ivk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LX/0ivl;

    const/16 v0, 0x14

    invoke-direct {v1, p3, v0}, LX/0ivl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0sql;->LJIILL:LX/0MFj;

    iget-object v0, p1, LX/0iOI;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0iOI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0iOH;->LIZJ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0sql;->LIZIZ(I)V

    :cond_3
    iget-wide v3, p1, LX/0iOI;->LJIIIIZZ:J

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    iput-wide v1, v6, LX/0sql;->LJIIIIZZ:J

    iput-boolean v5, v6, LX/0sql;->LJIIIZ:Z

    :goto_2
    iget-object v1, p1, LX/0iOI;->LJFF:LX/0iOF;

    if-eqz v1, :cond_5

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0iOH;->LIZ(Landroid/content/Context;LX/0iOF;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v6, LX/0sql;->LIZLLL:Landroid/view/View;

    goto :goto_3

    :cond_4
    iput-wide v3, v6, LX/0sql;->LJIIIIZZ:J

    iput-boolean v5, v6, LX/0sql;->LJIIIZ:Z

    goto :goto_2

    :goto_3
    return-object v6

    :cond_5
    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-object v8
.end method

.method public static LIZJ(Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const v0, 0x7f062514

    return v0

    :sswitch_0
    const-string v0, "#FF20D5EC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "#FF141728"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "#80FE2C55"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f061024

    return v0

    :sswitch_3
    const-string v0, "#F2383838"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f061025

    return v0

    :sswitch_4
    const-string v0, "#FFFFFF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "#FFFFFFFF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "#20D5EC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_7
    const-string v0, "#1E1E35"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f061e64

    return v0

    :sswitch_8
    const-string v0, "#141728"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    const v0, 0x7f061fea

    return v0

    :cond_2
    const v0, 0x7f062513

    return v0

    :cond_3
    const v0, 0x7f061002

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6df48e8e -> :sswitch_8
        -0x6d04ca53 -> :sswitch_7
        -0x6c6f7610 -> :sswitch_6
        -0x60afcfdd -> :sswitch_5
        -0x49175bdd -> :sswitch_4
        0x5c19583e -> :sswitch_3
        0x651f680b -> :sswitch_2
        0x7a72fd72 -> :sswitch_1
        0x7bf815f0 -> :sswitch_0
    .end sparse-switch
.end method
