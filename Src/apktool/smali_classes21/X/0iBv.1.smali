.class public final LX/0iBv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iBw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/arttext/ArtTextThemeViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RichTextContent;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/arttext/ArtTextThemeViewModel;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RichTextContent;)V
    .locals 1

    iput-object p1, p0, LX/0iBv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/arttext/ArtTextThemeViewModel;

    iput-object p2, p0, LX/0iBv;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0iBv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0iBw;

    iget-object v1, p1, LX/0iBw;->LLJJIJIIJIL:LX/0iBx;

    sget-object v0, LX/0iBx;->IDLE:LX/0iBx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iBv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/arttext/ArtTextThemeViewModel;

    new-instance v0, LX/0iC6;

    invoke-direct {v0}, LX/0iC6;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0iBv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/arttext/ArtTextThemeViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    new-instance v4, LX/0iBu;

    iget-object v3, p0, LX/0iBv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/arttext/ArtTextThemeViewModel;

    iget-object v2, p0, LX/0iBv;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0iBv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0iBu;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/arttext/ArtTextThemeViewModel;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RichTextContent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
