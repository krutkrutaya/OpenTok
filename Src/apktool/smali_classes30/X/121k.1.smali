.class public final LX/121k;
.super LX/12UW;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "poi_retag_poi_search_confirm_dialog"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UW<",
        "LX/04Ai;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lorg/json/JSONObject;

.field public final LLJJIJIIJIL:LX/038G;

.field public final LLJJIJIL:LX/02LM;

.field public final LLJJJ:Ljava/lang/CharSequence;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;LX/0fZn;LX/02LM;Lkotlin/jvm/internal/AwS549S0100000_28_I1;Lkotlin/jvm/internal/AwS240S0300000_28_I1;)V
    .locals 1

    invoke-direct {p0, p3}, LX/12UW;-><init>(LX/038F;)V

    iput-object p1, p0, LX/121k;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/121k;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p3, p0, LX/121k;->LLJJIJIIJIL:LX/038G;

    iput-object p4, p0, LX/121k;->LLJJIJIL:LX/02LM;

    const/4 v0, 0x0

    iput-object v0, p0, LX/121k;->LLJJJ:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/121k;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/121k;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/121k;->LLJJIJIL:LX/02LM;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v5, LX/12Vv;

    invoke-direct {v5, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11531a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v6, p0, LX/121k;->LLJJJ:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    if-nez v6, :cond_2

    iget-object v7, p0, LX/121k;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/121k;->LLJJIJIL:LX/02LM;

    if-eqz v1, :cond_0

    const v0, 0x7f115316

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2, v7}, LX/121W;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX/05AQ;

    invoke-direct {v6, v3}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/4 v2, -0x1

    if-eqz v3, :cond_2

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v4, v4, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-eq v3, v2, :cond_2

    new-instance v2, LX/0BD5;

    const/16 v0, 0x2a

    invoke-direct {v2, v0, v4}, LX/0BD5;-><init>(IZ)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    add-int/2addr v1, v3

    const/16 v0, 0x21

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-virtual {v5, v6}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x433

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/121k;I)V

    invoke-static {v5, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x434

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/121k;I)V

    invoke-virtual {v5, v1}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v4, v5, LX/1ZBa;->LJII:Z

    new-instance v2, LX/04Ai;

    invoke-direct {v2, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    :cond_3
    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showRootView(Ljava/lang/Object;LX/06oi;)Landroid/view/View;
    .locals 1

    check-cast p1, LX/04Af;

    invoke-virtual {p1}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
