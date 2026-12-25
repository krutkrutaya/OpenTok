.class public final LX/0i9F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextCanvasAssem;

.field public final synthetic LLJJIJI:LX/033Q;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextCanvasAssem;LX/033Q;)V
    .locals 0

    iput-object p1, p0, LX/0i9F;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextCanvasAssem;

    iput-object p2, p0, LX/0i9F;->LLJJIJI:LX/033Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    iget-object v6, p0, LX/0i9F;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextCanvasAssem;

    iget-object v5, p0, LX/0i9F;->LLJJIJI:LX/033Q;

    invoke-virtual {v6, v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextCanvasAssem;->Us(LX/033Q;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/033Q;->getEditText()LX/1Sn1;

    move-result-object v4

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HBj/4aDCw0t1Ek6XQL2BHBf/6OUQlxKGUKILmDYouAJI4JDQJ74BYEly21jvQ4H0K+Ivo82xp6dWQvta3LIW6quWisgYcuUylj879G3xFh0nB85r5xkL8r9IJjV76QOcNalJLSwubhkV78uUi9Sbh0M2lqGIyiBmkb2wi6N3ygu2Vs5E5Bq3DLCpJzlFmViWKJdni5Lb/IGwBbIFJQTA2+6Fe1jxJBw5MebJPSOStoDpJ+wWg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->LLLFF(LX/1Sn1;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextCanvasAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    move-result-object v2

    invoke-virtual {v5}, LX/033Q;->getAbsoluteIndex()I

    move-result v1

    new-instance v0, LX/0i4p;

    invoke-direct {v0, v1, v3, v2}, LX/0i4p;-><init>(ILjava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
