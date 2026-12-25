.class public final LX/1aik;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.kmp.view.TakoMarkdown_androidKt$TakoMarkdownWithTypewriter$8$1"
    f = "TakoMarkdown.android.kt"
    l = {
        0x172,
        0x175
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1ain;


# direct methods
.method public constructor <init>(LX/1ain;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ain;",
            "LX/03z4<",
            "-",
            "LX/1aik;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aik;->LLJJIJIL:LX/1ain;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1aik;

    iget-object v0, p0, LX/1aik;->LLJJIJIL:LX/1ain;

    invoke-direct {v1, v0, p2}, LX/1aik;-><init>(LX/1ain;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "TakoMarkdown_androidKt@e636.TakoMarkdownWithTypewriter$8$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/1aik;->LLJJIJIIJIL:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v6, :cond_b

    if-ne v0, v7, :cond_e

    iget v5, p0, LX/1aik;->LLJJIJI:I

    iget-wide v2, p0, LX/1aik;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/1aik;->LLJJIJIL:LX/1ain;

    iget-object v0, v4, LX/1ain;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/1ain;->LJ:Z

    if-nez v0, :cond_1

    iget-object v1, v4, LX/1ain;->LJFF:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v8, 0x0

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1aik;->LLJJIJIL:LX/1ain;

    invoke-virtual {v0}, LX/1ain;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-wide v2, p0, LX/1aik;->LL:J

    iput v5, p0, LX/1aik;->LLJJIJI:I

    iput v7, p0, LX/1aik;->LLJJIJIIJIL:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    iget-object v0, v4, LX/1ain;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1ait;

    iget v8, v10, LX/1ait;->LIZIZ:I

    add-int/2addr v8, v5

    const/16 v1, 0xff

    if-le v8, v1, :cond_5

    const/16 v8, 0xff

    :cond_5
    iput v8, v10, LX/1ait;->LIZIZ:I

    iget-object v0, v10, LX/1ait;->LIZJ:LX/1WRH;

    iput v8, v0, LX/1WRH;->LL:I

    if-lt v8, v1, :cond_4

    iget-object v0, v4, LX/1ain;->LIZ:LX/031e;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/text/Spannable;

    if-eqz v1, :cond_6

    iget-object v0, v10, LX/1ait;->LIZJ:LX/1WRH;

    invoke-interface {v1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v4, LX/1ain;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/1ain;->LJ:Z

    if-eqz v0, :cond_a

    :cond_9
    const/4 v12, 0x1

    :cond_a
    iget-object v1, v4, LX/1ain;->LJFF:LX/01X7;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1aik;->LLJJIJIL:LX/1ain;

    iget-object v0, v0, LX/1ain;->LIZ:LX/031e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_b
    iget v5, p0, LX/1aik;->LLJJIJI:I

    iget-wide v2, p0, LX/1aik;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v2, 0x21

    long-to-double v0, v2

    const-wide v4, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double/2addr v0, v4

    double-to-int v5, v0

    if-ge v5, v6, :cond_d

    const/4 v5, 0x1

    :cond_d
    iget-object v0, p0, LX/1aik;->LLJJIJIL:LX/1ain;

    invoke-virtual {v0}, LX/1ain;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/1aik;->LLJJIJIL:LX/1ain;

    new-instance v1, LY/AObjectS181S0100000_44_I1;

    const/16 v0, 0x1c8

    invoke-direct {v1, v4, v0}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v1

    new-instance v0, LX/0ZiU;

    invoke-direct {v0, v8}, LX/0ZiU;-><init>(LX/03z4;)V

    iput-wide v2, p0, LX/1aik;->LL:J

    iput v5, p0, LX/1aik;->LLJJIJI:I

    iput v6, p0, LX/1aik;->LLJJIJIIJIL:I

    invoke-static {v1, p0, v0}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
