.class public final LX/1Zdc;
.super LX/1Zda;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Zda;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1Zdb;Landroid/content/Context;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Zdb;",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1ZdY;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const/16 v0, 0x152

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, LX/17YB;

    invoke-direct {v4, p2}, LX/17YB;-><init>(Landroid/content/Context;)V

    invoke-interface {p1}, LX/1Zdb;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    :cond_0
    invoke-interface {p1}, LX/1Zdb;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/17YB;->LJII:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/1Zdb;->getCornerRadius()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/17YB;->LJJIIZ:I

    :cond_2
    const/4 v5, 0x0

    iput-boolean v5, v4, LX/17YB;->LJJIIJ:Z

    invoke-interface {p1}, LX/1Zdb;->getRightButtonText()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x21

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, LX/1Zdb;->getRightButtonTextColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_0
    invoke-virtual {v2, v1, v5, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    new-instance v0, LX/1Zdd;

    invoke-direct {v0, p0, p3, v3}, LX/1Zdd;-><init>(LX/1Zdc;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03KJ;)V

    invoke-virtual {v4, v0, v2, v5}, LX/17YB;->LJFF(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    :cond_4
    invoke-interface {p1}, LX/1Zdb;->getLeftButtonText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, LX/1Zdb;->getLeftButtonTextColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v2, v1, v5, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    new-instance v0, LX/1Zde;

    invoke-direct {v0, p0, p3, v3}, LX/1Zde;-><init>(LX/1Zdc;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03KJ;)V

    invoke-virtual {v4, v0, v2, v5}, LX/17YB;->LIZLLL(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    :cond_6
    invoke-interface {p1}, LX/1Zdb;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v4, LX/17YC;->LIZJ:Ljava/lang/String;

    :cond_7
    invoke-virtual {v4}, LX/17YB;->LIZ()LX/037l;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->I4(LX/037l;)V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x33d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/037l;I)V

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/1Zdb;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    const/4 v3, 0x4

    const/4 v2, 0x0

    if-nez v4, :cond_1

    const-string v0, "context is null"

    invoke-static {p2, v2, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {p1}, LX/1Zdb;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "confirm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v4, p2}, LX/1Zdc;->LIZJ(LX/1Zdb;Landroid/content/Context;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_2
    const-string v0, "wrong type param"

    invoke-static {p2, v2, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {p2, v2, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0H4V;->LJIIJ([Ljava/lang/StackTraceElement;I)V

    return-void
.end method

.method public final shouldUseOriginalData(LX/0CeB;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0CeB;->LIZJ()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    :goto_0
    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
