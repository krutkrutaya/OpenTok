.class public final synthetic LX/1ail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0RaR;

.field public final synthetic LLJJIJIL:LX/00X3;

.field public final synthetic LLJJJ:LX/1AaZ;

.field public final synthetic LLJJJIL:LX/1aiq;

.field public final synthetic LLJJJJ:LX/1ain;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;Ljava/lang/String;LX/0RaR;LX/00X3;LX/1AaZ;LX/1aiq;LX/1ain;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ail;->LL:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    iput-object p2, p0, LX/1ail;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ail;->LLJJIJIIJIL:LX/0RaR;

    iput-object p4, p0, LX/1ail;->LLJJIJIL:LX/00X3;

    iput-object p5, p0, LX/1ail;->LLJJJ:LX/1AaZ;

    iput-object p6, p0, LX/1ail;->LLJJJIL:LX/1aiq;

    iput-object p7, p0, LX/1ail;->LLJJJJ:LX/1ain;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    iget-object v6, p0, LX/1ail;->LL:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    iget-object v8, p0, LX/1ail;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/1ail;->LLJJIJIIJIL:LX/0RaR;

    iget-object v10, p0, LX/1ail;->LLJJIJIL:LX/00X3;

    iget-object v13, p0, LX/1ail;->LLJJJ:LX/1AaZ;

    iget-object v12, p0, LX/1ail;->LLJJJIL:LX/1aiq;

    iget-object v2, p0, LX/1ail;->LLJJJJ:LX/1ain;

    check-cast v7, LX/031e;

    if-eqz v6, :cond_0

    invoke-virtual {v13}, LX/1AaZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v6 .. v13}, LX/1aip;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;LX/031e;Ljava/lang/String;LX/0RaR;LX/00X3;ZLX/1aiq;LX/1AaZ;)V

    :cond_0
    iput-object v7, v2, LX/1ain;->LIZ:LX/031e;

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    iget-boolean v0, v2, LX/1ain;->LIZLLL:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/1ain;->LJ:Z

    if-eqz v0, :cond_6

    :cond_3
    iget-object v3, v2, LX/1ain;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v3, v4}, LX/1aip;->LJFF(ILjava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3, v4}, LX/1aip;->LJI(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    :cond_4
    iget-object v1, v2, LX/1ain;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/1aiu;

    invoke-direct {v0, v3}, LX/1aiu;-><init>(I)V

    invoke-static {v1, v6, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-boolean v0, v2, LX/1ain;->LJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v1, v2, LX/1ain;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/1ait;

    invoke-direct {v0, v3}, LX/1ait;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iput-boolean v5, v2, LX/1ain;->LIZLLL:Z

    iput-boolean v5, v2, LX/1ain;->LJ:Z

    :cond_6
    iput-object v4, v2, LX/1ain;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    instance-of v0, v6, Landroid/text/Spannable;

    if-eqz v0, :cond_11

    check-cast v6, Landroid/text/Spannable;

    if-eqz v6, :cond_11

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/1WRH;

    invoke-interface {v6, v5, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    array-length v7, v8

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_a

    aget-object v3, v8, v4

    iget-object v1, v2, LX/1ain;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-interface {v6, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ait;

    iget-object v0, v0, LX/1ait;->LIZJ:LX/1WRH;

    if-ne v0, v3, :cond_9

    goto :goto_1

    :cond_a
    iget-object v0, v2, LX/1ain;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/1ain;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :catchall_0
    :cond_b
    :goto_2
    if-ge v5, v4, :cond_11

    iget-object v0, v2, LX/1ain;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1ait;

    iget v7, v8, LX/1ait;->LIZ:I

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v7, v0, :cond_c

    move v7, v0

    :cond_c
    add-int/lit8 v5, v5, 0x1

    iget-object v0, v2, LX/1ain;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_10

    iget-object v0, v2, LX/1ain;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ait;

    iget v3, v0, LX/1ait;->LIZ:I

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v3, v0, :cond_d

    move v3, v0

    :cond_d
    :goto_3
    if-lt v7, v3, :cond_e

    iget-object v0, v8, LX/1ait;->LIZJ:LX/1WRH;

    invoke-interface {v6, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    iget-object v1, v8, LX/1ait;->LIZJ:LX/1WRH;

    iget v0, v8, LX/1ait;->LIZIZ:I

    iput v0, v1, LX/1WRH;->LL:I

    invoke-interface {v6, v1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v7, :cond_f

    iget-object v0, v8, LX/1ait;->LIZJ:LX/1WRH;

    invoke-interface {v6, v0}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v3, :cond_b

    :cond_f
    iget-object v0, v8, LX/1ait;->LIZJ:LX/1WRH;

    invoke-interface {v6, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    iget-object v1, v8, LX/1ait;->LIZJ:LX/1WRH;

    const/16 v0, 0x11

    :try_start_0
    invoke-interface {v6, v1, v7, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v3

    goto :goto_3

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
