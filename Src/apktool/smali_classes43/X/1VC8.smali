.class public LX/1VC8;
.super LX/036K;
.source "SourceFile"

# interfaces
.implements LX/0Qzs;
.implements LX/0OzL;


# instance fields
.field public final LLJL:Landroid/app/Activity;

.field public final LLJLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:LX/1V9S;

.field public final LLJLLIL:Z

.field public final LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LLJZ:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

.field public final LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/0Qyy;

.field public final LLLFFI:LX/0R2i;

.field public final LLLFZ:Z

.field public final LLLI:Z

.field public final LLLII:Z

.field public final LLLIIII:Z

.field public final LLLIIIIL:Z

.field public final LLLIIIL:LX/1VCF;

.field public final LLLIIL:Z

.field public final LLLIILIL:Z

.field public final LLLIL:Ljava/lang/String;

.field public final LLLILZ:Z

.field public final LLLILZJ:Z

.field public final LLLILZLLLI:LX/02zH;

.field public LLLIZZ:Z

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LX/02zH;

.field public LLLJL:Landroid/view/View;

.field public final LLLL:LX/02zH;

.field public final LLLLII:Z

.field public LLLLIIIILLL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

.field public final LLLLIIL:Ljava/lang/String;

.field public final LLLLIILL:LX/0PtQ;

.field public final LLLLIILLL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

.field public final LLLLIL:LX/02zH;

.field public final LLLLILI:LX/02zH;

.field public final LLLLJ:LX/0HYl;

.field public LLLLJI:LY/ARunnableS56S0200000_27_I1;

.field public LLLLL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/Set;ZLX/1V9S;ZLcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0Qyy;LX/0R2i;Ljava/lang/Boolean;ZZZZZZZLX/1V9Y;ZZLjava/lang/String;I)V
    .locals 32

    move/from16 v1, p25

    move/from16 v6, p22

    move/from16 v5, p23

    move-object/from16 v2, p21

    move/from16 v8, p20

    move/from16 v26, p18

    move/from16 v3, p19

    move/from16 v9, p17

    move/from16 v10, p16

    move-object/from16 v12, p12

    move-object/from16 v16, p11

    move-object/from16 v17, p10

    move-object/from16 v18, p9

    move-object/from16 v20, p7

    move/from16 v13, p5

    move/from16 v11, p15

    move-object/from16 v14, p4

    move-object/from16 v19, p8

    move-object/from16 v4, p24

    move/from16 v21, p14

    move/from16 v15, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/16 v20, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/16 v19, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/16 v18, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/16 v17, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/16 v16, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/16 p13, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    const/16 v21, 0x1

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    const/4 v11, 0x0

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/4 v9, 0x1

    :cond_d
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v26, 0x0

    :cond_e
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/4 v8, 0x0

    :cond_10
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    sget-object v2, LX/1VCG;->LIZ:LX/1VCG;

    :cond_11
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/4 v6, 0x0

    :cond_12
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/4 v5, 0x0

    :cond_13
    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/4 v4, 0x0

    :cond_14
    move-object/from16 v22, p1

    invoke-static/range {v22 .. v22}, LX/05uX;->LIZIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v1

    const v0, 0x7f1205eb

    move-object/from16 v7, p0

    invoke-direct {v7, v1, v0}, LX/036K;-><init>(Landroid/content/Context;I)V

    move-object/from16 v0, v22

    iput-object v0, v7, LX/1VC8;->LLJL:Landroid/app/Activity;

    move-object/from16 v0, p2

    iput-object v0, v7, LX/1VC8;->LLJLIL:Ljava/util/Set;

    iput-boolean v15, v7, LX/1VC8;->LLJLILLLLZIIL:Z

    iput-object v14, v7, LX/1VC8;->LLJLL:LX/1V9S;

    iput-boolean v13, v7, LX/1VC8;->LLJLLIL:Z

    move-object/from16 v1, p6

    iput-object v1, v7, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/1VC8;->LLJZ:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/1VC8;->LLJZIJLIL:Ljava/util/Map;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/1VC8;->LLL:Ljava/util/Map;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/1VC8;->LLLF:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/1VC8;->LLLFF:LX/0Qyy;

    iput-object v12, v7, LX/1VC8;->LLLFFI:LX/0R2i;

    iput-boolean v11, v7, LX/1VC8;->LLLFZ:Z

    iput-boolean v10, v7, LX/1VC8;->LLLI:Z

    iput-boolean v9, v7, LX/1VC8;->LLLII:Z

    iput-boolean v3, v7, LX/1VC8;->LLLIIII:Z

    iput-boolean v8, v7, LX/1VC8;->LLLIIIIL:Z

    iput-object v2, v7, LX/1VC8;->LLLIIIL:LX/1VCF;

    iput-boolean v6, v7, LX/1VC8;->LLLIIL:Z

    iput-boolean v5, v7, LX/1VC8;->LLLIILIL:Z

    iput-object v4, v7, LX/1VC8;->LLLIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "is_share_live"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_15
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v7, LX/1VC8;->LLLILZ:Z

    if-eqz p13, :cond_1a

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, v7, LX/1VC8;->LLLILZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6d0

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1VC8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v7, LX/1VC8;->LLLILZLLLI:LX/02zH;

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/1VC8;->LLLIZZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3e6

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VC8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v7, LX/1VC8;->LLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3e7

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VC8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v7, LX/1VC8;->LLLJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3e5

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VC8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v7, LX/1VC8;->LLLL:LX/02zH;

    iget-object v0, v7, LX/1VC8;->LLLFFI:LX/0R2i;

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v7, LX/1VC8;->LLLLII:Z

    iget-object v0, v7, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "ttn_filter_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/1VC8;->LLLLIIL:Ljava/lang/String;

    iget-object v0, v7, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "friend_only"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v25

    sget-object v19, LX/0PtQ;->LLILZIL:LX/0PtR;

    iget-object v0, v7, LX/1VC8;->LLLFFI:LX/0R2i;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0R2i;->getBatchContacts()Ljava/util/List;

    move-result-object v20

    if-nez v20, :cond_17

    :cond_16
    sget-object v20, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    iget-boolean v0, v7, LX/1VC8;->LLLII:Z

    if-eqz v0, :cond_18

    if-nez v25, :cond_18

    :goto_4
    iget-boolean v3, v7, LX/1VC8;->LLLI:Z

    iget-boolean v1, v7, LX/1VC8;->LLLIIL:Z

    iget-boolean v0, v7, LX/1VC8;->LLLIILIL:Z

    const/4 v2, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x400

    move/from16 v22, v5

    move/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v27, v1

    move/from16 v28, v0

    move/from16 v29, v2

    invoke-static/range {v19 .. v31}, LX/0PtR;->LIZ(LX/0PtR;Ljava/util/List;ZZZLjava/lang/String;ZZZZZZI)LX/0PtQ;

    move-result-object v5

    iput-object v5, v7, LX/1VC8;->LLLLIILL:LX/0PtQ;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v3, v7, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v7, LX/1VC8;->LLLIIIL:LX/1VCF;

    sget-object v0, LX/1VCG;->LIZ:LX/1VCG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v4, v3, v5, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;-><init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0PtQ;Z)V

    iput-object v4, v7, LX/1VC8;->LLLLIILLL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    new-instance v0, LX/1VC9;

    invoke-direct {v0, v7}, LX/1VC9;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v7, LX/1VC8;->LLLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3e8

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VC8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v7, LX/1VC8;->LLLLILI:LX/02zH;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v1

    sget-object v0, LX/0HYq;->SEE_MORE_PANEL:LX/0HYq;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJ(LX/0HYq;Z)LX/0HVB;

    move-result-object v0

    check-cast v0, LX/0HYl;

    iput-object v0, v7, LX/1VC8;->LLLLJ:LX/0HYl;

    const-string v0, "more_share_dialog"

    invoke-static {v0}, LX/1VBH;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v5, 0x0

    goto :goto_4

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1a
    sget-object v0, LX/0HN9;->LIZ:LX/0HN9;

    invoke-static {}, LX/0HN9;->LIZ()Z

    move-result v0

    goto/16 :goto_2
.end method


# virtual methods
.method public LJJZZI(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public LJJZZIII()Ljava/lang/String;
    .locals 1

    const-string v0, "homepage_hot"

    return-object v0
.end method

.method public final LJL()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1VC8;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJLI()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1VC8;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LJLIIIL()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/1VC8;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final LJLIL()LX/1VCz;
    .locals 1

    iget-object v0, p0, LX/1VC8;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VCz;

    return-object v0
.end method

.method public LJLILLLLZI()V
    .locals 3

    iget-object v0, p0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "key_share_send_to_dialog_height_ratio"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, LX/1VC8;->LJL()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1VC8;->LJL()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public LJLJI(Z)V
    .locals 2

    iget-object v1, p0, LX/1VC8;->LLLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/1VC8;->LLLLII:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final W62(IZ)V
    .locals 0

    return-void
.end method

.method public final Xo0(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1VC8;->LJLIL()LX/1VCz;

    move-result-object v1

    iget-boolean v0, v1, LX/1VCz;->LLJLLIL:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, v1, LX/1VCz;->LLJLLIL:Z

    :cond_0
    return-void
.end method

.method public final Zy(Z)V
    .locals 0

    return-void
.end method

.method public final aa(Z)V
    .locals 0

    return-void
.end method

.method public dismiss()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-boolean v0, p0, LX/1VC8;->LLLLII:Z

    if-nez v0, :cond_0

    const v0, 0x7f0a72ae

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1VCg;

    iget-object v0, v1, LX/1VCg;->LLJJIJIL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, v1, LX/1VCg;->LLJJIJIL:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1VC8;->LLJL:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJI(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1VC8;->LLJL:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJIL(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, LX/02I2;->dismiss()V

    :cond_1
    sget-object v0, LX/0GdQ;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    new-instance v2, LX/07c8;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/07c8;-><init>(ZZI)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LX/1VC8;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "shake_more_contact"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    const v1, 0x7f0a1aff

    invoke-virtual {p0, v1}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p0, LX/1VC8;->LLLLJI:LY/ARunnableS56S0200000_27_I1;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1VC8;->LLLLJI:LY/ARunnableS56S0200000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LX/1VC8;->LLLLJ:LX/0HYl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0HYl;->destroy()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getActivityStatusParams()LX/0KAP;
    .locals 2

    new-instance v1, LX/0KAP;

    invoke-direct {v1, p0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0KAZ;->MORE_PANEL:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    const-string v0, "more_panel"

    iput-object v0, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, LX/1VC8;->LJJZZIII()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LIZLLL:Ljava/lang/String;

    return-object v1
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/1VC8;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final gn(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1VC8;->LJLIL()LX/1VCz;

    move-result-object v1

    iget-boolean v0, v1, LX/1VCz;->LLJLL:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, v1, LX/1VCz;->LLJLL:Z

    iget-object v0, v1, LX/1VCz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1}, LX/036K;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0d106e

    invoke-virtual {v0, v1}, LX/036K;->setContentView(I)V

    const v5, 0x7f0a1aff

    invoke-virtual {v0, v5}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v1, "more_share_dialog"

    invoke-static {v2, v1}, LX/1VBH;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v1, -0x1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v6, v1, v1}, Landroid/view/Window;->setLayout(II)V

    iget-boolean v1, v0, LX/1VC8;->LLLILZ:Z

    if-eqz v1, :cond_52

    const/16 v1, 0x24

    invoke-virtual {v6, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :goto_0
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x7f1205e2

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_0
    invoke-virtual {v0}, LX/1VC8;->LJL()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :goto_1
    instance-of v1, v8, LX/00Dj;

    if-eqz v1, :cond_50

    check-cast v8, LX/00Dj;

    :goto_2
    const/4 v6, 0x1

    if-eqz v8, :cond_2

    const/16 v1, 0x2a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/16 v1, 0x258

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v3

    if-le v3, v9, :cond_4f

    const/16 v1, 0x298

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_1
    :goto_3
    iput v6, v8, LX/00Dj;->LIZJ:I

    :cond_2
    invoke-virtual {v0}, LX/1VC8;->LJLILLLLZI()V

    const v7, 0x7f0a72ae

    invoke-virtual {v0, v7}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1VCg;

    invoke-virtual {v1}, LX/1VCg;->getSearchLyFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v4, v1, v4}, LX/0QyF;->LJI(ILandroid/view/View;Z)V

    invoke-virtual {v0, v7}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1VCg;

    invoke-virtual {v1, v0}, LX/1VCg;->setKeyBoardVisibilityListener(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, LX/1VC8;->LJL()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {v1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    invoke-virtual {v1, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {v1, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    :cond_3
    const v8, 0x7f0a5195

    invoke-virtual {v0, v8}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v16, 0x14

    const/16 v14, 0x2c

    const/16 v12, 0xc

    if-eqz v9, :cond_4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v9, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3, v1, v9}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const/16 v18, 0x0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v23, 0x1b

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move/from16 v22, v4

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v23}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    new-instance v3, LY/ACListenerS120S0100000_41_I1;

    const/16 v1, 0xf6

    invoke-direct {v3, v0, v1}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f110b87

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    new-instance v1, LX/1VCD;

    invoke-direct {v1, v0}, LX/1VCD;-><init>(LX/1VC8;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v3

    const/16 v10, 0x8

    const v11, 0x7f0a7d8b

    const v9, 0x7f0a1b00

    const-string v1, "sticker_set"

    if-eqz v3, :cond_27

    invoke-virtual {v0, v9}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/08d3;

    invoke-static {v3, v10}, LX/00fM;->LLZLI(LX/08d3;I)V

    invoke-virtual {v0, v11}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/05hh;

    invoke-static {v3, v10}, LX/00fM;->LLLZI(LX/05hh;I)V

    :goto_4
    iget-object v4, v0, LX/1VC8;->LLJL:Landroid/app/Activity;

    instance-of v3, v4, LX/02LM;

    if-eqz v3, :cond_5

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/05pH;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    move-result-object v3

    iput-object v3, v0, LX/1VC8;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    :cond_5
    iget-object v3, v0, LX/1VC8;->LLLILZLLLI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-boolean v3, v0, LX/1VC8;->LLLILZ:Z

    const v5, 0x7f0a1b07

    if-eqz v3, :cond_26

    invoke-virtual {v0, v5}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    iget-object v3, v0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "land_share_exp_enabled"

    const/4 v3, 0x0

    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {v0}, LX/1VC8;->LJLIIIL()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v3, -0x1

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    invoke-virtual {v0}, LX/1VC8;->LJLIIIL()Landroid/widget/LinearLayout;

    move-result-object v11

    if-eqz v11, :cond_25

    if-eqz v10, :cond_24

    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x10

    const/4 v8, -0x2

    const/4 v4, 0x3

    const/4 v3, 0x1

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    invoke-static/range {v11 .. v16}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_6
    invoke-virtual {v0}, LX/1VC8;->LJL()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    :goto_7
    check-cast v7, LX/00Dj;

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v2, -0x1

    iput v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const v2, 0x800005

    iput v2, v7, LX/00Dj;->LIZJ:I

    const v2, 0x7f0a1c14

    invoke-virtual {v0, v2}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_7
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_8

    const v2, 0x7f1205e3

    invoke-virtual {v7, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_8
    invoke-virtual {v0}, LX/1VC8;->LJLIIIL()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_8
    instance-of v2, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, LX/1VC8;->LJLIIIL()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :goto_9
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v10, :cond_20

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    const v2, 0x43bb8000    # 375.0f

    invoke-static {v2, v7}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    float-to-int v7, v2

    :cond_9
    :goto_a
    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eqz v10, :cond_1e

    invoke-virtual {v0}, LX/1VC8;->LJLIIIL()Landroid/widget/LinearLayout;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v9, LX/08hw;

    invoke-direct {v9}, LX/08hw;-><init>()V

    const v2, 0x7f06001c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v9, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v7, 0x1a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v9, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v9, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    invoke-virtual {v0}, LX/1VC8;->LJLIIIL()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_b
    invoke-virtual {v0}, LX/1VC8;->LJL()Landroid/widget/FrameLayout;

    move-result-object v7

    if-eqz v7, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_b
    invoke-static {v0, v6}, LX/13RV;->LIZIZ(Landroid/app/Dialog;Landroid/widget/FrameLayout;)V

    if-eqz v10, :cond_e

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_1d

    const/4 v2, 0x0

    iput v2, v6, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :goto_c
    invoke-virtual {v7, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_d
    invoke-virtual {v0}, LX/1VC8;->LJL()Landroid/widget/FrameLayout;

    move-result-object v6

    if-eqz v6, :cond_e

    sget-object v2, LX/0azl;->LL:LX/0azl;

    invoke-static {v6, v2}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v6}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_e
    :goto_d
    iget-object v11, v0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v10

    new-instance v9, LX/01f2;

    invoke-direct {v9}, LX/01f2;-><init>()V

    const-string v8, "enter_from"

    if-eqz v11, :cond_1c

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-virtual {v9, v8, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "enter_method"

    const-string v6, "panel_source"

    if-eqz v11, :cond_1a

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_1a

    const/4 v12, 0x0

    invoke-virtual {v2, v6, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :goto_f
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_f
    :goto_10
    invoke-virtual {v9, v6, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "page_name"

    const-string v2, "share_friend_page"

    invoke-virtual {v9, v6, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "share_friend_list_show"

    invoke-interface {v10, v2, v9}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v11, v0, LX/1VC8;->LLLLIILLL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v9, v0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v2, "video_sticker"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v6, ""

    if-nez v2, :cond_11

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v2, "gif"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLLFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/im/service/service/IIMContentService;

    if-eqz v10, :cond_14

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-eqz v2, :cond_10

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    :cond_10
    invoke-interface {v10, v12}, Lcom/ss/android/ugc/aweme/im/service/service/IIMContentService;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Z

    move-result v2

    if-ne v2, v3, :cond_14

    :cond_11
    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->Na3(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->Oa3(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v2}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v10

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    move-object v12, v6

    :cond_12
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_13

    move-object v13, v6

    :cond_13
    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v11

    invoke-interface/range {v10 .. v15}, LX/12qa;->LJIILL(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v0, LX/1VC8;->LLLLIILLL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v9, v0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJJ:LX/1VCI;

    iget-boolean v2, v12, LX/1VCI;->LIZ:Z

    if-nez v2, :cond_18

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v10, "curated_sticker_set_show_set_id"

    const-wide/16 v1, 0x0

    invoke-virtual {v11, v10, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    cmp-long v10, v14, v1

    if-lez v10, :cond_18

    new-instance v11, LX/12oZ;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "curated_sticker_set_show_enter_from"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_15

    move-object v13, v6

    :cond_15
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "curated_sticker_set_show_enter_method"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    move-object v10, v6

    :cond_16
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "curated_sticker_set_show_source"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v13, v10, v1}, LX/12oZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "curated_sticker_set_name"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    move-object v6, v1

    :cond_17
    iget-object v9, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "curated_sticker_set_sticker_count"

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    iput-boolean v3, v12, LX/1VCI;->LIZ:Z

    new-array v4, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    iget-object v3, v11, LX/12oZ;->LIZJ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "source"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    invoke-static {v4}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "curated_sticker_set_id"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "set_name"

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sticker_cnt"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ttsocial_share_sticker_set_panel_show"

    invoke-static {v1, v3}, LX/0ZBZ;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v2, v1, :cond_19

    invoke-virtual {v0, v5}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v1, LX/13ZZ;

    invoke-direct {v1, v0}, LX/13ZZ;-><init>(LX/1VC8;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_19
    return-void

    :cond_1a
    const/4 v12, 0x0

    if-eqz v11, :cond_1b

    goto/16 :goto_f

    :cond_1b
    move-object v2, v12

    goto/16 :goto_10

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v0}, LX/1VC8;->LJLIIIL()Landroid/widget/LinearLayout;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    const v2, 0x7f040f1f

    invoke-virtual {v7, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1f
    invoke-virtual {v0}, LX/1VC8;->LJLIIIL()Landroid/widget/LinearLayout;

    move-result-object v7

    if-eqz v7, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/view/View;->setClipToOutline(Z)V

    goto/16 :goto_b

    :cond_20
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v2

    if-le v7, v2, :cond_9

    move v7, v2

    goto/16 :goto_a

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_24
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    goto/16 :goto_5

    :cond_25
    const/4 v8, -0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    goto/16 :goto_6

    :cond_26
    const/4 v3, 0x1

    const/4 v4, 0x3

    goto/16 :goto_d

    :cond_27
    iget-boolean v3, v0, LX/1VC8;->LLLLII:Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v11, 0x7f0a8875

    if-nez v3, :cond_4d

    invoke-virtual {v0, v7}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/1VCg;

    iget-object v3, v0, LX/1VC8;->LLLLIILLL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    invoke-virtual {v10, v3}, LX/1VCg;->setListViewModel(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;)V

    invoke-virtual {v0, v11}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-virtual {v0, v8}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v11, :cond_28

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v11, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v8, v3, v11}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v11, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v11, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const/16 v17, 0x0

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x1b

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move/from16 v21, v4

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    const/16 v12, 0x1c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v8, LX/08hw;->LJII:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v8, LX/08hw;->LJI:I

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v3, 0x7f0603bd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    new-instance v8, Landroid/graphics/drawable/InsetDrawable;

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-direct {v8, v12, v3}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_28
    const v3, 0x7f117a45

    invoke-static {v3, v10}, LX/13Zk;->LIZIZ(ILcom/bytedance/tux/input/TuxTextView;)V

    const v3, 0x7f0a76ed

    invoke-virtual {v0, v3}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_29
    :goto_11
    invoke-virtual {v0, v7}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/1VCg;

    new-instance v7, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v3, 0x3e2

    invoke-direct {v7, v0, v3}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VC8;I)V

    invoke-virtual {v8, v7}, LX/1VCg;->setEditClickCallBack(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v3, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/morecontacts/MoreContactsShareBottomDialog$setupContactListRecyclerView$1$1;

    invoke-direct {v3, v0, v5}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/morecontacts/MoreContactsShareBottomDialog$setupContactListRecyclerView$1$1;-><init>(LX/1VC8;Landroid/content/Context;)V

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, LX/1VC8;->LJLIL()LX/1VCz;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v3, LX/1SCp;

    invoke-direct {v3, v0, v5}, LX/1SCp;-><init>(LX/1VC8;Landroid/content/Context;)V

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-virtual {v0, v9}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const v3, 0x7f0d0f4a

    invoke-static {v3, v7, v5, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2a

    const v3, 0x7f0a926a

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_2a

    const v3, 0x7f117182

    invoke-static {v3, v5}, LX/13Zk;->LIZIZ(ILcom/bytedance/tux/input/TuxTextView;)V

    :cond_2a
    const v3, 0x7f0a4d95

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, LX/1VC8;->LLLJL:Landroid/view/View;

    if-eqz v8, :cond_2b

    new-instance v5, LY/ACListenerS120S0100000_41_I1;

    const/16 v3, 0xf7

    invoke-direct {v5, v0, v3}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2b
    const v3, 0x7f0a2d29

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2c

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    const/16 v9, 0x30

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v8, LX/08hw;->LJII:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v8, LX/08hw;->LJI:I

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v3, 0x7f0603be

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2c
    invoke-virtual {v0}, LX/1VC8;->LJLIL()LX/1VCz;

    move-result-object v5

    iget-object v3, v5, LX/1VD5;->LLJJIJIL:Landroid/view/View;

    if-nez v3, :cond_4b

    iput-object v7, v5, LX/1VD5;->LLJJIJIL:Landroid/view/View;

    iput-boolean v6, v5, LX/1VD5;->LLJJJ:Z

    invoke-virtual {v5, v4}, LX/00I3;->notifyItemInserted(I)V

    :goto_12
    iget-object v3, v0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {v3}, LX/1V9R;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const v9, 0x7f0a8934

    const-string v8, "forward_limit_label_desc"

    const-string v7, "forward_limit_label_title"

    const v6, 0x7f117a46

    const-string v13, "forward_limit_label_category"

    if-eqz v3, :cond_3d

    iget-object v3, v0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-eqz v3, :cond_3c

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    :goto_13
    instance-of v3, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v3, :cond_2d

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v4, :cond_2d

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    if-eqz v3, :cond_2d

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v5, :cond_2d

    iget-object v4, v0, LX/1VC8;->LLLLIILLL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->resourceID:Ljava/lang/String;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLLFZ:Ljava/lang/String;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v0, LX/1VC8;->LLLLIILLL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iput v4, v3, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLLI:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->Ka3()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_14
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v3, v0, LX/1VC8;->LLLFF:LX/0Qyy;

    if-eqz v3, :cond_3a

    sget-object v5, LX/0NRw;->MORE_PANEL_WITH_MORE_TIP:LX/0NRw;

    :goto_15
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    new-instance v4, LX/0nnu;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3}, LX/0nnu;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v7, v6, v5}, LX/0nnu;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0NRw;)V

    invoke-virtual {v0, v9}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2d

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2d
    :goto_16
    iget-object v9, v0, LX/1VC8;->LLLFF:LX/0Qyy;

    const v4, 0x7f0a884e

    if-eqz v9, :cond_2e

    sget-object v3, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v5

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v8, v7

    move v11, v10

    invoke-interface/range {v5 .. v11}, LX/086p;->LJJIZ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/0Qyy;ZZ)LX/030l;

    move-result-object v5

    invoke-virtual {v0, v4}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2e
    iget-object v3, v0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "default_edit_text_msg"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2f

    iget-object v3, v0, LX/1VC8;->LLLLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1V8o;

    invoke-virtual {v3, v5}, LX/1V8o;->W1(Ljava/lang/String;)V

    :cond_2f
    sget-object v3, Lcom/ss/android/ugc/aweme/im/service/service/IIMContentService;->LIZ:LX/1VCE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1VCE;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/service/service/IIMContentService;

    if-eqz v5, :cond_30

    iget-object v3, v0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/im/service/service/IIMContentService;->LIZJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)LX/05PE;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v7}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v7}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v6, :cond_30

    sget-object v3, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v6

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v12, v11

    invoke-interface/range {v6 .. v12}, LX/086p;->LJJIZ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/0Qyy;ZZ)LX/030l;

    move-result-object v5

    invoke-virtual {v0, v4}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_30
    invoke-virtual {v0, v4}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_31

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v5, :cond_32

    :cond_31
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, -0x1

    const/4 v3, -0x2

    invoke-direct {v5, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_32
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_39

    const/4 v3, 0x0

    :goto_17
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v5}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, LX/1VC8;->LLLLIILL:LX/0PtQ;

    invoke-interface {v3}, LX/0PtQ;->LIZ()V

    iget-object v6, v0, LX/1VC8;->LLLLIILLL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJJJJIL:Landroidx/lifecycle/LiveData;

    new-instance v3, LX/1VCA;

    invoke-direct {v3, v0, v6}, LX/1VCA;-><init>(LX/1VC8;Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;)V

    invoke-virtual {v4, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LY/AObserverS207S0100000_41_I1;

    const/16 v3, 0x8c

    invoke-direct {v4, v0, v3}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LY/AObserverS195S0100000_29_I1;

    const/16 v3, 0x7f

    invoke-direct {v4, v0, v3}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJJIL:Landroidx/lifecycle/LiveData;

    new-instance v4, LY/AObserverS207S0100000_41_I1;

    const/16 v3, 0x8d

    invoke-direct {v4, v0, v3}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJJJ:Landroidx/lifecycle/LiveData;

    new-instance v4, LY/AObserverS207S0100000_41_I1;

    const/16 v3, 0x8e

    invoke-direct {v4, v0, v3}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LY/AObserverS207S0100000_41_I1;

    const/16 v3, 0x8f

    invoke-direct {v4, v0, v3}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJLL:Landroidx/lifecycle/LiveData;

    new-instance v4, LY/AObserverS207S0100000_41_I1;

    const/16 v3, 0x90

    invoke-direct {v4, v0, v3}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LY/AObserverS203S0100000_37_I1;

    const/16 v3, 0x7a

    invoke-direct {v4, v0, v3}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v0, LX/1VC8;->LLLLIILLL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v3, v0, LX/1VC8;->LLJLIL:Ljava/util/Set;

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_34

    :cond_33
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_34
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->Ra3(Ljava/util/List;)V

    iget-boolean v3, v0, LX/1VC8;->LLLLII:Z

    if-eqz v3, :cond_37

    iget-object v4, v0, LX/1VC8;->LLLLIILLL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v3, v0, LX/1VC8;->LLLFFI:LX/0R2i;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, LX/0R2i;->getBatchContacts()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_36

    :cond_35
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_36
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->Ra3(Ljava/util/List;)V

    :cond_37
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->refresh()V

    new-instance v4, LX/1VFV;

    const v3, 0x7f0a7d8b

    invoke-virtual {v0, v3}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/05hh;

    const v3, 0x7f0a72ae

    invoke-virtual {v0, v3}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, v0, LX/1VC8;->LLLLIILLL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v3, v0, LX/1VC8;->LLLLIIL:Ljava/lang/String;

    if-eqz v3, :cond_38

    const/4 v8, 0x1

    :goto_18
    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/1VFV;-><init>(LX/05hh;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;ZLandroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_4

    :cond_38
    const/4 v8, 0x0

    goto :goto_18

    :cond_39
    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_17

    :cond_3a
    sget-object v5, LX/0NRw;->MORE_PANEL:LX/0NRw;

    goto/16 :goto_15

    :cond_3b
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_14

    :cond_3c
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_3d
    iget-object v3, v0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    invoke-static {v3}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v3, v0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {v3}, LX/1V9R;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/service/template/ForwardTemplateSendItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/service/template/ForwardTemplateSendItem;->task:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3e
    invoke-static {v6, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3f
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v3, :cond_3f

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v4, :cond_3f

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    if-eqz v3, :cond_3f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v3, :cond_3f

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_40
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_41
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_41

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_41

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-instance v9, LX/05PE;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->resourceID:Ljava/lang/String;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ForwardLimitSetting;->LIZ(I)I

    move-result v4

    if-gez v4, :cond_43

    const v4, 0x7fffffff

    :cond_42
    :goto_1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v9, v11, v6, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_43
    sget-object v3, LX/0fTy;->LL:LX/0fTy;

    invoke-virtual {v3, v10, v5}, LX/0fTy;->LIZIZ(ILjava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_42

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_1c

    :cond_44
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_48

    const/4 v9, 0x0

    :cond_45
    :goto_1d
    check-cast v9, LX/05PE;

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v0, LX/1VC8;->LLLLIILLL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->resourceID:Ljava/lang/String;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLLFZ:Ljava/lang/String;

    iput v5, v4, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLLI:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->Ka3()Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_1e
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2d

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v0, LX/1VC8;->LLLFF:LX/0Qyy;

    if-eqz v3, :cond_46

    sget-object v5, LX/0NRw;->MORE_PANEL_WITH_MORE_TIP:LX/0NRw;

    :goto_1f
    new-instance v4, LX/0nnu;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3}, LX/0nnu;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v7, v6, v5}, LX/0nnu;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0NRw;)V

    const v3, 0x7f0a8934

    invoke-virtual {v0, v3}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2d

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_16

    :cond_46
    sget-object v5, LX/0NRw;->MORE_PANEL:LX/0NRw;

    goto :goto_1f

    :cond_47
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f117a46

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1e

    :cond_48
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    move-object v3, v9

    check-cast v3, LX/05PE;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/05PE;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v5, v3, :cond_4a

    move-object v9, v4

    move v5, v3

    :cond_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_49

    goto/16 :goto_1d

    :cond_4b
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_4c
    const v3, 0x7f1134eb

    invoke-static {v3, v10}, LX/13Zk;->LIZIZ(ILcom/bytedance/tux/input/TuxTextView;)V

    goto/16 :goto_11

    :cond_4d
    invoke-virtual {v0, v7}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v10, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v0, v11}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v3, v0, LX/1VC8;->LLLFFI:LX/0R2i;

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, LX/0R2i;->getPanelTitle()Ljava/lang/String;

    move-result-object v3

    :goto_20
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_11

    :cond_4e
    const/4 v3, 0x0

    goto :goto_20

    :cond_4f
    if-gt v7, v3, :cond_1

    if-gt v3, v9, :cond_1

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v3, v1

    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto/16 :goto_3

    :cond_50
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_51
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_52
    invoke-virtual {v6, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, LX/036K;->onStart()V

    iget-object v1, p0, LX/1VC8;->LLJLL:LX/1V9S;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, p0, v0}, LX/1V9S;->LJII(Landroid/app/Dialog;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_0
    iget-object v0, p0, LX/1VC8;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, LX/1VC8;->LLLLJ:LX/0HYl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HYl;->A4()V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, LX/02I2;->onStop()V

    iget-object v1, p0, LX/1VC8;->LLJLL:LX/1V9S;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, p0, v0}, LX/1V9S;->LJ(Landroid/app/Dialog;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_0
    iget-object v0, p0, LX/1VC8;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, LX/1VC8;->LLLLJ:LX/0HYl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HYl;->LJII()V

    :cond_1
    return-void
.end method

.method public show()V
    .locals 12

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzG3SDhT2DsSx9m1G5IYHvFWqNTg3AHF25IjZCJc004IOhXa8/vbdgBYBCNam5IYAwFdDZqIK83D9FqGuMpHlDATKZEst9EXAysqBQ="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e0

    const-string v6, "com/google/android/material/bottomsheet/BottomSheetDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, LX/036A;

    :goto_0
    invoke-super {v0}, LX/036A;->show()V

    :cond_0
    new-instance v2, LX/07c8;

    const/4 v1, 0x1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, LX/07c8;-><init>(ZZI)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, v8, LX/1VC8;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "shake_more_contact"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v8

    goto :goto_0
.end method
