.class public LX/1VEm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

.field public LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public LLJJJJ:Landroid/widget/EditText;

.field public LLJJJJJIL:Landroid/widget/ImageView;

.field public LLJJJJLIIL:LX/05hh;

.field public LLJJL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJLIIIJLLLLLLLZ:LX/1VFF;

.field public LLJL:LX/1VVD;

.field public LLJLIL:LX/1VEt;

.field public LLJLILLLLZIIL:LY/ACListenerS119S0100000_40_I1;

.field public LLJLL:LX/1VEk;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/fragment/RelationSelectFragment;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroid/view/View;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VEm;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1VEm;->LLJJIJI:Landroid/view/View;

    const-string v0, ""

    iput-object v0, p0, LX/1VEm;->LLJLLL:Ljava/lang/String;

    const/16 v0, 0x1f7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VEm;->LLJZIJLIL:LX/02zH;

    const/16 v0, 0x175

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VEm;->LLL:LX/02zH;

    const/16 v0, 0x1f6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VEm;->LLLF:LX/02zH;

    const/16 v0, 0x147

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VEm;->LLLFF:LX/02zH;

    invoke-virtual {p0}, LX/1VEm;->LIZJ()V

    iget-object v0, p0, LX/1VEm;->LLJLILLLLZIIL:LY/ACListenerS119S0100000_40_I1;

    if-nez v0, :cond_0

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1VEm;->LLJLILLLLZIIL:LY/ACListenerS119S0100000_40_I1;

    :cond_0
    iget-object v0, p0, LX/1VEm;->LLJL:LX/1VVD;

    if-nez v0, :cond_1

    new-instance v1, LX/1VVD;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/1VVD;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1VEm;->LLJL:LX/1VVD;

    :cond_1
    iget-object v0, p0, LX/1VEm;->LLJLL:LX/1VEk;

    if-nez v0, :cond_2

    new-instance v0, LX/1VEk;

    invoke-direct {v0, p0}, LX/1VEk;-><init>(LX/1VEm;)V

    iput-object v0, p0, LX/1VEm;->LLJLL:LX/1VEk;

    :cond_2
    iget-object v1, p0, LX/1VEm;->LLJJLIIIJLLLLLLLZ:LX/1VFF;

    if-eqz v1, :cond_3

    new-instance v0, LX/1VEz;

    invoke-direct {v0, p0}, LX/1VEz;-><init>(LX/1VEm;)V

    invoke-virtual {v1, v0}, LX/1VFF;->setOnTitlebarClickListener(LX/1VFK;)V

    :cond_3
    iget-object v1, p0, LX/1VEm;->LLJJJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1VEm;->LLJLILLLLZIIL:LY/ACListenerS119S0100000_40_I1;

    invoke-static {v1, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, p0, LX/1VEm;->LLJJJJ:Landroid/widget/EditText;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1VEm;->LLJL:LX/1VVD;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/1Suk;

    invoke-direct {v0, p0, v1}, LX/1Suk;-><init>(LX/1VEm;Landroid/widget/EditText;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    invoke-virtual {p0}, LX/1VEm;->LIZIZ()V

    if-eqz p3, :cond_6

    iget-object v2, p0, LX/1VEm;->LLJJLIIIJLLLLLLLZ:LX/1VFF;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z
    .locals 6

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-static {p1}, LX/0TPe;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    return v4

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    iget-object v0, p0, LX/1VEm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "aweme_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f5

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_7

    :cond_3
    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/1VEm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    :goto_1
    const-string v0, "gif"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, p0, LX/1VEm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    :cond_4
    const-string v0, "pic"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1VEm;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114490

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_5
    return v4

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/1VEm;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114459

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_9
    return v4

    :cond_a
    return v5
.end method

.method public LIZIZ()V
    .locals 3

    invoke-static {}, LX/0Evy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1VEm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_2

    new-instance v2, LX/0nbb;

    invoke-direct {v2}, LX/0nbb;-><init>()V

    :goto_0
    iput-object v2, p0, LX/1VEm;->LLJLIL:LX/1VEt;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1VEt;->LLJJJJLIIL:LY/ARunnableS90S0100000_41_I1;

    iget-object v0, p0, LX/1VEm;->LLJLL:LX/1VEk;

    iput-object v0, v2, LX/1VEt;->LLJJL:LX/1VEk;

    iget-object v0, p0, LX/1VEm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/1VEt;->LLJJIJI:Z

    iget-object v1, p0, LX/1VEm;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VEm;->LLJLIL:LX/1VEt;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "is_friend_private"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_1

    :cond_2
    new-instance v2, LX/0nbd;

    invoke-direct {v2}, LX/0nbd;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v2, LX/1VEr;

    invoke-direct {v2}, LX/1VEr;-><init>()V

    goto :goto_0
.end method

.method public LIZJ()V
    .locals 3

    iget-object v1, p0, LX/1VEm;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a8890

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1VFF;

    iput-object v0, p0, LX/1VEm;->LLJJLIIIJLLLLLLLZ:LX/1VFF;

    iget-object v1, p0, LX/1VEm;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/1VEm;->LLJJJJLIIL:LX/05hh;

    iget-object v1, p0, LX/1VEm;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a7284

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, LX/1VEm;->LLJJJJ:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    const-string v0, "relation_search_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1VEm;->LLJJJJ:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    const v0, 0x7f114396

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_1
    iget-object v1, p0, LX/1VEm;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a0f75

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1VEm;->LLJJJJJIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/1VEm;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a6b9d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/1VEm;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/1VEm;->LL:Landroid/app/Activity;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    iget-object v2, p0, LX/1VEm;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1VEm;->LL:Landroid/app/Activity;

    new-instance v0, LX/1Sul;

    invoke-direct {v0, p0, v1}, LX/1Sul;-><init>(LX/1VEm;Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1VEm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v0}, LX/0R2J;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    move-object v5, p2

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, LX/0MyA;->LJJII(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 9

    move-object v3, p1

    iget-object v0, p0, LX/1VEm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    if-nez v0, :cond_3

    const-string v4, "chat_list"

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v1

    iget-object v2, p0, LX/1VEm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v7

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v8

    invoke-interface/range {v1 .. v8}, LX/0MyA;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;JLX/09tD;LX/09tJ;)V

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/1VEm;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {p0, v1, v0}, LX/1VEm;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v4, "chat_forward"

    goto :goto_0
.end method

.method public LJFF(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VEm;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/0vRY;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VEm;->LLJJJIL:Z

    iget-object v0, p0, LX/1VEm;->LLJLIL:LX/1VEt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1VEt;->LLL(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, LX/1VEm;->LJIIJJI()V

    :cond_1
    return-void
.end method

.method public LJI(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public LJII(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/1VEm;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/0vRY;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VEm;->LLJJJIL:Z

    iget-object v1, p0, LX/1VEm;->LLJLIL:LX/1VEt;

    if-eqz v1, :cond_0

    iput v0, v1, LX/1VEt;->LL:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1VEt;->LLJJJ:Ljava/lang/String;

    iget-object v0, v1, LX/1VEt;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1VEt;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {p0}, LX/1VEm;->LJIIJJI()V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v2, p0, LX/1VEm;->LLJJLIIIJLLLLLLLZ:LX/1VFF;

    if-eqz v2, :cond_1

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, LX/1VFF;->setRightTuxFont(I)V

    const v0, 0x7f11222b

    invoke-virtual {v2, v0}, LX/1VFF;->setLeftText(I)V

    const v0, 0x7f11445d

    invoke-virtual {v2, v0}, LX/1VFF;->setRightText(I)V

    const v0, 0x7f1144b5

    invoke-virtual {v2, v0}, LX/1VFF;->setTitle(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bf

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1VFF;->setRightTextColor(I)V

    :cond_0
    invoke-virtual {v2}, LX/1VFF;->getRightView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v1, p0, LX/1VEm;->LLJLIL:LX/1VEt;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1VEt;->LLLI(Z)V

    :cond_2
    iget-object v1, p0, LX/1VEm;->LLJJLIIIJLLLLLLLZ:LX/1VFF;

    if-eqz v1, :cond_3

    new-instance v0, LX/1VEl;

    invoke-direct {v0, p0}, LX/1VEl;-><init>(LX/1VEm;)V

    invoke-virtual {v1, v0}, LX/1VFF;->setOnTitlebarClickListener(LX/1VFK;)V

    :cond_3
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v2, p0, LX/1VEm;->LLJJLIIIJLLLLLLLZ:LX/1VFF;

    if-eqz v2, :cond_2

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, LX/1VFF;->setRightTuxFont(I)V

    const v0, 0x7f114441

    invoke-virtual {v2, v0}, LX/1VFF;->setLeftText(I)V

    const v0, 0x7f1144b7

    invoke-virtual {v2, v0}, LX/1VFF;->setTitle(I)V

    const v0, 0x7f1144b4

    invoke-virtual {v2, v0}, LX/1VFF;->setRightText(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1VFF;->setRightTextColor(I)V

    :cond_0
    invoke-virtual {v2}, LX/1VFF;->getRightView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    new-instance v0, LX/1VEp;

    invoke-direct {v0, p0}, LX/1VEp;-><init>(LX/1VEm;)V

    invoke-virtual {v2, v0}, LX/1VFF;->setOnTitlebarClickListener(LX/1VFK;)V

    :cond_2
    iget-object v1, p0, LX/1VEm;->LLJLIL:LX/1VEt;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1VEt;->LLLI(Z)V

    :cond_3
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    iget-object v5, p0, LX/1VEm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    if-nez v5, :cond_0

    sget-object v0, LX/0KX9;->LIZ:LX/0KX9;

    iget-object v1, p0, LX/1VEm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZ()LX/0wFP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0wFP;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1VEm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v1, :cond_2

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    iget-object v6, p0, LX/1VEm;->LLJJJ:Ljava/util/Map;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;

    const/4 v8, 0x1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    move-object v3, p2

    move-object v2, p1

    move-object v7, v4

    move-object v9, v4

    invoke-virtual/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;LX/0QxD;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/1VEm;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/0vRY;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1VEm;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public LJIIJJI()V
    .locals 4

    iget-object v0, p0, LX/1VEm;->LLJJJJLIIL:LX/05hh;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    iget-object v0, p0, LX/1VEm;->LLJLIL:LX/1VEt;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1VEm;->LLJJJIL:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    invoke-static {v1}, LX/1MNp;->LJ(LX/0K9x;)V

    iget-object v0, p0, LX/1VEm;->LLJJJJLIIL:LX/05hh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1VEm;->LLJJJJLIIL:LX/05hh;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010907

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    iput v3, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    iget-object v1, p0, LX/1VEm;->LL:Landroid/app/Activity;

    const v0, 0x7f1144a3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    iget-object v1, p0, LX/1VEm;->LL:Landroid/app/Activity;

    const v0, 0x7f1144a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1VEm;->LLJJJJLIIL:LX/05hh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1VEm;->LLJJJJLIIL:LX/05hh;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public final LJIIL()V
    .locals 5

    iget-object v0, p0, LX/1VEm;->LLJLIL:LX/1VEt;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1VEt;->LLJJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    :goto_0
    const/16 v4, 0x29

    const v3, 0x7f11445d

    if-lez v0, :cond_3

    iget-object v2, p0, LX/1VEm;->LLJJLIIIJLLLLLLLZ:LX/1VFF;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1VEm;->LL:Landroid/app/Activity;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VEm;->LLJLIL:LX/1VEt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1VEt;->LLJJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1VFF;->setRightText(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1VFF;->getRightView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, LX/1VFF;->setRightTuxFont(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1VFF;->setRightTextColor(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/1VEm;->LLJJLIIIJLLLLLLLZ:LX/1VFF;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, LX/1VFF;->setRightText(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v4}, LX/1VFF;->setRightTuxFont(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bf

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1VFF;->setRightTextColor(I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/1VEm;->LLJJJJ:Landroid/widget/EditText;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1VEm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    if-eqz v0, :cond_1

    const-string v2, "forward"

    :goto_0
    iget-object v0, p0, LX/1VEm;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;

    if-eqz v1, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LJFF(Ljava/lang/String;LX/09tD;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/1VEm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_2

    const-string v2, "share"

    goto :goto_0

    :cond_2
    const-string v2, "contact"

    goto :goto_0
.end method
