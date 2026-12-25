.class public final LX/1972;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/197F;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJIJI:LX/18LM;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/1970;

.field public LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJLIIL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Ljava/lang/String;LX/1970;)V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/1972;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/1972;->LLJJIJI:LX/18LM;

    iput-object p3, p0, LX/1972;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1972;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1972;->LLJJJ:LX/1970;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1972;->LLJJJJ:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/1972;->LLJJLIIIJLLLLLLLZ:I

    iput v0, p0, LX/1972;->LLJL:I

    iput v0, p0, LX/1972;->LLJLIL:I

    return-void
.end method


# virtual methods
.method public final LLJLIL(LX/197F;IZ)V
    .locals 6

    const-string v3, " curFocusIndex "

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-nez p3, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p1, LX/197F;->LL:LX/1P0F;

    iget-object v0, p0, LX/1972;->LLJLL:Landroid/content/Context;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    const v0, 0x7f060088

    invoke-static {v0, v5}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InlineCaptionTextFragment -> CaptionEditAdapter -> onBindViewHolder: fmc clearFocus pos "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1972;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p1, LX/197F;->LL:LX/1P0F;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :goto_0
    iget v0, p0, LX/1972;->LLJL:I

    const/16 v1, 0x8

    if-ne v0, p2, :cond_6

    if-eqz p3, :cond_7

    iget-object v0, p1, LX/197F;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p1, LX/197F;->LLJJIJIIJIL:LX/01de;

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InlineCaptionTextFragment -> CaptionEditAdapter -> onBindViewHolder: fmc requestFocus pos "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1972;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p1, LX/197F;->LL:LX/1P0F;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v3, p1, LX/197F;->LL:LX/1P0F;

    iget-object v1, p0, LX/1972;->LLJLL:Landroid/content/Context;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, LX/1972;->LLJLL:Landroid/content/Context;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    const v0, 0x7f060075

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget v4, p0, LX/1972;->LLJLIL:I

    if-ltz v4, :cond_4

    iget-object v3, p1, LX/197F;->LL:LX/1P0F;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yCqDphSc3PUugRuGpmbQG3oPBE6j4JN3o9J/dVg18mdHrJGWswz9EzyYijm6U5t4Sd2GnClV6uFKOmVaBmMQTMm7OyJ49M66KKRNusp9+4EWyqYr79VZ599jPlR7+7dQa/B3A3r90Qur0B9dML+3VzJjbF6/wFxSK9fuBA9JqZVD5rQmuAsMt1Ay0x/e67epMBAm9bK+Tv+IZROTzuv9FQWnTK24VrUULzJpaegJ4wDhIIRXvfywYl0X/QzJnPiN6JjK06nCf8="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->M(LX/1P0F;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_1
    if-gt v4, v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InlineCaptionTextFragment -> CaptionEditAdapter set bind selection focusIndex "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/1972;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectIndex "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1972;->LLJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v1, p1, LX/197F;->LL:LX/1P0F;

    iget v0, p0, LX/1972;->LLJLIL:I

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    iget-object v1, p1, LX/197F;->LL:LX/1P0F;

    new-instance v0, LX/197C;

    invoke-direct {v0, p0}, LX/197C;-><init>(LX/1972;)V

    invoke-virtual {v1, v0}, LX/1P0F;->setOnSelectionChangedListener(LX/197I;)V

    iget-object v1, p0, LX/1972;->LLJJJ:LX/1970;

    iget-object v0, p1, LX/197F;->LL:LX/1P0F;

    invoke-interface {v1, v0}, LX/1970;->Ra(LX/1P0F;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_7

    iget-object v0, p1, LX/197F;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p1, LX/197F;->LLJJIJIIJIL:LX/01de;

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    return-void

    :cond_7
    iget-object v0, p1, LX/197F;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p1, LX/197F;->LLJJIJIIJIL:LX/01de;

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1972;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/1972;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, p0, LX/1972;->LLJJJJLIIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, LX/197F;

    iget-object v1, p1, LX/197F;->LL:LX/1P0F;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p1, LX/197F;->LL:LX/1P0F;

    iget-object v0, p0, LX/1972;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/1972;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, p2, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/1972;->LLJJLIIIJLLLLLLLZ:I

    :cond_0
    iget-object v1, p1, LX/197F;->LL:LX/1P0F;

    new-instance v0, LX/197E;

    invoke-direct {v0, p2, p1, p0}, LX/197E;-><init>(ILX/197F;LX/1972;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget v0, p0, LX/1972;->LLJJL:I

    const/4 v5, 0x1

    if-ne v0, p2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, LX/1972;->LLJLIL(LX/197F;IZ)V

    iget-object v2, p1, LX/197F;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    new-instance v1, LX/0awY;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v1, v2, v0}, LX/0awY;-><init>(Landroid/view/View;F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v2, p1, LX/197F;->LLJJIJI:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS45S0201000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, p0, v0}, LY/ACListenerS45S0201000_31_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/196u;

    invoke-direct {v1, p2, p1, p0}, LX/196u;-><init>(ILX/197F;LX/1972;)V

    iget-object v3, p1, LX/197F;->LL:LX/1P0F;

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/text/InputFilter;

    new-instance v0, LX/198q;

    invoke-direct {v0, v1}, LX/198q;-><init>(LX/197K;)V

    aput-object v0, v2, v4

    new-instance v1, LX/1CJ3;

    const v0, 0x7fffffff

    invoke-direct {v1, v0}, LX/1CJ3;-><init>(I)V

    aput-object v1, v2, v5

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, p1, LX/197F;->LL:LX/1P0F;

    new-instance v0, LX/1971;

    invoke-direct {v0, p2, p1, p0}, LX/1971;-><init>(ILX/197F;LX/1972;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p1, LX/197F;->LL:LX/1P0F;

    new-instance v0, LX/196y;

    invoke-direct {v0, p0, p2}, LX/196y;-><init>(LX/1972;I)V

    invoke-virtual {v1, v0}, LX/1P0F;->setSoftKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2014

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1972;->LLJJJIL:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1972;->LLJLL:Landroid/content/Context;

    new-instance v2, LX/197F;

    iget-object v0, p0, LX/1972;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v2, v0}, LX/197F;-><init>(Landroid/view/View;)V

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

    if-eqz v0, :cond_3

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
    if-eqz v3, :cond_3

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/197F;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "X.197F"

    goto :goto_0

    :cond_2
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    const-class v1, LX/197F;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "X.197F"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
