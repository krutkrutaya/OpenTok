.class public final LX/0i4h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i4i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0i4h;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0i4i;

    iget-object v1, p1, LX/0i4i;->LLJJJJLIIL:LX/0i4Q;

    sget-object v0, LX/0i4Q;->SAVING:LX/0i4Q;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p1, LX/0i4i;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0i4h;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Ka3()LX/0i4I;

    move-result-object v0

    iget-object v0, v0, LX/0i4I;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v0}, LX/0i6P;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0i4h;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Ka3()LX/0i4I;

    move-result-object v0

    iget-object v0, v0, LX/0i4I;->LLJJIJIL:LX/0i4n;

    iget-boolean v0, v0, LX/0i4n;->LIZLLL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0i4i;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedContent:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->draggable:Z

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0i4h;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    new-instance v0, LX/0i4u;

    invoke-direct {v0}, LX/0i4u;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0i4h;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0g9d;

    iget-object v0, p0, LX/0i4h;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    invoke-direct {v1, v0, v6, v5}, LX/0g9d;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;Lcom/bytedance/android/livesdk/model/BoardItem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v7, p1, LX/0i4i;->LL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0i4h;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    iget-object v2, p1, LX/0i4i;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Ka3()LX/0i4I;

    move-result-object v0

    iget-object v4, v0, LX/0i4I;->LLJJJIL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    new-instance v1, LX/0i6Q;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0i6Q;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    :goto_2
    invoke-static {v3, v7, v0}, LX/0i6Q;->LIZJ(Ljava/util/List;Lcom/bytedance/android/livesdk/model/RichTextContent;Ljava/util/List;)Lcom/bytedance/android/livesdk/model/RichTextContent;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    goto :goto_0

    :cond_5
    move-object v0, v5

    goto :goto_2
.end method
