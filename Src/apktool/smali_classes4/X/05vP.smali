.class public final LX/05vP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05vN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AFT;)LX/0AF3;
    .locals 6

    sget-object v0, LX/0AIE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AIK;

    iget-boolean v0, v4, LX/0AIK;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    iget-object v0, v4, LX/0AIK;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, p1, LX/0AFT;->LJIJJLI:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v5, :cond_0

    iget-object v2, v5, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p1, LX/0AFR;->LJFF:Landroid/net/Uri;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "biz_tag"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJJI:Ljava/lang/String;

    if-eqz v1, :cond_6

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0AIK;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    new-instance v1, LX/0BWb;

    invoke-direct {v1}, LX/0BWb;-><init>()V

    sget-object v0, LX/0AIf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/0Ol4;

    invoke-direct {v0}, LX/0Ol4;-><init>()V

    iput-object v0, v1, LX/0AF4;->LIZIZ:LX/0AIm;

    :cond_4
    return-object v1

    :cond_5
    const-string v0, "from"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0AIK;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0AFR;->LJFF:Landroid/net/Uri;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0AIE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0AIK;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    sget-object v0, LX/03hf;->LIZ:LX/03hf;

    invoke-virtual {v0}, LX/03hf;->LJFF()LX/0AF3;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, LX/0BWb;

    invoke-direct {v1}, LX/0BWb;-><init>()V

    sget-object v0, LX/0AIf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/0Ol4;

    invoke-direct {v0}, LX/0Ol4;-><init>()V

    iput-object v0, v1, LX/0AF4;->LIZIZ:LX/0AIm;

    :cond_8
    return-object v1

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1
.end method
