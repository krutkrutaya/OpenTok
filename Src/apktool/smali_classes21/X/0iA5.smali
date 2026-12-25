.class public final LX/0iA5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iA8;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0iA5;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0iA8;

    iget-object v1, p1, LX/0iA8;->LLJJIJI:LX/0iA9;

    sget-object v0, LX/0iA9;->IDLE:LX/0iA9;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0iA5;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i4I;

    iget-object v0, v0, LX/0i4I;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    new-instance v1, LX/0i7M;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->editorMode:I

    invoke-direct {v1, v2, v0}, LX/0i7M;-><init>(Lcom/bytedance/android/livesdk/model/RichTextContent;I)V

    invoke-virtual {v1}, LX/0i7M;->LIZ()LX/0i6Q;

    move-result-object v0

    invoke-virtual {v0}, LX/0i6Q;->LIZ()Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/0iA5;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;

    new-instance v0, LX/0iA6;

    invoke-direct {v0, v3}, LX/0iA6;-><init>(Lcom/bytedance/android/livesdk/model/RichTextStyle;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0iA5;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0iAO;

    iget-object v0, p0, LX/0iA5;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;

    invoke-direct {v1, v0, v3, v4}, LX/0iAO;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;Lcom/bytedance/android/livesdk/model/RichTextStyle;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method
