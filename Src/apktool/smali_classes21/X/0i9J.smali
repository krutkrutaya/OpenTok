.class public final LX/0i9J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextCanvasAssem;

.field public final synthetic LLJJIJI:LX/033Q;

.field public final synthetic LLJJIJIIJIL:LX/1Sn1;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextCanvasAssem;LX/033Q;LX/1Sn1;)V
    .locals 0

    iput-object p1, p0, LX/0i9J;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextCanvasAssem;

    iput-object p2, p0, LX/0i9J;->LLJJIJI:LX/033Q;

    iput-object p3, p0, LX/0i9J;->LLJJIJIIJIL:LX/1Sn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0i9J;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextCanvasAssem;

    iget-object v0, p0, LX/0i9J;->LLJJIJI:LX/033Q;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextCanvasAssem;->Us(LX/033Q;)Z

    iget-object v0, p0, LX/0i9J;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextCanvasAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextCanvasAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0i9J;->LLJJIJI:LX/033Q;

    invoke-virtual {v0}, LX/033Q;->getAbsoluteIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Na3(I)V

    iget-object v0, p0, LX/0i9J;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextCanvasAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0i9J;->LLJJIJIIJIL:LX/1Sn1;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_0
    return-void
.end method
