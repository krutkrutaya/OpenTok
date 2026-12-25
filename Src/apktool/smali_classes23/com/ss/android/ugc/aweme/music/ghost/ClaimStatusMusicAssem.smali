.class public final Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/0mTq;


# static fields
.field public static final LLJJIJIIJIL:LX/0mvg;

.field public static final LLJJIJIL:I


# instance fields
.field public final LL:LX/055q;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mvg;

    invoke-direct {v0}, LX/0mvg;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->LLJJIJIIJIL:LX/0mvg;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->LLJJIJIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->LL:LX/055q;

    return-void
.end method

.method private final Ts()Lcom/ss/android/ugc/aweme/music/OriginMusicArg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LLLLLLLZIL()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0mvI;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "red_dot"

    const-string v1, "0"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mvI;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const-string v0, "status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "tab_name"

    const-string v0, "ghost_music_tab"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ghost_music_tab_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    return-void
.end method

.method public final Us(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "red_dot"

    const-string v1, "0"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "name"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mvI;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const-string v0, "status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "tab_name"

    const-string v0, "ghost_music_tab"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ghost_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Xs(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "red_dot"

    const-string v1, "0"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "name"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mvI;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const-string v0, "status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "tab_name"

    const-string v0, "ghost_music_tab"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ghost_toast_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Ys()V
    .locals 3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111af9

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111af8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0mvI;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "red_dot"

    const-string v1, "0"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mvI;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const-string v0, "status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "tab_name"

    const-string v0, "ghost_music_tab"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ghost_music_tab_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    return-void
.end method

.method public final bt(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0mvI;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-ne v0, v2, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMusicTabInfo()Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;

    move-result-object v3

    :goto_0
    invoke-static {p1}, LX/0msu;->LIZJ(Landroid/view/View;)V

    const v0, 0x7f0a31ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_0

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->musicTabClaimInfo:Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;

    if-eqz v0, :cond_c

    iget v1, v0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;->status:I

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/ClaimStatus;->UNDER_REVIEW:Lcom/ss/android/ugc/aweme/profile/model/ClaimStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ClaimStatus;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    const v1, 0x7f0603ff

    if-eqz v0, :cond_b

    const v0, 0x7f010033

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_0
    :goto_2
    const v0, 0x7f0a31c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->musicTabClaimInfo:Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;->desc:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0msu;->LIZJ(Landroid/view/View;)V

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->musicTabClaimInfo:Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;->title:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_4
    const v0, 0x7f0a31cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->musicTabClaimInfo:Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;->desc:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0msu;->LIZJ(Landroid/view/View;)V

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->musicTabClaimInfo:Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;->desc:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_5
    const v0, 0x7f0a547e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, LX/031L;->setButtonVariant(I)V

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->musicTabClaimInfo:Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;->status:I

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/ClaimStatus;->UNDER_REVIEW:Lcom/ss/android/ugc/aweme/profile/model/ClaimStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ClaimStatus;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-static {v4}, LX/0msu;->LIZ(Landroid/view/View;)V

    :cond_4
    :goto_6
    const v0, 0x7f0a6368

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->musicTabClaimInfo:Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;->status:I

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/ClaimStatus;->UNDER_REVIEW:Lcom/ss/android/ugc/aweme/profile/model/ClaimStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ClaimStatus;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    const v0, 0x7f111b00

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, Lux6/AbS303S0300000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v3, p0, v0}, Lux6/AbS303S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    :goto_7
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_6
    const v0, 0x7f111b01

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, Lux6/AbS303S0300000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v3, p0, v0}, Lux6/AbS303S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_7

    :cond_7
    invoke-static {v4}, LX/0msu;->LIZJ(Landroid/view/View;)V

    new-instance v2, Lux6/AbS657S0100000_21_I1;

    const/16 v1, 0x15

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_6

    :cond_8
    invoke-static {v1}, LX/0msu;->LIZ(Landroid/view/View;)V

    goto :goto_5

    :cond_9
    move-object v0, v4

    goto/16 :goto_3

    :cond_a
    invoke-static {v1}, LX/0msu;->LIZ(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_b
    const v0, 0x7f010043

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v3, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/0msu;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1a59

    return v0
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->Ts()Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->getProfileAssemService()Lcom/ss/android/ugc/aweme/profile/IProfileAssemService;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;Landroid/view/View;I)V

    invoke-interface {v2, p0, v1}, Lcom/ss/android/ugc/aweme/profile/IProfileAssemService;->selectSubscribeProfileInfoServiceUserUpdateEvent(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
