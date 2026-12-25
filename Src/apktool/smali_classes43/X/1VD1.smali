.class public final LX/1VD1;
.super LX/1VDA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1VDA<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

.field public final LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:LX/0HVB;

.field public final LLJLLIL:Landroid/view/View;

.field public final LLJLLL:Landroid/widget/TextView;

.field public final LLJZ:Landroid/widget/ImageView;

.field public final LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLL:LX/0Qwj;

.field public LLLF:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

.field public LLLFF:I

.field public final LLLFFI:LX/0Qxv;

.field public final LLLFZ:Landroid/view/View;

.field public final LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIL:LY/AObserverS108S0300000_41_I1;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/1VDE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZLX/0HVB;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {}, LX/0nmd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f0d116b

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1VDA;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1VD1;->LLJL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iput-object p3, p0, LX/1VD1;->LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-boolean p4, p0, LX/1VD1;->LLJLILLLLZIIL:Z

    iput-object p5, p0, LX/1VD1;->LLJLL:LX/0HVB;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a88d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VD1;->LLJLLIL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8909

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VD1;->LLJLLL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3b67

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1VD1;->LLJZ:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3099

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1VD1;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0177

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Qwj;

    iput-object v0, p0, LX/1VD1;->LLL:LX/0Qwj;

    const/4 v0, -0x1

    iput v0, p0, LX/1VD1;->LLLFF:I

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v0

    invoke-interface {v0}, LX/0MyA;->LJJIJIIJI()LX/0Qxw;

    move-result-object v2

    iput-object v2, p0, LX/1VD1;->LLLFFI:LX/0Qxv;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x374

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VD1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VD1;->LLLIILIL:LX/02zH;

    new-instance v0, LX/1VDE;

    invoke-direct {v0, p0}, LX/1VDE;-><init>(LX/1VD1;)V

    iput-object v0, p0, LX/1VD1;->LLLIL:LX/1VDE;

    instance-of v0, v2, LX/010q;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    :cond_0
    invoke-static {}, LX/0nmd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4ffe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VD1;->LLLFZ:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2193

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1VD1;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1f39

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1VD1;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6c40

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1VD1;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1f3a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1VD1;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4ef8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1VD1;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_1
    return-void

    :cond_2
    const v1, 0x7f0d116a

    goto/16 :goto_0
.end method


# virtual methods
.method public final g6(Ljava/lang/Object;Ljava/lang/Object;ILX/0KAP;)V
    .locals 24

    move-object/from16 v7, p2

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-object/from16 v6, p0

    iput-object v5, v6, LX/1VD1;->LLLF:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v2, v6, LX/1VD1;->LLLFFI:LX/0Qxv;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x375

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VD1;I)V

    const-string v0, "MORE_PANEL"

    invoke-interface {v2, v5, v0, v1}, LX/0Qxv;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v4, p3

    iput v4, v6, LX/1VD1;->LLLFF:I

    iput v4, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->displayPosition:I

    move-object/from16 v0, p4

    iput-object v0, v6, LX/1VDA;->LLJJLIIIJLLLLLLLZ:LX/0KAP;

    invoke-static {v5}, LX/0TPe;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    iget-object v0, v6, LX/1VD1;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    new-instance v14, LX/0Mx8;

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1ff

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move-object/from16 v22, v21

    invoke-direct/range {v14 .. v23}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v0, v5, v14}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJ(Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;LX/0Mx8;)V

    iget-object v0, v6, LX/1VDA;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/1VEh;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    iget-object v0, v6, LX/1VD1;->LLJL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Pa3()Z

    move-result v14

    const-string v16, ""

    if-eqz v14, :cond_0

    iget-object v0, v6, LX/1VD1;->LLJL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Ma3()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v0, v6, LX/1VDA;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v6, LX/1VD1;->LLJL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1VD1;->LLJL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "is_land_style_libra"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    goto :goto_1

    :cond_0
    move-object/from16 v10, v16

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v8

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x7f060021

    goto :goto_3

    :cond_2
    const v0, 0x7f0603be

    :goto_3
    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    invoke-static {}, LX/1VCS;->LIZJ()Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_3c

    invoke-static {}, LX/1FIm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {}, LX/0oIs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v1, v6, LX/1VDA;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10, v3}, LX/1Uaw;->LIZ(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    const/4 v11, 0x2

    const/16 v1, 0x8

    if-eqz v0, :cond_37

    invoke-static {}, LX/1VCS;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {}, LX/1FIm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {}, LX/0oIs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v12, v6, LX/1VDA;->LLJJJIL:Landroid/widget/TextView;

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRecommendReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10, v3}, LX/1Uaw;->LIZ(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    iget-object v0, v6, LX/1VDA;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v15, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v6, LX/1VD1;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    :goto_7
    invoke-static {}, LX/0nmd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getPrimaryMatchMetaCopy()LX/0G91;

    move-result-object v3

    if-nez v3, :cond_13

    iget-object v0, v6, LX/1VD1;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_8
    iget-object v0, v6, LX/1VD1;->LLJL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v3, v6, LX/1VDA;->LLJJJJJIL:LX/039z;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/039z;->setChecked(Z)V

    iget-object v0, v6, LX/1VDA;->LLJJJJJIL:LX/039z;

    invoke-virtual {v0, v15}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v6, LX/1VD1;->LLJL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/1VD1;->LLJLLIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_9
    invoke-static {v5}, LX/0TPe;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v10

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0TPe;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v7

    :goto_a
    if-eqz v10, :cond_6

    iget-object v0, v6, LX/1VD1;->LLJL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Pa3()Z

    move-result v0

    if-ne v0, v9, :cond_a

    :cond_6
    iget-object v0, v6, LX/1VDA;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_b
    invoke-virtual {v6, v5, v8}, LX/1VD1;->m6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0HoK;)V

    invoke-virtual {v6, v5}, LX/1VD1;->l6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IActiveStatusObserverProducer;->LIZ:LX/0Qys;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qys;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IActiveStatusObserverProducer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IActiveStatusObserverProducer;->LJ(Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;)LX/0Jdp;

    move-result-object v8

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v0

    invoke-static {v0}, LX/0Mwy;->LIZIZ(LX/0KBB;)LX/0HoK;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/1VD1;->m6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0HoK;)V

    iget-object v0, v6, LX/1VD1;->LLJL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0R2r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/1VD1;->LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v10

    iget-object v2, v6, LX/1VD1;->LLJL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Ma3()Ljava/lang/String;

    move-result-object v15

    if-eqz v3, :cond_8

    move-object/from16 v16, v3

    :cond_8
    move-object v11, v5

    move v12, v4

    move v13, v1

    move-object v14, v0

    invoke-interface/range {v10 .. v16}, LX/0MyA;->LJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-eq v0, v2, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getInitialLetter()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getInitialLetter()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-eq v0, v2, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v6, LX/1VDA;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v15, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, v6, LX/1VDA;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getInitialLetter()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :cond_d
    iget-object v0, v6, LX/1VDA;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_b

    :cond_e
    move-object v7, v8

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v3

    if-eq v3, v11, :cond_12

    if-eq v3, v2, :cond_11

    const/16 v0, 0x11

    if-eq v3, v0, :cond_10

    iget-object v0, v6, LX/1VD1;->LLJLLIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_9

    :cond_10
    iget-object v0, v6, LX/1VD1;->LLJLLIL:Landroid/view/View;

    invoke-static {v15, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v6, LX/1VD1;->LLJZ:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v10, v6, LX/1VD1;->LLJLLL:Landroid/widget/TextView;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1176f1

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_11
    iget-object v0, v6, LX/1VD1;->LLJLLIL:Landroid/view/View;

    invoke-static {v15, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v6, LX/1VD1;->LLJZ:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v10, v6, LX/1VD1;->LLJLLL:Landroid/widget/TextView;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1176ef

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_12
    iget-object v0, v6, LX/1VD1;->LLJLLIL:Landroid/view/View;

    invoke-static {v15, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v6, LX/1VD1;->LLJZ:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v10, v6, LX/1VD1;->LLJLLL:Landroid/widget/TextView;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1176f0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_13
    iget-object v0, v3, LX/0G91;->LIZ:LX/1KVg;

    invoke-interface {v0}, LX/1KVg;->getEventTracking()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_14

    const-string v0, "debug_label"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_15

    :cond_14
    move-object/from16 v13, v16

    :cond_15
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    const/4 v0, 0x1

    :goto_c
    const/4 v12, 0x4

    if-eqz v0, :cond_1f

    if-eqz v10, :cond_1d

    const-string v0, "search_source"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_d
    const-string v0, "relation"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v6, LX/1VD1;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-static {v15, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_16
    iget-object v3, v6, LX/1VD1;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v14, :cond_1c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_e
    invoke-virtual {v3, v10, v15, v0, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz v14, :cond_1b

    const v0, -0x33b350b0    # -5.3656896E7f

    :goto_f
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_17
    iget-object v0, v6, LX/1VD1;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_18

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_18
    iget-object v0, v6, LX/1VD1;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_19

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_19
    iget-object v0, v6, LX/1VD1;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1a

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1a
    iget-object v0, v6, LX/1VD1;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_8

    :cond_1b
    const/4 v0, 0x0

    goto :goto_f

    :cond_1c
    const/4 v10, 0x0

    const/4 v0, 0x0

    goto :goto_e

    :cond_1d
    move-object v3, v8

    goto :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto :goto_c

    :cond_1f
    iget v0, v3, LX/0G91;->LIZIZ:I

    if-eqz v0, :cond_35

    if-eq v0, v9, :cond_34

    if-eq v0, v11, :cond_33

    if-eq v0, v2, :cond_32

    if-eq v0, v12, :cond_31

    move-object/from16 v3, v16

    :goto_10
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_2f

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRelationship()LX/0HuQ;

    move-result-object v0

    sget-object v12, LX/1cIc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    packed-switch v0, :pswitch_data_0

    const-string v12, "NULL"

    :goto_11
    if-eqz v10, :cond_2e

    const-string v0, "match_type"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_12
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_20

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_21

    :cond_20
    move-object/from16 v10, v16

    :cond_21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2d

    const/4 v0, 0x0

    :goto_13
    iget-object v13, v6, LX/1VD1;->LLLFZ:Landroid/view/View;

    if-eqz v13, :cond_22

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    :goto_14
    invoke-static {v0, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_22
    iget-object v13, v6, LX/1VD1;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v13, :cond_23

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    const/4 v0, 0x0

    :goto_15
    invoke-static {v13, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v13, v15, v15, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_23
    iget-object v13, v6, LX/1VD1;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v13, :cond_24

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    const/4 v0, 0x0

    :goto_16
    invoke-static {v13, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_24
    iget-object v3, v6, LX/1VD1;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_25

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    const/4 v0, 0x0

    :goto_17
    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_25
    iget-object v3, v6, LX/1VD1;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_26

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    const/4 v0, 0x0

    :goto_18
    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_26
    iget-object v3, v6, LX/1VD1;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    const/4 v0, 0x0

    :goto_19
    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_8

    :cond_27
    const/16 v0, 0x8

    goto :goto_19

    :cond_28
    const/16 v0, 0x8

    goto :goto_18

    :cond_29
    const/16 v0, 0x8

    goto :goto_17

    :cond_2a
    const/16 v0, 0x8

    goto :goto_16

    :cond_2b
    const/16 v0, 0x8

    goto :goto_15

    :cond_2c
    const/16 v0, 0x8

    goto :goto_14

    :cond_2d
    const/4 v0, 0x1

    goto :goto_13

    :cond_2e
    move-object v10, v8

    goto/16 :goto_12

    :pswitch_0
    const-string v12, "FRIENDS"

    goto/16 :goto_11

    :pswitch_1
    const-string v12, "REQUESTED"

    goto/16 :goto_11

    :pswitch_2
    const-string v12, "NONE"

    goto/16 :goto_11

    :pswitch_3
    const-string v12, "FOLLOWED"

    goto/16 :goto_11

    :pswitch_4
    const-string v12, "FOLLOWING"

    goto/16 :goto_11

    :pswitch_5
    const-string v12, "MATCHED_FRIENDS"

    goto/16 :goto_11

    :cond_2f
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_30

    const-string v12, "GROUP_CHAT"

    goto/16 :goto_11

    :cond_30
    move-object/from16 v12, v16

    goto/16 :goto_11

    :cond_31
    const-string v3, "recommend_reason"

    goto/16 :goto_10

    :cond_32
    const-string v3, "group_chat"

    goto/16 :goto_10

    :cond_33
    const-string v3, "username"

    goto/16 :goto_10

    :cond_34
    const-string v3, "nickname"

    goto/16 :goto_10

    :cond_35
    const-string v3, "alias"

    goto/16 :goto_10

    :cond_36
    iget-object v3, v6, LX/1VDA;->LLJJJIL:Landroid/widget/TextView;

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRecommendReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_37
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_3b

    invoke-static {}, LX/1VCS;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {}, LX/1FIm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {}, LX/0oIs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v12, v6, LX/1VDA;->LLJJJIL:Landroid/widget/TextView;

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10, v3}, LX/1Uaw;->LIZ(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1a
    iget-object v0, v6, LX/1VDA;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v15, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v3, v6, LX/1VD1;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FAn;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_38

    const/4 v0, 0x0

    :goto_1b
    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_7

    :cond_38
    const/16 v0, 0x8

    goto :goto_1b

    :cond_39
    invoke-virtual {v6, v11, v5}, LX/1VD1;->j6(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Landroid/text/SpannableString;

    move-result-object v12

    if-eqz v12, :cond_3a

    iget-object v0, v6, LX/1VDA;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    :cond_3a
    iget-object v12, v6, LX/1VDA;->LLJJJIL:Landroid/widget/TextView;

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10, v3}, LX/1Uaw;->LIZ(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1a

    :cond_3b
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_3

    iget-object v12, v6, LX/1VDA;->LLJJJIL:Landroid/widget/TextView;

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationMemberCount()I

    move-result v10

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationMemberCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v15

    const v0, 0x7f1001d9

    invoke-virtual {v13, v0, v10, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/1VD1;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_7

    :cond_3c
    instance-of v11, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v11, :cond_3e

    invoke-static {}, LX/1VCS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {}, LX/1KWi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {}, LX/0oIs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v6, v9, v5}, LX/1VD1;->j6(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Landroid/text/SpannableString;

    move-result-object v1

    :goto_1c
    if-eqz v1, :cond_40

    :cond_3d
    iget-object v0, v6, LX/1VDA;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_3e
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_40

    invoke-virtual {v6, v2, v5}, LX/1VD1;->j6(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Landroid/text/SpannableString;

    move-result-object v1

    goto :goto_1c

    :cond_3f
    invoke-virtual {v6, v15, v5}, LX/1VD1;->j6(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Landroid/text/SpannableString;

    move-result-object v1

    if-nez v1, :cond_3d

    move-object v12, v5

    check-cast v12, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-static {}, LX/0oIs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getAlias()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getPrimaryMatchMetaCopy()LX/0G91;

    move-result-object v0

    if-eqz v0, :cond_46

    iget v0, v0, LX/0G91;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1d
    if-eqz v13, :cond_47

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_47

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_47

    :cond_40
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_44

    invoke-static {}, LX/0oIs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_44

    if-eqz v11, :cond_42

    move-object v12, v5

    check-cast v12, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v12, :cond_42

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getAlias()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getPrimaryMatchMetaCopy()LX/0G91;

    move-result-object v0

    if-eqz v0, :cond_43

    iget v0, v0, LX/0G91;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1e
    if-eqz v13, :cond_42

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_42

    if-eqz v11, :cond_41

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_42

    :cond_41
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getAlias()Ljava/lang/String;

    move-result-object v11

    :goto_1f
    move-object v1, v11

    :cond_42
    iget-object v0, v6, LX/1VDA;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v0, v1, v10, v3}, LX/1Uaw;->LIZ(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_43
    move-object v11, v8

    goto :goto_1e

    :cond_44
    invoke-static {}, LX/1VCS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {}, LX/1KWi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_45
    if-eqz v11, :cond_42

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getAlias()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_42

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_1f

    :cond_46
    move-object v1, v8

    goto :goto_1d

    :cond_47
    invoke-virtual {v6, v9, v12}, LX/1VD1;->j6(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Landroid/text/SpannableString;

    move-result-object v1

    goto/16 :goto_1c

    :cond_48
    const/4 v3, 0x0

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h6()Z
    .locals 4

    iget-object v3, p0, LX/1VD1;->LLLF:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1VD1;->LLLF:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final i6()V
    .locals 1

    invoke-super {p0}, LX/1VDA;->i6()V

    iget-object v0, p0, LX/1VD1;->LLLF:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    return-void
.end method

.method public final j6(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Landroid/text/SpannableString;
    .locals 7

    iget-object v0, p0, LX/1VDA;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getAllMatchMetaCopy()Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0I2V;->LIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G91;

    if-eqz v1, :cond_1

    new-instance v5, Landroid/text/SpannableString;

    iget-object v0, v1, LX/0G91;->LIZJ:Ljava/lang/String;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0G91;->LIZLLL:LX/1KVY;

    iget-object v0, v0, LX/1KVY;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catchall_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BF;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v2, v0, LX/03BF;->LL:I

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    return-object v5

    :cond_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final l6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 7

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1b77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/1VD1;->LLJL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, p0, LX/1VD1;->LLJL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->La3()Z

    move-result v0

    const v5, 0x3eae147b    # 0.34f

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getDisabledOnSharePanelReasonCode()I

    move-result v0

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    invoke-static {v6, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_2
    invoke-static {v6, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getDisabledOnSharePanelReasonCode()I

    move-result v0

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_4

    invoke-static {v6, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_4
    invoke-static {v6, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_5
    invoke-static {v6, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final m6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0HoK;)V
    .locals 2

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0MzR;->LIZ(LX/0HoK;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, LX/1VD1;->LLL:LX/0Qwj;

    invoke-virtual {v0, p2}, LX/0Qwj;->setActivityStatus(LX/0HoK;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setActive(Z)V

    iget-object v1, p0, LX/1VD1;->LLLF:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v0, p0, LX/1VDA;->LLJJLIIIJLLLLLLLZ:LX/0KAP;

    invoke-static {p0, v1, v0}, LX/0N0B;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0KAP;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->setActive(Z)V

    iget-object v1, p0, LX/1VD1;->LLLF:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v0, p0, LX/1VDA;->LLJJLIIIJLLLLLLLZ:LX/0KAP;

    invoke-static {p0, v1, v0}, LX/0N0B;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0KAP;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
