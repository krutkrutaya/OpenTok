.class public final LX/1A3f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1A3g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0Rhw;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;ILX/0Rhw;)V
    .locals 1

    iput-object p1, p0, LX/1A3f;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1A3f;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iput-object p3, p0, LX/1A3f;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1A3f;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    iput p5, p0, LX/1A3f;->LLJJJ:I

    iput-object p6, p0, LX/1A3f;->LLJJJIL:LX/0Rhw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1A3g;

    iget-object v0, p0, LX/1A3f;->LL:Landroid/view/View;

    iput-object v0, p1, LX/1A3g;->LIZ:Landroid/view/View;

    iget-object v1, p0, LX/1A3f;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v2, p0, LX/1A3f;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1A3f;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->LLLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->St()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v4

    iget v5, p0, LX/1A3f;->LLJJJ:I

    iget-object v0, p0, LX/1A3f;->LLJJJIL:LX/0Rhw;

    invoke-interface {v0}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/10yd;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;ILjava/lang/String;)LX/06kr;

    move-result-object v1

    iput-object v1, p1, LX/1A3g;->LIZJ:LX/06kr;

    iget-object v0, p0, LX/1A3f;->LLJJJIL:LX/0Rhw;

    invoke-interface {v0}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10fm;->LIZ(Ljava/lang/String;)LX/10nj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/10nj;->LJIILIIL(LX/06kr;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/1A3g;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
