.class public final LX/1B70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C5r;


# instance fields
.field public final synthetic LL:LX/0BIb;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/tasm/TemplateData;

.field public final synthetic LLJJIJIL:Lcom/lynx/tasm/LynxViewClient;


# direct methods
.method public constructor <init>(LX/0BIb;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/LynxViewClient;)V
    .locals 0

    iput-object p1, p0, LX/1B70;->LL:LX/0BIb;

    iput-object p2, p0, LX/1B70;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1B70;->LLJJIJIIJIL:Lcom/lynx/tasm/TemplateData;

    iput-object p4, p0, LX/1B70;->LLJJIJIL:Lcom/lynx/tasm/LynxViewClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    iget-object v0, p0, LX/1B70;->LL:LX/0BIb;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIIZILJ:Ljava/lang/Integer;

    new-instance v1, LX/0FjY;

    invoke-direct {v1}, LX/0FjY;-><init>()V

    sget-object v0, LX/0DCH;->PART_ON_LAYOUT:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FjY;->LIZIZ:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0FjY;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIJJLI(LX/0FjY;)V

    iget-object v0, p0, LX/1B70;->LLJJIJI:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "async_create_view"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/1B70;->LLJJIJIIJIL:Lcom/lynx/tasm/TemplateData;

    iput-object v0, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    iget-object v0, p0, LX/1B70;->LLJJIJIL:Lcom/lynx/tasm/LynxViewClient;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
