.class public final LX/0b6R;
.super LX/01d9;
.source "SourceFile"

# interfaces
.implements LX/0aoG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01d9<",
        "Ljava/lang/Object;",
        "LX/0b6N;",
        ">;",
        "LX/0aoG;"
    }
.end annotation


# static fields
.field public static final LLJJL:LX/0b6Q;


# instance fields
.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/viewmodel/CombinedMaterialListViewModel;

.field public final LLJJIJIIJIL:LX/0b6M;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Z

.field public LLJJJJJIL:LX/0b6o;

.field public final LLJJJJLIIL:LY/AObjectS494S0100000_17_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b6Q;

    invoke-direct {v0}, LX/0b6Q;-><init>()V

    sput-object v0, LX/0b6R;->LLJJL:LX/0b6Q;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/viewmodel/CombinedMaterialListViewModel;LX/0anc;LY/AObjectS494S0100000_17_I1;LX/0b6a;Lkotlin/jvm/internal/AwS507S0100000_17_I1;Z)V
    .locals 2

    sget-object v0, LX/0b6R;->LLJJL:LX/0b6Q;

    invoke-direct {p0, v0}, LX/01d9;-><init>(LX/00J0;)V

    iput-object p1, p0, LX/0b6R;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/viewmodel/CombinedMaterialListViewModel;

    iput-object p2, p0, LX/0b6R;->LLJJIJIIJIL:LX/0b6M;

    iput-object p3, p0, LX/0b6R;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0b6R;->LLJJJ:LX/038Z;

    iput-object p5, p0, LX/0b6R;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0b6R;->LLJJJJ:Z

    new-instance v1, LY/AObjectS494S0100000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS494S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0b6R;->LLJJJJLIIL:LY/AObjectS494S0100000_17_I1;

    return-void
.end method


# virtual methods
.method public final LJLJJLL()V
    .locals 0

    return-void
.end method

.method public final LLJLLIL(LX/0b6N;Ljava/lang/Object;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0b6N;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0b6P;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/0b6T;

    if-eqz v0, :cond_0

    check-cast p1, LX/0b6P;

    check-cast p2, LX/0b6T;

    iget-object v1, p1, LX/0b6P;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p2, LX/0b6T;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0atd;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b6R;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/viewmodel/CombinedMaterialListViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/viewmodel/CombinedMaterialListViewModel;->LLJJJJLIIL:Ljava/util/List;

    check-cast p2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/viewmodel/CombinedMaterialListViewModel;->Ma3(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;)I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->originIndex:I

    check-cast p1, LX/0atd;

    iget-object v0, p0, LX/0b6R;->LLJJIJIIJIL:LX/0b6M;

    invoke-interface {v0, p2}, LX/0b6M;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;)Z

    move-result v0

    invoke-virtual {p1, p2, p3, v0}, LX/0atd;->g6(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;Ljava/util/List;Z)V

    return-void
.end method

.method public final LLJZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/01d9;->LL:LX/00PF;

    iget-object v0, v1, LX/00PF;->LJI:LX/00Pb;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/00PF;->LJFF:LX/00Pb;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/00Pb;->LJIJJ()LX/00Pb;

    move-result-object v0

    return-object v0
.end method

.method public final LLJZIJLIL(LX/0b6o;)V
    .locals 4

    iget-object v3, p0, LX/0b6R;->LLJJJJJIL:LX/0b6o;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    sget-object v0, LX/0b6o;->SUCCESS:LX/0b6o;

    if-eq v3, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iput-object p1, p0, LX/0b6R;->LLJJJJJIL:LX/0b6o;

    if-eqz p1, :cond_2

    sget-object v0, LX/0b6o;->SUCCESS:LX/0b6o;

    if-eq p1, v0, :cond_2

    :goto_1
    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_4

    invoke-super {p0}, LX/01d9;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemRemoved(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    if-eq v3, p1, :cond_0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-super {p0}, LX/01d9;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemInserted(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    invoke-super {p0}, LX/01d9;->getItemCount()I

    move-result v2

    iget-object v1, p0, LX/0b6R;->LLJJJJJIL:LX/0b6o;

    if-eqz v1, :cond_0

    sget-object v0, LX/0b6o;->SUCCESS:LX/0b6o;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v1, p0, LX/0b6R;->LLJJJJJIL:LX/0b6o;

    if-eqz v1, :cond_0

    sget-object v0, LX/0b6o;->SUCCESS:LX/0b6o;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    const/16 v0, 0xbb8

    return v0

    :cond_0
    sget v0, LX/0b6N;->LL:I

    invoke-virtual {p0, p1}, LX/01d9;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0b6T;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    if-eqz v0, :cond_1

    const/16 v0, 0x3e8

    return v0

    :cond_1
    const/16 v0, 0x7d0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, LX/0b6N;

    invoke-virtual {p0, p2}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0xbb8

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0b6S;

    iget-object v0, p0, LX/0b6R;->LLJJJJJIL:LX/0b6o;

    invoke-virtual {p1, v0}, LX/0b6S;->g6(LX/0b6o;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, LX/01d9;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v1, v0}, LX/0b6R;->LLJLLIL(LX/0b6N;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2

    check-cast p1, LX/0b6N;

    invoke-virtual {p0, p2}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0xbb8

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0b6S;

    iget-object v0, p0, LX/0b6R;->LLJJJJJIL:LX/0b6o;

    invoke-virtual {p1, v0}, LX/0b6S;->g6(LX/0b6o;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, LX/01d9;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0, p3}, LX/0b6R;->LLJLLIL(LX/0b6N;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const/16 v0, 0xbb8

    if-ne p2, v0, :cond_0

    sget v0, LX/0b6S;->LLJJJ:I

    iget-object v6, p0, LX/0b6R;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1337

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const v0, 0x7f0a591a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/07ZM;

    const v0, 0x7f0a591b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v6, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v2, LX/0b6S;

    invoke-direct {v2, v5, v3}, LX/0b6S;-><init>(Landroid/widget/LinearLayout;LX/07ZM;)V

    goto :goto_0

    :cond_0
    sget v0, LX/0b6N;->LL:I

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x15f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0b6R;I)V

    iget-object v1, p0, LX/0b6R;->LLJJJJLIIL:LY/AObjectS494S0100000_17_I1;

    iget-boolean v0, p0, LX/0b6R;->LLJJJJ:Z

    invoke-static {p1, p2, v2, v1, v0}, LX/0b6O;->LIZ(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)LX/0b6N;

    move-result-object v2

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method
