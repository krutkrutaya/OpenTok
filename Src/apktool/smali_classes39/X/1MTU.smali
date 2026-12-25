.class public final LX/1MTU;
.super LX/1MTX;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1MTW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1MTX;-><init>(Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;)V

    iput-object p2, p0, LX/1MTU;->LLJJJ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1MTU;->LLJJJIL:Ljava/util/Set;

    return-void
.end method

.method public static LLJLLIL(LX/0Fcc;Landroid/view/View;Z)V
    .locals 4

    if-eqz p2, :cond_2

    const v0, 0x7f0a0c02

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    sget-object v0, LX/1MTd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const v0, 0x7f0a0c03

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    goto :goto_0
.end method


# virtual methods
.method public final LLJLL(LX/0Fcc;Landroid/view/View;Z)V
    .locals 10

    if-eqz p3, :cond_0

    const v0, 0x7f0a0bec

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Chx;->LIZ:Z

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a3

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0Chx;->LIZJ:I

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/0Chx;->LIZIZ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v2}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v3, LX/0961;->LJJI:LX/0CRi;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v2, 0x7f0104c3

    iput v2, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v2, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    sget-object v0, LX/09UD;->SMALL:LX/09UD;

    iput-object v0, v3, LX/0961;->LJJIIZ:LX/09UD;

    iget-object v0, p0, LX/1MTX;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJJJ:Ljava/lang/String;

    sget-object v5, LX/0UFa;->AVATAR:LX/0UFa;

    const-string v6, "big_card"

    const/4 v7, -0x1

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/0UFb;->LIZ(LX/0961;Ljava/lang/String;LX/0UFa;Ljava/lang/String;ILjava/lang/String;LX/068z;)V

    return-void

    :cond_0
    const v0, 0x7f0a0bed

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    goto :goto_0
.end method

.method public final LLJZ(LX/0Fcc;Landroid/view/View;Z)V
    .locals 26

    move-object/from16 v1, p2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1MU2;->LIZ(Landroid/content/Context;)LX/1MU4;

    move-result-object v0

    sget-object v4, LX/1MU4;->WIDE:LX/1MU4;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v0, v4, :cond_4

    const/16 v16, 0x1

    :goto_0
    if-eqz p3, :cond_3

    const v0, 0x7f0a91f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0336;

    :goto_1
    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, LX/1MTe;->LIZ:LX/1MTe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MTe;->LIZ()Z

    move-result v0

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p3, :cond_2

    const v0, 0x7f0a4064

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_2
    sget v3, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "bindReason for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0OGt;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)LX/0OGs;

    move-result-object v2

    const/4 v8, 0x2

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0OGt;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)LX/0OGs;

    move-result-object v14

    sget-object v3, LX/0UFk;->LJJIII:LX/0UFl;

    invoke-static {v5, v3}, LX/0UFp;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;)LX/0UFs;

    move-result-object v5

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/1MU2;->LIZ(Landroid/content/Context;)LX/1MU4;

    move-result-object v12

    if-ne v12, v4, :cond_1

    const/16 v3, 0x34

    invoke-virtual {v9, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_3
    const/4 v6, -0x2

    const v15, 0x7f116f36

    if-nez v14, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v11, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/16 v3, 0x11

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9, v3}, LX/00fM;->o7(LX/0336;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v3, v5, LX/0UFs;->LIZJ:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v13, LX/05Dm;

    invoke-direct {v13}, LX/05Dm;-><init>()V

    iput v3, v13, LX/05Dm;->LIZ:I

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v13, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v13, LX/05Dm;->LIZJ:I

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0603fa

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v13, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v12

    iget v4, v13, LX/05Dm;->LIZIZ:I

    iget v3, v13, LX/05Dm;->LIZJ:I

    invoke-virtual {v12, v11, v11, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, LX/0Ff6;

    invoke-direct {v4, v12, v8}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const-string v3, " "

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v3, 0x21

    goto :goto_4

    :cond_1
    const/16 v3, 0x3e

    invoke-virtual {v9, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_3

    :cond_2
    const v0, 0x7f0a4065

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    goto/16 :goto_2

    :cond_3
    const v0, 0x7f0a91f7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0336;

    goto/16 :goto_1

    :cond_4
    const/16 v16, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v6, v4, v11, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v3, "\u200a\u200a"

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    iget-object v3, v5, LX/0UFs;->LIZ:LX/0UFt;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/0UFt;->LIZIZ:Ljava/util/List;

    if-eqz v4, :cond_6

    new-array v3, v11, [Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    new-array v4, v11, [Ljava/lang/String;

    :cond_7
    iget-object v3, v5, LX/0UFs;->LIZ:LX/0UFt;

    if-eqz v3, :cond_8

    iget-object v5, v3, LX/0UFt;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v15}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    :cond_9
    array-length v3, v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v11, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const v3, 0x800013

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v3, "bind - avatarNum "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v14, LX/0OGs;->LIZIZ:I

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v3, v14, LX/0OGs;->LIZIZ:I

    const/4 v13, 0x3

    if-eqz v3, :cond_1f

    if-eq v3, v10, :cond_1f

    if-eq v3, v8, :cond_1c

    sget-object v6, LX/1MU5;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    if-eq v3, v10, :cond_1b

    if-eq v3, v8, :cond_1a

    if-ne v3, v13, :cond_2c

    const/16 v3, 0xf8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_5
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v9, v4}, LX/00fM;->o7(LX/0336;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    iget-object v3, v5, LX/0UFs;->LIZ:LX/0UFt;

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/0UFt;->LIZIZ:Ljava/util/List;

    if-eqz v4, :cond_b

    new-array v3, v11, [Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    new-array v4, v11, [Ljava/lang/String;

    :cond_c
    iget-object v3, v5, LX/0UFs;->LIZ:LX/0UFt;

    if-eqz v3, :cond_d

    iget-object v5, v3, LX/0UFt;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_e

    :cond_d
    const v3, 0x7f116f36

    invoke-static {v3}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    :cond_e
    array-length v3, v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_7
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v10, 0x0

    :cond_10
    move-object/from16 v3, p0

    iget-object v8, v3, LX/1MTX;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    const-string v6, ""

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AVj;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJL:Ljava/util/Map;

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v8, v3, LX/1MTX;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v6, v3, LX/1MTU;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/1MTX;->LLJLIL()Z

    move-result v18

    new-instance v5, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/16 v4, 0x31

    invoke-direct {v5, v3, v7, v1, v4}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1MTU;LX/0Fcc;Landroid/view/View;I)V

    sget-object v4, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v4}, LX/03f8;->isOffline()Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v4, v9}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_12
    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v0, v4}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setClickable(Z)V

    sget-object v4, LX/1MTe;->LIZ:LX/1MTe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MTe;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v10, :cond_18

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v22

    new-instance v4, Lux6/AbS2S1510000_37_I1;

    const/4 v10, 0x2

    const/16 v25, 0x0

    move-object/from16 v17, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    invoke-direct/range {v17 .. v25}, Lux6/AbS2S1510000_37_I1;-><init>(ZLX/0Fcc;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Ljava/lang/String;Lkotlin/jvm/internal/AwS249S0300000_37_I1;I)V

    invoke-static {v4, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v4, Lux6/AbS2S1510000_37_I1;

    const/16 v25, 0x1

    move-object/from16 v17, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    invoke-direct/range {v17 .. v25}, Lux6/AbS2S1510000_37_I1;-><init>(ZLX/0Fcc;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Ljava/lang/String;Lkotlin/jvm/internal/AwS249S0300000_37_I1;I)V

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_9
    const v5, 0x7f0a1b73

    if-nez v2, :cond_26

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-eqz p3, :cond_13

    if-eqz v16, :cond_17

    const/16 v0, 0x30

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_14

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    const/16 v0, 0x24

    goto :goto_a

    :cond_18
    const/4 v10, 0x2

    goto :goto_9

    :cond_19
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJL:Ljava/util/Map;

    const/4 v4, 0x0

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1a
    const/16 v3, 0xdc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_5

    :cond_1b
    const/16 v3, 0xc6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_5

    :cond_1c
    sget-object v6, LX/1MU5;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    if-eq v3, v10, :cond_1e

    if-eq v3, v8, :cond_1d

    if-ne v3, v13, :cond_2d

    const/16 v3, 0xfe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_e
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v9, v4}, LX/00fM;->o7(LX/0336;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_6

    :cond_1d
    const/16 v3, 0xe2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_e

    :cond_1e
    const/16 v3, 0xcc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_e

    :cond_1f
    sget-object v14, LX/1MU5;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v14, v3

    if-eq v3, v10, :cond_25

    if-eq v3, v8, :cond_24

    if-ne v3, v13, :cond_2e

    const/16 v3, 0x104

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_f
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, v5, LX/0UFs;->LIZ:LX/0UFt;

    if-eqz v3, :cond_20

    iget-object v6, v3, LX/0UFt;->LIZIZ:Ljava/util/List;

    if-eqz v6, :cond_20

    new-array v3, v11, [Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    if-nez v6, :cond_21

    :cond_20
    new-array v6, v11, [Ljava/lang/String;

    :cond_21
    iget-object v3, v5, LX/0UFs;->LIZ:LX/0UFt;

    if-eqz v3, :cond_22

    iget-object v13, v3, LX/0UFt;->LIZ:Ljava/lang/String;

    if-nez v13, :cond_23

    :cond_22
    const v3, 0x7f116f36

    invoke-static {v3}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v13

    :cond_23
    array-length v3, v6

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    array-length v3, v6

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-static {v9, v4}, LX/00fM;->o7(LX/0336;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/0XeE;

    invoke-direct {v3, v9, v4, v12, v5}, LX/0XeE;-><init>(LX/0336;Landroid/view/ViewGroup$LayoutParams;LX/1MU4;LX/0UFs;)V

    invoke-static {v9, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_24
    const/16 v3, 0xe8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_f

    :cond_25
    const/16 v3, 0xd2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_f

    :cond_26
    if-eqz p3, :cond_27

    if-eqz v16, :cond_2b

    const/16 v4, 0x20

    :goto_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2a

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    :goto_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_29

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    :goto_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_28

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_28

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_27
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v6, LX/0OGw;

    const/16 v4, 0x1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/16 v18, 0x1

    const v23, 0x3dfbc

    move-object v9, v5

    move v13, v12

    move v14, v10

    move v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    invoke-direct/range {v6 .. v23}, LX/0OGw;-><init>(IILjava/lang/Integer;IIFFIILjava/lang/Boolean;LX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;I)V

    new-instance v4, LX/0OGq;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1, v2, v6, v5}, LX/0OGq;-><init>(Landroid/content/Context;LX/0OGs;LX/0OGw;LX/0UGw;)V

    invoke-virtual {v4}, LX/0OGq;->LIZJ()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, LX/0OGq;->LIZ()LX/03D3;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v2, LY/AfS146S0100000_37_I1;

    const/16 v1, 0x4f

    invoke-direct {v2, v0, v1}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/1MTX;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_28
    const/4 v4, 0x0

    goto :goto_13

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_2b
    const/16 v4, 0x18

    goto/16 :goto_10

    :cond_2c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLJZIJLIL()V
    .locals 6

    iget-object v0, p0, LX/1MTU;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1MTW;

    iget-object v0, p0, LX/1MTX;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Fsq;

    iget-object v1, p0, LX/1MTU;->LLJJJ:Ljava/lang/String;

    iget-object v0, v4, LX/1MTW;->LLJJIJIIJIL:LX/0Fcc;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0Fsq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/1MTW;->LLJJIJIL:LX/1MTK;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/1MTK;->LIZ:Landroid/view/View;

    iget-object v0, v2, LX/1MTK;->LJIIIZ:LX/1MTL;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v2, LX/1MTK;->LJI:LX/0Fcc;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1MTK;->LJIIIIZZ:Z

    iget-object v1, v2, LX/1MTK;->LJ:LX/1MTN;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1MTK;->LIZLLL(LX/1MTN;)V

    iget-object v0, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EAm;->release()V

    :cond_0
    iput-object v3, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    :cond_1
    iget-object v1, v2, LX/1MTK;->LJFF:LX/1MTN;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/1MTK;->LIZLLL(LX/1MTN;)V

    iget-object v0, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0EAm;->release()V

    :cond_2
    iput-object v3, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    :cond_3
    iput-object v3, v2, LX/1MTK;->LJ:LX/1MTN;

    iput-object v3, v2, LX/1MTK;->LJFF:LX/1MTN;

    :cond_4
    iput-object v3, v4, LX/1MTW;->LLJJIJIL:LX/1MTK;

    goto :goto_0

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1MTU;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 33

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    move/from16 v9, p2

    if-eqz v0, :cond_13

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fcc;

    :goto_0
    sget-object v0, LX/1MTe;->LIZ:LX/1MTe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1MTe;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/experiment/MaFBigCardProfileInfoConfig;

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/relation/experiment/MaFBigCardProfileInfoConfig;->enableRepostCover:Z

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v10, 0x0

    if-eqz v5, :cond_12

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->awemeList:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v10, v0, v7}, LX/1IrI;->LIZ(ILjava/util/List;Ljava/util/List;)V

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->repostAwemeList:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v3, v0, v7}, LX/1IrI;->LIZ(ILjava/util/List;Ljava/util/List;)V

    :goto_1
    if-eqz v5, :cond_f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_10

    :goto_2
    const/4 v15, 0x1

    :goto_3
    if-eqz v1, :cond_16

    if-eqz v15, :cond_4

    if-eqz v5, :cond_c

    move-object v4, v7

    check-cast v4, Ljava/lang/Iterable;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    const/4 v6, 0x0

    if-eqz v15, :cond_6

    if-eqz v5, :cond_6

    :cond_5
    move-object v4, v7

    check-cast v4, Ljava/lang/Iterable;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_4
    const/4 v10, 0x0

    :cond_7
    iget-object v0, v2, LX/1MTX;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Fsq;

    iget-object v4, v2, LX/1MTU;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0Fsq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    iget-object v12, v11, LX/0Fsq;->LIZIZ:Ljava/lang/Object;

    monitor-enter v12

    goto :goto_5

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IrJ;

    iget v0, v0, LX/1IrJ;->LIZIZ:I

    if-ne v0, v3, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_9

    invoke-static {}, LX/0304;->LJIJ()V

    throw v8

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IrJ;

    iget v0, v0, LX/1IrJ;->LIZIZ:I

    if-nez v0, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_b

    invoke-static {}, LX/0304;->LJIJ()V

    throw v8

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->awemeList:Ljava/util/List;

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v4, :cond_6

    const/4 v6, 0x3

    goto :goto_4

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_10

    goto/16 :goto_2

    :cond_10
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_11
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_1

    :cond_12
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_1

    :cond_13
    move-object v1, v8

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v0, v11, LX/0Fsq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MTJ;

    iget-object v11, v11, LX/0Fsq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, LX/1MTJ;

    if-gez v6, :cond_14

    const/4 v6, 0x0

    :cond_14
    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/1MTJ;->LIZJ:Z

    if-ne v0, v3, :cond_15

    const/4 v0, 0x1

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    :goto_6
    invoke-direct {v4, v6, v10, v0, v8}, LX/1MTJ;-><init>(IIZLjava/lang/Boolean;)V

    invoke-virtual {v11, v13, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :goto_7
    monitor-exit v12

    :cond_16
    invoke-static {}, LX/0U0g;->LIZ()Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_17

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3ba3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v6, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xe5

    invoke-direct {v6, v4, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "onBindBasicViewHolder - nickanme "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/16 v14, 0x8

    const v10, 0x7f0a1b75

    const v11, 0x7f0a1b73

    if-eqz v15, :cond_3e

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v14, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v1, :cond_3d

    const/16 v22, 0x6f

    const/16 v21, 0x84

    const/16 v23, 0x63

    const-wide v18, 0x405de00000000000L    # 119.5

    const-wide v16, 0x40566ae147ae147bL    # 89.67

    const/16 v20, 0xa

    const v0, 0x7f0a8192

    if-eqz v5, :cond_34

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1, v5, v3}, LX/1MTU;->LLJLL(LX/0Fcc;Landroid/view/View;Z)V

    invoke-static {v1, v5, v3}, LX/1MTU;->LLJLLIL(LX/0Fcc;Landroid/view/View;Z)V

    invoke-virtual {v2, v1, v5, v3}, LX/1MTU;->LLJZ(LX/0Fcc;Landroid/view/View;Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/1MTT;

    new-instance v24, LX/1MTR;

    invoke-virtual {v2}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v27

    iget-object v11, v2, LX/1MTU;->LLJJJ:Ljava/lang/String;

    iget-object v10, v2, LX/1MTX;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    new-instance v5, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6aa

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MTU;I)V

    move-object/from16 v0, v24

    const/4 v6, 0x1

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    invoke-direct/range {v24 .. v30}, LX/1MTR;-><init>(LX/1MTT;LX/0Fcc;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;Lkotlin/jvm/internal/AwS527S0100000_37_I1;)V

    invoke-static {v12, v8}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->findSAFExpLifecycleOwner(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    if-nez v10, :cond_18

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    :cond_18
    iget-object v12, v0, LX/1MTR;->LIZJ:LX/1MTS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_19

    invoke-interface {v10}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v11

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v11, v5, :cond_19

    move-object v14, v7

    check-cast v14, Ljava/lang/Iterable;

    instance-of v13, v14, Ljava/util/Collection;

    if-eqz v13, :cond_2f

    move-object v5, v14

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2f

    :goto_9
    move-object v5, v14

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_32

    :cond_19
    :goto_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v5, 0x3

    if-lt v10, v5, :cond_28

    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5}, LX/1MTT;->getBigCardLeftCoverGroupFromXml()LX/01Y7;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v13}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5}, LX/1MTT;->getBigCardMiddleCoverGroupFromXml()LX/01Y7;

    move-result-object v5

    invoke-static {v5, v13}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5}, LX/1MTT;->getBigCardRightCoverGroupFromXml()LX/01Y7;

    move-result-object v5

    invoke-static {v5, v13}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5}, LX/1MTT;->getBigCardLeftCoverIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-static {v5, v13}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1a
    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5}, LX/1MTT;->getBigCardMiddleCoverIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5, v13}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1b
    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5}, LX/1MTT;->getBigCardRightCoverIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-static {v5, v13}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1c
    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5}, LX/1MTT;->getBigCardLeftCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v12

    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5}, LX/1MTT;->getBigCardLeftCoverCountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5}, LX/1MTT;->getBigCardLeftCoverIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v10

    invoke-static {v7, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1IrJ;

    invoke-virtual {v0, v12, v11, v10, v5}, LX/1MTR;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;LX/1IrJ;)V

    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5}, LX/1MTT;->getBigCardMiddleCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v12

    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5}, LX/1MTT;->getBigCardMiddleCoverCountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5}, LX/1MTT;->getBigCardMiddleCoverIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v10

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1IrJ;

    invoke-virtual {v0, v12, v11, v10, v5}, LX/1MTR;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;LX/1IrJ;)V

    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5}, LX/1MTT;->getBigCardRightCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v12

    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5}, LX/1MTT;->getBigCardRightCoverCountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5}, LX/1MTT;->getBigCardRightCoverIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v10

    const/4 v5, 0x2

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1IrJ;

    invoke-virtual {v0, v12, v11, v10, v7}, LX/1MTR;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;LX/1IrJ;)V

    iget-object v7, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v7}, LX/1MTT;->getLeftCardFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v29, 0x0

    const/16 v30, 0x1b

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    invoke-static/range {v24 .. v30}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v7, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v7}, LX/1MTT;->getMiddleCardFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v24

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v30, 0x1a

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    invoke-static/range {v24 .. v30}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v7, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v7}, LX/1MTT;->getRightCardFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v30, 0x1e

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v29

    invoke-static/range {v24 .. v30}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1d
    :goto_b
    iget-object v7, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/1MU2;->LIZ(Landroid/content/Context;)LX/1MU4;

    move-result-object v7

    sget-object v10, LX/1MU3;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    if-eq v7, v3, :cond_27

    if-eq v7, v5, :cond_26

    const/4 v3, 0x3

    if-ne v7, v3, :cond_40

    iget-object v7, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/16 v3, 0x97

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iget-object v0, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v7, v10, v5, v3, v0}, LX/1MTT;->LJIIIIZZ(IIFLX/1MTT;)V

    :cond_1e
    :goto_c
    instance-of v0, v4, LX/1MTW;

    if-eqz v0, :cond_20

    move-object v11, v4

    check-cast v11, LX/1MTW;

    if-eqz v11, :cond_20

    iget-object v0, v2, LX/1MTU;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/1MTW;->LLJJIJIIJIL:LX/0Fcc;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_d
    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v2, LX/1MTX;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Fsq;

    iget-object v3, v2, LX/1MTU;->LLJJJ:Ljava/lang/String;

    iget-object v0, v11, LX/1MTW;->LLJJIJIIJIL:LX/0Fcc;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v5, v3, v0}, LX/0Fsq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iput-object v1, v11, LX/1MTW;->LLJJIJIIJIL:LX/0Fcc;

    if-nez v1, :cond_21

    iget-object v3, v11, LX/1MTW;->LLJJIJIL:LX/1MTK;

    if-eqz v3, :cond_20

    iput-object v8, v3, LX/1MTK;->LJI:LX/0Fcc;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1MTK;->LJIIIIZZ:Z

    iget-object v0, v3, LX/1MTK;->LJ:LX/1MTN;

    invoke-static {v0}, LX/1MTK;->LIZLLL(LX/1MTN;)V

    iget-object v0, v3, LX/1MTK;->LJFF:LX/1MTN;

    invoke-static {v0}, LX/1MTK;->LIZLLL(LX/1MTN;)V

    :cond_20
    :goto_10
    iget-object v6, v2, LX/1MTX;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS38S0102000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v5, v9, v6, v0}, Lkotlin/jvm/internal/AwS38S0102000_37_I1;-><init>(IILcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;I)V

    invoke-virtual {v6, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x4b

    invoke-direct {v3, v1, v2, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_21
    sget-object v0, LX/1MTe;->LIZ:LX/1MTe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MTe;->LIZ()Z

    move-result v10

    iget-object v8, v2, LX/1MTU;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1MTX;->LLJLIL()Z

    move-result v7

    iget-object v5, v11, LX/1MTW;->LLJJIJIL:LX/1MTK;

    if-nez v5, :cond_22

    new-instance v5, LX/1MTK;

    iget-object v3, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v11, LX/1MTW;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    invoke-direct {v5, v3, v0, v8, v7}, LX/1MTK;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;Ljava/lang/String;Z)V

    iput-object v5, v11, LX/1MTW;->LLJJIJIL:LX/1MTK;

    :cond_22
    invoke-virtual {v5, v1, v6, v10}, LX/1MTK;->LIZ(LX/0Fcc;ZZ)V

    goto :goto_10

    :cond_23
    move-object v0, v8

    goto :goto_f

    :cond_24
    move-object v0, v8

    goto :goto_e

    :cond_25
    move-object v3, v8

    goto :goto_d

    :cond_26
    iget-object v7, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iget-object v0, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v7, v10, v5, v3, v0}, LX/1MTT;->LJIIIIZZ(IIFLX/1MTT;)V

    goto/16 :goto_c

    :cond_27
    iget-object v5, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iget-object v0, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v5, v10, v7, v3, v0}, LX/1MTT;->LJIIIIZZ(IIFLX/1MTT;)V

    goto/16 :goto_c

    :cond_28
    const/4 v5, 0x2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v5, :cond_2c

    iget-object v10, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v10}, LX/1MTT;->getBigCardLeftCoverGroupFromXml()LX/01Y7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    iget-object v10, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v10}, LX/1MTT;->getBigCardMiddleCoverGroupFromXml()LX/01Y7;

    move-result-object v10

    const/16 v11, 0x8

    invoke-static {v10, v11}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    iget-object v10, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v10}, LX/1MTT;->getBigCardRightCoverGroupFromXml()LX/01Y7;

    move-result-object v10

    invoke-static {v10, v12}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    iget-object v10, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v10}, LX/1MTT;->getBigCardLeftCoverIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-static {v10, v12}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_29
    iget-object v10, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v10}, LX/1MTT;->getBigCardMiddleCoverIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-static {v10, v11}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2a
    iget-object v10, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v10}, LX/1MTT;->getBigCardRightCoverIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_2b

    invoke-static {v11, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2b
    iget-object v11, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v11}, LX/1MTT;->getBigCardLeftCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v13

    iget-object v11, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v11}, LX/1MTT;->getBigCardLeftCoverCountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v12

    iget-object v11, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v11}, LX/1MTT;->getBigCardLeftCoverIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v11

    invoke-static {v7, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1IrJ;

    invoke-virtual {v0, v13, v12, v11, v10}, LX/1MTR;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;LX/1IrJ;)V

    iget-object v10, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v10}, LX/1MTT;->getBigCardRightCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v12

    iget-object v10, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v10}, LX/1MTT;->getBigCardRightCoverCountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    iget-object v10, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v10}, LX/1MTT;->getBigCardRightCoverIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v10

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1IrJ;

    invoke-virtual {v0, v12, v11, v10, v7}, LX/1MTR;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;LX/1IrJ;)V

    iget-object v7, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v7}, LX/1MTT;->getLeftCardFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v29, 0x0

    const/16 v30, 0x1b

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    invoke-static/range {v24 .. v30}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v7, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v7}, LX/1MTT;->getRightCardFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v24

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v30, 0x1e

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v29

    invoke-static/range {v24 .. v30}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_b

    :cond_2c
    iget-object v7, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v7}, LX/1MTT;->getBigCardLeftCoverGroupFromXml()LX/01Y7;

    move-result-object v7

    const/16 v10, 0x8

    invoke-static {v7, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    iget-object v7, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v7}, LX/1MTT;->getBigCardMiddleCoverGroupFromXml()LX/01Y7;

    move-result-object v7

    invoke-static {v7, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    iget-object v7, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v7}, LX/1MTT;->getBigCardRightCoverGroupFromXml()LX/01Y7;

    move-result-object v7

    invoke-static {v7, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    iget-object v7, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v7}, LX/1MTT;->getBigCardLeftCoverIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-static {v7, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2d
    iget-object v7, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v7}, LX/1MTT;->getBigCardMiddleCoverIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-static {v7, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2e
    iget-object v7, v0, LX/1MTR;->LIZ:LX/1MTT;

    invoke-virtual {v7}, LX/1MTT;->getBigCardRightCoverIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-static {v7, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_b

    :cond_2f
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_30
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1IrJ;

    iget v5, v5, LX/1IrJ;->LIZIZ:I

    if-nez v5, :cond_30

    iget-object v11, v12, LX/1MTS;->LIZIZ:LX/0Fcc;

    sget-object v5, LX/0HxW;->FEED_REC_USER_BIG_CARD:LX/0HxW;

    invoke-static {v10, v11, v5}, LX/0fAb;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HxW;)Lcom/ss/android/ugc/aweme/relation/usercard/vm/RecUserVideoListSharedVM;

    :cond_31
    if-eqz v13, :cond_32

    goto/16 :goto_9

    :cond_32
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1IrJ;

    iget v5, v5, LX/1IrJ;->LIZIZ:I

    if-ne v5, v3, :cond_33

    const-class v24, Lcom/ss/android/ugc/aweme/upvote/service/IRepostListVMService;

    const/16 v25, 0x0

    const/16 v28, 0xe

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v29, v8

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/upvote/service/IRepostListVMService;

    if-eqz v5, :cond_19

    iget-object v11, v12, LX/1MTS;->LIZIZ:LX/0Fcc;

    const-string v27, "maf_big_card"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v29, v8

    invoke-interface/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/upvote/service/IRepostListVMService;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_a

    :cond_34
    const/4 v7, 0x2

    const/4 v6, 0x1

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1, v5, v3}, LX/1MTU;->LLJLL(LX/0Fcc;Landroid/view/View;Z)V

    invoke-static {v1, v5, v3}, LX/1MTU;->LLJLLIL(LX/0Fcc;Landroid/view/View;Z)V

    invoke-virtual {v2, v1, v5, v3}, LX/1MTU;->LLJZ(LX/0Fcc;Landroid/view/View;Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1MTT;

    invoke-virtual {v2}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v15

    iget-object v13, v2, LX/1MTU;->LLJJJ:Ljava/lang/String;

    iget-object v12, v2, LX/1MTX;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v10, 0x6a9

    invoke-direct {v11, v2, v10}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MTU;I)V

    iput-object v13, v0, LX/1MTT;->LLLI:Ljava/lang/String;

    iput-object v1, v0, LX/1MTT;->LLLII:LX/0Fcc;

    iput-object v11, v0, LX/1MTT;->LLLIIII:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/1MTT;->LLLFFI:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iput-object v15, v0, LX/1MTT;->LLLFZ:Ljava/util/List;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v10

    if-eqz v10, :cond_3a

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->awemeList:Ljava/util/List;

    if-eqz v13, :cond_3a

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->findSAFExpLifecycleOwner(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    if-nez v12, :cond_35

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    if-eqz v12, :cond_37

    :cond_35
    invoke-interface {v12}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v11

    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v11, v10, :cond_37

    iget-object v11, v0, LX/1MTT;->LLLII:LX/0Fcc;

    if-nez v11, :cond_36

    move-object v11, v8

    :cond_36
    sget-object v10, LX/0HxW;->FEED_REC_USER_BIG_CARD:LX/0HxW;

    invoke-static {v12, v11, v10}, LX/0fAb;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HxW;)Lcom/ss/android/ugc/aweme/relation/usercard/vm/RecUserVideoListSharedVM;

    :cond_37
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x3

    if-lt v11, v10, :cond_38

    invoke-virtual {v0}, LX/1MTT;->getBigCardLeftCoverGroupFromXml()LX/01Y7;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v0}, LX/1MTT;->getBigCardMiddleCoverGroupFromXml()LX/01Y7;

    move-result-object v11

    invoke-static {v11, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v0}, LX/1MTT;->getBigCardRightCoverGroupFromXml()LX/01Y7;

    move-result-object v11

    invoke-static {v11, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v0}, LX/1MTT;->getBigCardLeftCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v12

    invoke-virtual {v0}, LX/1MTT;->getBigCardLeftCoverCountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    invoke-static {v13, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v12, v11, v10}, LX/1MTT;->LJIIIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0}, LX/1MTT;->getBigCardMiddleCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v12

    invoke-virtual {v0}, LX/1MTT;->getBigCardMiddleCoverCountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    invoke-static {v13, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v12, v11, v10}, LX/1MTT;->LJIIIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0}, LX/1MTT;->getBigCardRightCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v12

    invoke-virtual {v0}, LX/1MTT;->getBigCardRightCoverCountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    invoke-static {v13, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v12, v11, v10}, LX/1MTT;->LJIIIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0}, LX/1MTT;->getLeftCardFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v29, 0x0

    const/16 v30, 0x1b

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    invoke-static/range {v24 .. v30}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v0}, LX/1MTT;->getMiddleCardFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v24

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v30, 0x1a

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    invoke-static/range {v24 .. v30}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v0}, LX/1MTT;->getRightCardFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v26

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v32, 0x1e

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v26 .. v32}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :goto_11
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/1MU2;->LIZ(Landroid/content/Context;)LX/1MU4;

    move-result-object v5

    sget-object v10, LX/1MU7;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v10, v5

    if-eq v5, v3, :cond_3c

    if-eq v5, v7, :cond_3b

    const/4 v3, 0x3

    if-ne v5, v3, :cond_41

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v3, 0x97

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v0, v7, v5, v3, v0}, LX/1MTT;->LJIIIIZZ(IIFLX/1MTT;)V

    goto/16 :goto_c

    :cond_38
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v7, :cond_39

    invoke-virtual {v0}, LX/1MTT;->getBigCardLeftCoverGroupFromXml()LX/01Y7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v0}, LX/1MTT;->getBigCardMiddleCoverGroupFromXml()LX/01Y7;

    move-result-object v10

    invoke-static {v10, v14}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v0}, LX/1MTT;->getBigCardRightCoverGroupFromXml()LX/01Y7;

    move-result-object v10

    invoke-static {v10, v12}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v0}, LX/1MTT;->getBigCardLeftCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v11

    invoke-virtual {v0}, LX/1MTT;->getBigCardLeftCoverCountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v10

    invoke-static {v13, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v11, v10, v12}, LX/1MTT;->LJIIIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0}, LX/1MTT;->getBigCardRightCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v12

    invoke-virtual {v0}, LX/1MTT;->getBigCardRightCoverCountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    invoke-static {v13, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v12, v11, v10}, LX/1MTT;->LJIIIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0}, LX/1MTT;->getLeftCardFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v29, 0x0

    const/16 v30, 0x1b

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    invoke-static/range {v24 .. v30}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v0}, LX/1MTT;->getRightCardFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v24

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v30, 0x1e

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v29

    invoke-static/range {v24 .. v30}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_11

    :cond_39
    invoke-virtual {v0}, LX/1MTT;->getBigCardLeftCoverGroupFromXml()LX/01Y7;

    move-result-object v10

    invoke-static {v10, v14}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v0}, LX/1MTT;->getBigCardMiddleCoverGroupFromXml()LX/01Y7;

    move-result-object v10

    invoke-static {v10, v14}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v0}, LX/1MTT;->getBigCardRightCoverGroupFromXml()LX/01Y7;

    move-result-object v10

    invoke-static {v10, v14}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    goto/16 :goto_11

    :cond_3a
    invoke-virtual {v0}, LX/1MTT;->getBigCardLeftCoverGroupFromXml()LX/01Y7;

    move-result-object v10

    invoke-static {v10, v14}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v0}, LX/1MTT;->getBigCardMiddleCoverGroupFromXml()LX/01Y7;

    move-result-object v10

    invoke-static {v10, v14}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v0}, LX/1MTT;->getBigCardRightCoverGroupFromXml()LX/01Y7;

    move-result-object v10

    invoke-static {v10, v14}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    goto/16 :goto_11

    :cond_3b
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v0, v7, v5, v3, v0}, LX/1MTT;->LJIIIIZZ(IIFLX/1MTT;)V

    goto/16 :goto_c

    :cond_3c
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v0, v7, v5, v3, v0}, LX/1MTT;->LJIIIIZZ(IIFLX/1MTT;)V

    goto/16 :goto_c

    :cond_3d
    const/4 v6, 0x1

    goto/16 :goto_c

    :cond_3e
    const/4 v6, 0x0

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v14, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v1, :cond_1e

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1, v0, v6}, LX/1MTU;->LLJLL(LX/0Fcc;Landroid/view/View;Z)V

    invoke-static {v1, v0, v6}, LX/1MTU;->LLJLLIL(LX/0Fcc;Landroid/view/View;Z)V

    invoke-virtual {v2, v1, v0, v6}, LX/1MTU;->LLJZ(LX/0Fcc;Landroid/view/View;Z)V

    goto/16 :goto_c

    :cond_3f
    move-object v0, v8

    goto/16 :goto_8

    :cond_40
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_41
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    invoke-virtual {p0}, LX/1MTX;->LLJLIL()Z

    move-result v0

    const v3, 0x7f0d201b

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1MU2;->LIZ(Landroid/content/Context;)LX/1MU4;

    move-result-object v1

    sget-object v0, LX/1MU4;->WIDE:LX/1MU4;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d201c

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1MU2;->LIZ(Landroid/content/Context;)LX/1MU4;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    sget-object v0, LX/1MU4;->WIDE:LX/1MU4;

    if-ne v2, v0, :cond_0

    const/16 v0, 0x1a

    :goto_1
    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x19

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/1MTW;

    iget-object v0, p0, LX/1MTX;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    invoke-direct {v2, v3, v0}, LX/1MTW;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;)V

    iget-object v0, p0, LX/1MTU;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1MTZ;

    invoke-direct {v0, v2, p0}, LX/1MTZ;-><init>(LX/1MTW;LX/1MTX;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-object v2

    :cond_0
    const/16 v0, 0x10

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v3, v0, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v3, v0, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0}, LX/1MTU;->LLJZIJLIL()V

    invoke-super {p0, p1}, LX/1MTX;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    instance-of v0, p1, LX/1MTW;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    move-object v3, p1

    check-cast v3, LX/1MTW;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/1MTX;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Fsq;

    iget-object v1, p0, LX/1MTU;->LLJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/1MTW;->LLJJIJIIJIL:LX/0Fcc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0Fsq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/1MTW;->LLJJIJIL:LX/1MTK;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/1MTK;->LIZ:Landroid/view/View;

    iget-object v0, v2, LX/1MTK;->LJIIIZ:LX/1MTL;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v4, v2, LX/1MTK;->LJI:LX/0Fcc;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1MTK;->LJIIIIZZ:Z

    iget-object v1, v2, LX/1MTK;->LJ:LX/1MTN;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1MTK;->LIZLLL(LX/1MTN;)V

    iget-object v0, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EAm;->release()V

    :cond_0
    iput-object v4, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    :cond_1
    iget-object v1, v2, LX/1MTK;->LJFF:LX/1MTN;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/1MTK;->LIZLLL(LX/1MTN;)V

    iget-object v0, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0EAm;->release()V

    :cond_2
    iput-object v4, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    :cond_3
    iput-object v4, v2, LX/1MTK;->LJ:LX/1MTN;

    iput-object v4, v2, LX/1MTK;->LJFF:LX/1MTN;

    :cond_4
    iput-object v4, v3, LX/1MTW;->LLJJIJIL:LX/1MTK;

    iget-object v0, p0, LX/1MTU;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_6
    move-object v0, v4

    goto :goto_0
.end method
