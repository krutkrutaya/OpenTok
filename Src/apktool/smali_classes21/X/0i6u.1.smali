.class public final LX/0i6u;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;)V
    .locals 1

    iput-object p1, p0, LX/0i6u;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0i6u;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    iget-object v0, p0, LX/0i6u;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;->LLJJJ:LX/0i72;

    invoke-virtual {v0, v1}, LX/0i72;->LIZIZ(I)I

    move-result v1

    if-lez v1, :cond_0

    new-instance v0, LX/0i5q;

    invoke-direct {v0, v2, v1}, LX/0i5q;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;I)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0i6u;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzZ;

    iget-object v1, v0, LX/0hzZ;->LLJJJJ:LX/0hzW;

    sget-object v0, LX/0hzW;->MINIMAL_RICH_TEXT:LX/0hzW;

    if-ne v1, v0, :cond_1

    const/4 v6, 0x0

    const-string v1, "click"

    iget-object v0, p0, LX/0i6u;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzZ;

    iget-object v2, v0, LX/0hzZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0i6u;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzZ;

    iget-object v3, v0, LX/0hzZ;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0i6u;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzZ;

    iget-object v4, v0, LX/0hzZ;->LLJJL:Ljava/lang/String;

    const-string v5, "text_font_size"

    invoke-static/range {v1 .. v6}, LX/0hx9;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
