.class public LY/AObserverS208S0100000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS208S0100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS208S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS208S0100000_42_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p0, LY/AObserverS208S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObserverS208S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;->R()V

    iget-object v0, p0, LY/AObserverS208S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;->O()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS208S0100000_42_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Wja;

    iget-object p0, p0, LY/AObserverS208S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/share/linkshare/LinkShareEntryFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->QY(LX/1Wja;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS208S0100000_42_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS208S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/share/linkshare/LinkShareEntryFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x9d

    invoke-direct {p0, p1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS208S0100000_42_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Wjf;

    iget-object p0, p0, LY/AObserverS208S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/share/linkshare/LinkShareEntryFragment;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJL:LX/1Wjf;

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS208S0100000_42_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v10, p1

    check-cast v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;

    move-object/from16 v0, p0

    iget-object v9, v0, LY/AObserverS208S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;

    const v3, 0x7f0a1b97

    if-eqz v10, :cond_2e

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJIJI:Landroid/widget/ScrollView;

    if-nez v1, :cond_0

    invoke-virtual {v9, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJIJI:Landroid/widget/ScrollView;

    :cond_0
    check-cast v1, Landroid/widget/ScrollView;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/00fM;->LLIIJLIL(Landroid/widget/ScrollView;I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLLZLLIL()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_1

    const v0, 0x7f0a7d67

    invoke-virtual {v9, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_1
    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->invitationStatus:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;

    if-nez v0, :cond_28

    const/4 v0, -0x1

    :goto_0
    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_27

    if-eq v0, v5, :cond_26

    const v0, 0x7f010408

    :goto_1
    iput v0, v2, LX/05Dm;->LIZ:I

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->invitationStatus:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;->INVITATION_STATUS_ACCEPT:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;

    if-ne v1, v0, :cond_25

    const v0, 0x7f0603cd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLLZ()I

    move-result v1

    const v6, 0x7f0a7d60

    const v0, 0x7f0a7d8a

    const-string v2, "{Brand}"

    const v7, 0x7f1181cb

    if-eq v1, v3, :cond_1c

    if-ne v1, v5, :cond_7

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_2

    invoke-virtual {v9, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->invitationStatus:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;

    if-eqz v0, :cond_3

    sget-object v1, LX/1NOW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_1b

    if-ne v0, v5, :cond_3

    const v7, 0x7f1181d8

    :cond_3
    :goto_3
    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_4

    invoke-virtual {v9, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_4
    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->invitationStatus:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;

    if-eqz v0, :cond_1a

    sget-object v1, LX/1NOW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_19

    if-ne v0, v5, :cond_1a

    const v0, 0x7f1181d7

    :goto_4
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->baUserName:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLLZLL()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v3, v2, v1, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_5
    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->videoInfo:Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;

    const/16 v5, 0x3e8

    const-string v12, ""

    if-eqz v7, :cond_e

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;->desc:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_8

    const v0, 0x7f0a9d3d

    invoke-virtual {v9, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_8
    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f1181ce

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{Placeholder_ofVideoTitle}"

    invoke-static {v1, v0, v4, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v6, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_a

    const v0, 0x7f0a9ced

    invoke-virtual {v9, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_a
    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f1181cd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;->createTime:J

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZZ(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{Date}"

    invoke-static {v3, v0, v1, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;->createTime:J

    new-instance v13, Lcom/bytedance/bddatefmt/BDDateFormat;

    const-string v3, "lt"

    invoke-direct {v13, v3}, Lcom/bytedance/bddatefmt/BDDateFormat;-><init>(Ljava/lang/String;)V

    int-to-long v3, v5

    mul-long/2addr v0, v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v13, v0, v1, v3}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{Time}"

    invoke-static {v11, v0, v1, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;->poster_url:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v12

    :cond_b
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0961;->LJI:Z

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v13, :cond_c

    const v0, 0x7f0a9cab

    invoke-virtual {v9, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_c
    check-cast v13, Landroid/widget/ImageView;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x0

    const/16 p1, 0x1e

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 p0, v15

    invoke-static/range {v13 .. v19}, LX/0n2l;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-virtual {v1, v13}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_d

    const v0, 0x7f0a853c

    invoke-virtual {v9, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_d
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, v9, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLLZ()I

    move-result v1

    const v3, 0x7f0a5aa8

    const v6, 0x7f0a5aa7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_f

    invoke-virtual {v9, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_f
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_10

    invoke-virtual {v9, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_10
    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1181c5

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZIIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_11
    :goto_6
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->invitationStatus:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;->INVITATION_STATUS_PENDING:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;

    if-eq v1, v0, :cond_29

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLLZLLIL()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_12
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_13

    invoke-virtual {v9, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_13
    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->invitationStatus:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;

    if-eqz v0, :cond_18

    sget-object v1, LX/1NOW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    const v0, 0x7f1181b8

    :goto_7
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v7, :cond_14

    invoke-virtual {v9, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_14
    check-cast v7, Landroid/widget/TextView;

    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->appliedStartTime:J

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->appliedEndTime:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZZ(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZIIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->invitationStatus:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;->INVITATION_STATUS_PENDING:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;

    if-ne v1, v0, :cond_11

    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->endTime:J

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->appliedEndTime:J

    cmp-long v6, v3, v0

    if-gez v6, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZIIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->endTime:J

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->appliedEndTime:J

    sub-long/2addr v0, v3

    int-to-long v6, v5

    mul-long/2addr v0, v6

    const v3, 0x5265c00

    int-to-long v4, v3

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZIIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    const v0, 0x7f10037a

    invoke-static {v0, v1}, LX/07So;->LIZJ(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->baUserName:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v12, v0

    :cond_15
    invoke-static {v1, v2, v12, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->endTime:J

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZZ(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{end_date}"

    invoke-static {v2, v0, v1, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->startTime:J

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZZ(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{start_date}"

    invoke-static {v2, v0, v1, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->endTime:J

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->appliedEndTime:J

    sub-long/2addr v0, v2

    mul-long/2addr v0, v6

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{num}"

    invoke-static {v12, v0, v1, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_16
    const/4 v1, 0x0

    goto :goto_8

    :cond_17
    const v0, 0x7f1181b5

    goto/16 :goto_7

    :cond_18
    const v0, 0x7f1181ca

    goto/16 :goto_7

    :cond_19
    const v0, 0x7f1181d5

    goto/16 :goto_4

    :cond_1a
    const v0, 0x7f1181c4

    goto/16 :goto_4

    :cond_1b
    const v7, 0x7f1181d6

    goto/16 :goto_3

    :cond_1c
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_1d

    invoke-virtual {v9, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_1d
    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->invitationStatus:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;

    if-eqz v0, :cond_1e

    sget-object v1, LX/1NOW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_24

    if-ne v0, v5, :cond_1e

    const v7, 0x7f1181b9

    :cond_1e
    :goto_9
    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_1f

    invoke-virtual {v9, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_1f
    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->invitationStatus:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;

    if-eqz v0, :cond_23

    sget-object v1, LX/1NOW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_22

    if-ne v0, v5, :cond_23

    const v0, 0x7f1181b7

    :goto_a
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->baUserName:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLLZLL()Ljava/lang/String;

    move-result-object v1

    :cond_21
    invoke-static {v3, v2, v1, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_22
    const v0, 0x7f1181b4

    goto :goto_a

    :cond_23
    const v0, 0x7f1181c9

    goto :goto_a

    :cond_24
    const v7, 0x7f1181b6

    goto :goto_9

    :cond_25
    const v0, 0x7f0601d8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_26
    const v0, 0x7f010d1f

    goto/16 :goto_1

    :cond_27
    const v0, 0x7f010c78

    goto/16 :goto_1

    :cond_28
    sget-object v1, LX/1NOW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLLZIL()LX/031L;

    move-result-object v2

    const v0, 0x7f1181cf

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLLZ()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2a

    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v9, v2, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_2a
    :goto_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZIL()LX/031L;

    move-result-object v2

    const v0, 0x7f1181d0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLLZ()I

    move-result v1

    if-eq v1, v3, :cond_2c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2b

    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v9, v2, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_2b
    :goto_c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLLZLLIL()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_2c
    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v9, v2, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto :goto_c

    :cond_2d
    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v9, v2, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_2e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZL()Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    new-instance v1, LX/05XK;

    invoke-direct {v1, v9}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e88

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2f
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJIJI:Landroid/widget/ScrollView;

    if-nez v2, :cond_30

    invoke-virtual {v9, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJJIJI:Landroid/widget/ScrollView;

    :cond_30
    check-cast v2, Landroid/widget/ScrollView;

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/00fM;->LLIIJLIL(Landroid/widget/ScrollView;I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLLZLLIL()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS208S0100000_42_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LY/AObserverS208S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/1Vti;->q5(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS208S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS208S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObserverS208S0100000_42_I1;->onChanged$0(LY/AObserverS208S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS208S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObserverS208S0100000_42_I1;->onChanged$1(LY/AObserverS208S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS208S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObserverS208S0100000_42_I1;->onChanged$2(LY/AObserverS208S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS208S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObserverS208S0100000_42_I1;->onChanged$3(LY/AObserverS208S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS208S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObserverS208S0100000_42_I1;->onChanged$4(LY/AObserverS208S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS208S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObserverS208S0100000_42_I1;->onChanged$5(LY/AObserverS208S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
