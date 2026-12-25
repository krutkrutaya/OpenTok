.class public final LX/1ML3;
.super LX/1MG5;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/0339;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:LX/032Z;

.field public final LLJJJIL:LX/031L;

.field public final LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJJIL:Landroid/widget/TextView;

.field public final LLJJJJLIIL:Landroid/widget/ImageView;

.field public LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;

.field public LLJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;)V
    .locals 7

    invoke-direct {p0, p1}, LX/1MG5;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1ML3;->LL:Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

    const v0, 0x7f0a562f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, LX/1ML3;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a560a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0339;

    iput-object v5, p0, LX/1ML3;->LLJJIJIIJIL:LX/0339;

    const v0, 0x7f0a5603

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1ML3;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a5605

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/1ML3;->LLJJJ:LX/032Z;

    const v0, 0x7f0a5601

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    iput-object v4, p0, LX/1ML3;->LLJJJIL:LX/031L;

    const v0, 0x7f0a55f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1ML3;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a7d02

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, LX/1ML3;->LLJJJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a7d01

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LX/1ML3;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v6}, LX/1MLA;->LIZ(Landroid/view/View;)V

    invoke-static {v3}, LX/1MLA;->LIZ(Landroid/view/View;)V

    invoke-static {v2}, LX/1MLA;->LIZ(Landroid/view/View;)V

    invoke-static {v5}, LX/1Mkw;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v0}, LX/1MLA;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, p0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-static {v2, p0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    invoke-static {v3, p0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v5, p0}, LX/00fM;->J9(LX/0339;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    iget-object v1, p0, LX/1MGK;->mContext:Landroid/content/Context;

    const v0, 0x7f06001a

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/1MGU;->mIsRTL:Z

    return-void
.end method

.method public static final j6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "account_type"

    const-string v0, "official_info"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "music_id"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "process_id"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_music_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final l6(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "account_type"

    const-string v0, "official_info"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "prop_id"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_prop_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final i6(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V
    .locals 15

    move-object/from16 v10, p1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->announcement:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;

    if-nez v0, :cond_0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->textNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v10, p0, LX/1ML3;->LLJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    iput-object v0, p0, LX/1ML3;->LLJLLL:Ljava/lang/String;

    iget v2, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->textNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getSchemaUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "contract_invitation=1"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1ML3;->LLJZ:Z

    iget-object v2, p0, LX/1ML3;->LLJJIJIIJIL:LX/0339;

    const v0, 0x7f0404a5

    invoke-static {v0}, LX/06ZO;->LIZIZ(I)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->textNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;

    iput-object v5, p0, LX/1ML3;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;

    const/high16 v4, 0x43040000    # 132.0f

    const/16 v8, 0x21

    const/high16 v2, 0x43400000    # 192.0f

    const/4 v13, 0x0

    const/16 v6, 0x8

    const-string v3, ": "

    if-eqz v5, :cond_b

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-boolean v0, p0, LX/1MGU;->mIsRTL:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x2068

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    new-instance v7, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;-><init>()V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v9, v7, v1, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    iget-boolean v0, p0, LX/1MGU;->mIsRTL:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x2069

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getSchemaUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    :try_start_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getSchemaUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v0, "effects"

    invoke-static {v6, v0}, LX/1Gpv;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/1ML3;->LLJLIL:Z

    const-string v0, "blur"

    invoke-static {v6, v0}, LX/1Gpv;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/1ML3;->LLJLILLLLZIIL:Z

    const-string v0, "duet"

    invoke-static {v6, v0}, LX/1Gpv;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/1ML3;->LLJLL:Z

    const-string v0, "aweme_id"

    invoke-static {v6, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ML3;->LLJLLIL:Ljava/lang/String;

    const-string v0, "show_image"

    invoke-static {v6, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "channel"

    invoke-static {v6, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, p0, LX/1ML3;->LLJLL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1ML3;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, p0, LX/1ML3;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v12

    iget-object v0, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v12, v0

    const/high16 v2, 0x43200000    # 160.0f

    const/16 v0, 0x8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const/16 v11, 0xa

    move-object v14, v13

    invoke-static/range {v8 .. v14}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

    iget-object v6, p0, LX/1ML3;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v6, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v6, p0, LX/1ML3;->LLJJJ:LX/032Z;

    invoke-static {v6, v1}, LX/00fM;->g(LX/032Z;I)V

    iget-object v6, p0, LX/1ML3;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v1, v6}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v6, p0, LX/1ML3;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v1, v6}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v6, p0, LX/1ML3;->LLJJJIL:LX/031L;

    invoke-static {v6, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v6, p0, LX/1ML3;->LLJJJ:LX/032Z;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    invoke-static {v6, v5}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0x8

    const/high16 v2, 0x43200000    # 160.0f

    const-string v6, "1"

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->n0()LX/0CqP;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v8}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v6

    invoke-static {v13, v6}, LX/0CqP;->LJIJI(Ljava/lang/String;LX/1Q0Z;)V

    :cond_8
    iget-object v8, p0, LX/1ML3;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v6, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v6}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v12

    iget-object v6, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v2, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v6

    float-to-int v6, v6

    sub-int/2addr v12, v6

    const/16 v11, 0xa

    move-object v14, v13

    invoke-static/range {v8 .. v14}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

    iget-object v6, p0, LX/1ML3;->LLJJJIL:LX/031L;

    invoke-static {v6, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v6, p0, LX/1ML3;->LLJJJ:LX/032Z;

    invoke-static {v6, v1}, LX/00fM;->g(LX/032Z;I)V

    iget-object v6, p0, LX/1ML3;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v6, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v6, p0, LX/1ML3;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v6}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v6, p0, LX/1ML3;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v0, v6}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v6, p0, LX/1ML3;->LLJJJ:LX/032Z;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    invoke-static {v6, v5}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto :goto_2

    :cond_9
    iget-object v8, p0, LX/1ML3;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v5, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v5}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v12

    iget-object v5, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v4, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    sub-int/2addr v12, v5

    const/16 v11, 0xa

    move-object v14, v13

    invoke-static/range {v8 .. v14}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

    iget-object v5, p0, LX/1ML3;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v5, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v5, p0, LX/1ML3;->LLJJJ:LX/032Z;

    invoke-static {v5, v0}, LX/00fM;->g(LX/032Z;I)V

    iget-object v5, p0, LX/1ML3;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v5}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v5, p0, LX/1ML3;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v0, v5}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v5, p0, LX/1ML3;->LLJJJIL:LX/031L;

    invoke-static {v5, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_a
    invoke-virtual {p0, v9, v10}, LX/1MGK;->addCreateTimeSpan(Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V

    iget-object v0, p0, LX/1ML3;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1ML3;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1ML3;->LLJJJ:LX/032Z;

    invoke-static {v0, v6}, LX/00fM;->g(LX/032Z;I)V

    iget-object v0, p0, LX/1ML3;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/1ML3;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1ML3;->LLJJJIL:LX/031L;

    invoke-static {v0, v6}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_b
    const/16 v0, 0x8

    const/high16 v2, 0x43200000    # 160.0f

    goto :goto_2

    :catch_0
    const/16 v0, 0x8

    const/high16 v2, 0x43200000    # 160.0f

    :catch_1
    :cond_c
    :goto_2
    iget-object v5, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->announcement:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;

    iput-object v5, p0, LX/1ML3;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v6

    if-eqz v6, :cond_e

    const/4 v8, 0x1

    :goto_3
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_d
    new-instance v7, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;-><init>()V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v3, 0x21

    goto :goto_4

    :cond_e
    const/4 v8, 0x0

    goto :goto_3

    :goto_4
    :try_start_3
    invoke-virtual {v9, v7, v1, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_f
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_10
    if-eqz v8, :cond_12

    iget-object v2, p0, LX/1ML3;->LLJJIJI:Landroid/view/View;

    invoke-static {v2}, LX/1MLA;->LIZ(Landroid/view/View;)V

    iget-object v8, p0, LX/1ML3;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v2, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v2}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v12

    iget-object v3, p0, LX/1MGK;->mContext:Landroid/content/Context;

    const/high16 v2, 0x43400000    # 192.0f

    invoke-static {v2, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v12, v2

    const/16 v11, 0xa

    move-object v14, v13

    invoke-static/range {v8 .. v14}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

    iget-object v2, p0, LX/1ML3;->LLJJJIL:LX/031L;

    invoke-static {v2, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, p0, LX/1ML3;->LLJJJ:LX/032Z;

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    iget-object v1, p0, LX/1ML3;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, p0, LX/1ML3;->LLJJIJI:Landroid/view/View;

    invoke-static {v3}, LX/1MLA;->LIZ(Landroid/view/View;)V

    iget-object v8, p0, LX/1ML3;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v3, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v12

    iget-object v3, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v2, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v12, v2

    const/16 v11, 0xa

    move-object v14, v13

    invoke-static/range {v8 .. v14}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

    iget-object v2, p0, LX/1ML3;->LLJJJIL:LX/031L;

    invoke-static {v2, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v2, p0, LX/1ML3;->LLJJJ:LX/032Z;

    invoke-static {v2, v1}, LX/00fM;->g(LX/032Z;I)V

    iget-object v1, p0, LX/1ML3;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, LX/1ML3;->LLJJJ:LX/032Z;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void

    :cond_13
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getSchemaUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, p0, LX/1ML3;->LLJJIJI:Landroid/view/View;

    invoke-static {v2}, LX/1MLA;->LIZ(Landroid/view/View;)V

    iget-object v8, p0, LX/1ML3;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v2, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v2}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v12

    iget-object v2, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v4, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v12, v2

    const/16 v11, 0xa

    move-object v14, v13

    invoke-static/range {v8 .. v14}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

    iget-object v2, p0, LX/1ML3;->LLJJJIL:LX/031L;

    invoke-static {v2, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v2, p0, LX/1ML3;->LLJJJ:LX/032Z;

    invoke-static {v2, v0}, LX/00fM;->g(LX/032Z;I)V

    iget-object v0, p0, LX/1ML3;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_14
    iget-object v1, p0, LX/1ML3;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v13}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/1ML3;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v13}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v9, v10}, LX/1MGK;->addCreateTimeSpan(Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V

    iget-object v1, p0, LX/1ML3;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1ML3;->LLJJJIL:LX/031L;

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, p0, LX/1ML3;->LLJJJ:LX/032Z;

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    iget-object v1, p0, LX/1ML3;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final onAttached()V
    .locals 4

    invoke-super {p0}, LX/1MGK;->onAttached()V

    iget-object v3, p0, LX/1ML3;->LLJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1ML3;->LL:Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1ML3;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;I)V

    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;->tt1(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 21

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const/4 v14, 0x0

    :try_start_0
    move-object/from16 v13, p0

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v15, v13, LX/1ML3;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;

    const-string v12, "aweme://music/detail/"

    const-string v11, "aweme://stickers/detail/"

    const-string v10, "account_type"

    const-string v9, "webview"

    const-string v8, ""

    const-string v7, "process_id"

    const-string v6, "notification_page"

    const-string v5, "enter_from"

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v8

    :cond_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v5, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "official_info"

    invoke-virtual {v2, v10, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "tag_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v7, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_tag_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/utils/NoticeChallengePropertyUtil;

    invoke-static {v0, v14, v14}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;

    if-nez v2, :cond_8

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;

    if-nez v2, :cond_7

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getSchemaUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v0, "hide_more"

    invoke-virtual {v3, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "notification"

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOSnd5bI1TG0wJ7uvVGaz0ND4pNgZB460aBlnE4slivfnOZz2kHm20ybgGoZ/EEi2vz6bSBb/9324rD9f0V9iXXw9W8EwcRtNL9MIKBGrnLM8OKfHb1MhztrNo3vZUjkdlsbJyHavXBzBpLASLAQJSpU00yzdjQlS0eu1Wp4rIyx4y0x/lGHYdgEXQBozRiriPtFXhT6tvcAjhRGjkyTjnGjpoGoLdMpwk/ZGGrRL1PdzhRUz7280TX2pDuyMQmAc42dzVfLWnOzOOwqJT0GRILIR4rJn7aZcgGU/UvY1ObNkpmQ1oHhlQ17o99wSC9Qis7rhS0="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v11, v14}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1ML3;->l6(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;

    iget-object v2, v13, LX/1MGK;->mContext:Landroid/content/Context;

    const-string v4, "aweme://stickers/detail/"

    const-string v0, "sslocal://stickers/detail/"

    invoke-static {v1, v4, v0, v14}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v12, v14}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/1ML3;->j6(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Bd0;

    invoke-direct {v0, v1}, LX/1Bd0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v2}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03ke;->LJII(Ljava/lang/String;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03ke;->LJII(Ljava/lang/String;)Z

    goto :goto_1

    :cond_7
    :goto_0
    monitor-exit v1

    :cond_8
    check-cast v2, Lcom/ss/android/ugc/aweme/notice/api/utils/NoticeChallengePropertyUtil;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/notice/api/utils/NoticeChallengePropertyUtil;->LJII(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)V

    iget-object v2, v13, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_message"

    invoke-static {v2, v1, v0, v4}, LX/1J9b;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1
    iget-object v3, v13, LX/1ML3;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;

    const/4 v2, 0x1

    if-eqz v3, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1d

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v0, 0x7f0a562f

    if-eq v4, v0, :cond_13

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v0, 0x7f0a560a

    if-eq v4, v0, :cond_13

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v0, 0x7f0a7d02

    if-eq v3, v0, :cond_a

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v0, 0x7f0a7d01

    if-ne v3, v0, :cond_b

    :cond_a
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/notice/api/helper/NotificationClickHelper;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v7, v13, LX/1ML3;->LLJLILLLLZIIL:Z

    iget-boolean v4, v13, LX/1ML3;->LLJLIL:Z

    iget-boolean v3, v13, LX/1ML3;->LLJLL:Z

    iget-object v0, v13, LX/1ML3;->LLJLLIL:Ljava/lang/String;

    move-object v15, v1

    move/from16 v16, v7

    move/from16 v17, v4

    move/from16 v18, v3

    move-object/from16 v19, v0

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/notice/api/helper/NotificationClickHelper;->LIZ(Landroid/app/Activity;ZZZLjava/lang/String;)Z

    :cond_b
    const/4 v7, 0x0

    const/4 v4, 0x0

    :cond_c
    :goto_3
    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v9, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v13, LX/1ML3;->LLJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getAccountType()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v10, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "client_order"

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {v9, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v13, LX/1ML3;->LLJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    if-ne v0, v2, :cond_d

    const/4 v7, 0x1

    :cond_d
    const-string v0, "is_read"

    invoke-virtual {v9, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "scene_id"

    const-string v0, "1005"

    invoke-virtual {v9, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v13, LX/1ML3;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getTaskId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "task_id"

    invoke-virtual {v9, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, LX/1ML3;->LLJLLL:Ljava/lang/String;

    const-string v0, "content_id"

    invoke-virtual {v9, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v13, LX/1ML3;->LLJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    :cond_e
    const-string v0, "template_id"

    invoke-virtual {v9, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, v13, LX/1ML3;->LLJZ:Z

    if-eqz v0, :cond_f

    const-string v8, "online_contract"

    :cond_f
    const-string v0, "content_type"

    invoke-virtual {v9, v0, v8, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/0KTt;->LIZ:Ljava/lang/String;

    const-string v0, "position"

    invoke-virtual {v9, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9, v5, v6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "official_message_inner_message"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_10
    iget-object v0, v13, LX/1ML3;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getTaskId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_5

    :cond_11
    move-object v1, v4

    goto :goto_5

    :cond_12
    move-object v0, v4

    goto :goto_4

    :cond_13
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/api/helper/NotificationClickHelper;

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v16, v0

    iget-boolean v0, v13, LX/1ML3;->LLJLILLLLZIIL:Z

    move/from16 v17, v0

    iget-boolean v15, v13, LX/1ML3;->LLJLIL:Z

    iget-boolean v14, v13, LX/1ML3;->LLJLL:Z

    iget-object v0, v13, LX/1ML3;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v16, v16

    move/from16 v17, v17

    move/from16 v18, v15

    move/from16 v19, v14

    move-object/from16 v20, v0

    move-object v15, v4

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/notice/api/helper/NotificationClickHelper;->LIZ(Landroid/app/Activity;ZZZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_14
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getSchemaUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v4, v8

    :goto_6
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    if-eqz v1, :cond_1e

    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;

    invoke-interface {v0, v1, v14}, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;->LIZLLL(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_19

    const-string v0, "bundle_user_webview_title"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v3

    const-string v0, "Context_startActivity_1"

    invoke-interface {v3, v1, v7, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v3, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOSnd5bI1TG0wJ7uvVGaz0ND4pNgZB460aBlnE4slivfnOZz2kHm20ybgGoZ/EEi2vz6bSBb/9324rD9f0V9iXXw9W8EwcRtNL9MIKBGrnLM8OKfHb1MhztrNo3vZUjkdlsbJyHavXBzBpLASLAQJSpU00yzdjQlS0eu1Wp4rIyx4y0x/lGHYdgEXQBozRiriPtFXhT6tvcAjhRGjkyTjnGjpoGoLdMpwk/ZGGrRL1PdzhRUz7280TX2pDuyMQmAc42dzVfLWnOzOOwqJT0GRILIR4rJn7aZcgGU/UvY1ObNkpmQ1oHhlQ17o99wSC9Qis7rhS0="

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v7, v3}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :goto_7
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v4, 0x0

    invoke-static {v0}, LX/0DbN;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->j3()LX/0Rpx;

    move-result-object v0

    invoke-interface {v0}, LX/0Rpx;->LJIIIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->shortVideoConfig()Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;->isRecording()Z

    move-result v9

    new-instance v7, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    const-string v0, "direct_shoot"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->defaultTab(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/external/ui/ReshootConfig;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/ReshootConfig;-><init>(ZLjava/lang/Boolean;Z)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->reshootConfig(Lcom/ss/android/ugc/aweme/services/external/ui/ReshootConfig;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->build()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v3, LX/1LeZ;

    invoke-direct {v3, v1, v9}, LX/1LeZ;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    const-string v0, "SystemNotification"

    invoke-interface {v7, v0, v3}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    goto :goto_7

    :cond_16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_17

    const/4 v9, 0x0

    invoke-static {v0, v11, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getObjectId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1ML3;->l6(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LJ()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;

    const-string v7, "aweme://stickers/detail/"

    const-string v3, "sslocal://stickers/detail/"

    invoke-static {v0, v7, v3, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v11, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v0, v12, v11}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/1Bd0;

    invoke-direct {v1, v0}, LX/1Bd0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v9}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/1ML3;->j6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03ke;->LJII(Ljava/lang/String;)Z

    goto/16 :goto_7

    :cond_18
    move-object v4, v0

    goto/16 :goto_6

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v9, "message"

    if-nez v1, :cond_1c

    const-string v1, "aweme://friend/find"

    const/4 v7, 0x0

    invoke-static {v0, v1, v11}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_8
    new-instance v11, LX/1Bd0;

    invoke-direct {v11, v0}, LX/1Bd0;-><init>(Ljava/lang/String;)V

    const-string v0, "refer"

    invoke-virtual {v11, v0, v9}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v1

    invoke-virtual {v11}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03ke;->LJII(Ljava/lang/String;)Z

    :cond_1b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getSubType()I

    move-result v1

    const/16 v0, 0x18

    if-ne v1, v0, :cond_c

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v5, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v9, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_violation_record"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_1c
    const/4 v7, 0x0

    goto :goto_8

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto/16 :goto_2

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    :cond_1f
    new-instance v1, LX/05XK;

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method
