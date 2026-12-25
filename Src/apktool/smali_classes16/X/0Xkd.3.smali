.class public final LX/0Xkd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Xkd;

.field public static volatile LIZIZ:Z

.field public static LIZJ:LX/06FY;

.field public static LIZLLL:LX/0CTG;

.field public static volatile LJ:I

.field public static volatile LJFF:I

.field public static volatile LJI:I

.field public static final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Xkd;

    invoke-direct {v0}, LX/0Xkd;-><init>()V

    sput-object v0, LX/0Xkd;->LIZ:LX/0Xkd;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Xkd;->LJII:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 4

    sget-boolean v0, LX/0Xkd;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJIIIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->h00()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "REPOST_FEED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getLatestResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getRepostFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$RepostFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getDistinctAvatarList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    return v3

    :cond_4
    return v3
.end method

.method public static LIZIZ(Landroid/view/View;)V
    .locals 20

    invoke-static {}, LX/0Xkd;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Xkd;->LIZLLL:LX/0CTG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Xkd;->LIZJ:LX/06FY;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v0, LX/0Xkd;->LIZLLL:LX/0CTG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getLatestResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getRepostFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$RepostFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getDistinctAvatarList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/friendstab/model/RepostUserNewContent;

    if-eqz v5, :cond_5

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v2, LX/12rH;

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v8, 0x10

    move/from16 p0, v8

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-direct {v11, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v12, 0x6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v8, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v15, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v11

    new-instance v9, LX/0Chx;

    invoke-direct {v9}, LX/0Chx;-><init>()V

    iput-boolean v3, v9, LX/0Chx;->LIZ:Z

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v9}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v11, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v11, v13}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v11, LX/0961;->LJJ:LX/0DFR;

    invoke-static {v11}, LX/00fM;->c3(LX/0961;)V

    new-instance v9, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v9, v1, v10, v12, v6}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x3d

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f060085

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v0, 0x7f1111d8

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const/16 v0, 0xea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v15, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v15, v8, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    iput-object v7, v8, LX/0NWe;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS242S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS242S0000000_15_I1;

    move-result-object v0

    iput-object v0, v8, LX/0NWe;->LJJII:Lkotlin/jvm/functions/Function2;

    const-wide/16 v0, 0x12c

    iput-wide v0, v8, LX/0NWe;->LJIIJ:J

    const-wide/16 v0, 0xce4

    iput-wide v0, v8, LX/0NWe;->LJII:J

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0NWd;->LJI(I)V

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-boolean v6, v0, LX/0NWe;->LJIJJ:Z

    new-instance v1, LY/ACListenerS94S0100000_15_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, LY/ACListenerS94S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/friendstab/model/RepostUserNewContent;I)V

    invoke-virtual {v2, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/05Kr;I)V

    invoke-virtual {v2, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    sput-object v0, LX/0Xkd;->LIZJ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    sput-boolean v3, LX/0Xkd;->LIZIZ:Z

    return-void

    :cond_4
    move-object v0, v10

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0Xkd;->LIZLLL:LX/0CTG;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_6
    return-void
.end method
