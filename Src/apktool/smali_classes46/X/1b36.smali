.class public final LX/1b36;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1b37;

.field public final LIZIZ:Ljavax/xml/xpath/XPath;

.field public LIZJ:I


# direct methods
.method public constructor <init>(LX/1b37;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/1b36;-><init>(LX/1b37;I)V

    return-void
.end method

.method public constructor <init>(LX/1b37;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b36;->LIZ:LX/1b37;

    invoke-static {}, Ljavax/xml/xpath/XPathFactory;->newInstance()Ljavax/xml/xpath/XPathFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/xpath/XPathFactory;->newXPath()Ljavax/xml/xpath/XPath;

    move-result-object v0

    iput-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    return-void
.end method

.method public constructor <init>(LX/1b37;LX/1b34;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/1b36;-><init>(LX/1b37;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/w3c/dom/Node;II)Z
    .locals 4

    const/4 v3, 0x0

    if-gez p2, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./VASTAdTagURI"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b31;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    check-cast v0, LX/03jQ;

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/1b33;->LIZ(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_0
    .catch LX/1PaQ; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/1Y9W; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p0, v1, p2, v0}, LX/1b36;->LJ(Lorg/w3c/dom/Document;II)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    return v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_2
    return v3

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    return v1
.end method

.method public final LIZIZ(Lorg/w3c/dom/Node;)V
    .locals 6

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Error"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b31;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    check-cast v0, LX/03jQ;

    new-instance v3, LX/03jU;

    invoke-direct {v3, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_0
    invoke-virtual {v3}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v0, v1, LX/1b37;->errorSet:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0ttI;->LIZIZ(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/1b37;->errorSet:Ljava/util/Set;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Impression"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b31;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    check-cast v0, LX/03jQ;

    new-instance v3, LX/03jU;

    invoke-direct {v3, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_1
    invoke-virtual {v3}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v0, v1, LX/1b37;->impressionSet:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0ttI;->LIZIZ(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/1b37;->impressionSet:Ljava/util/Set;

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v2, "./AdVerifications/Verification"

    const-string v1, "./Extension[@type=\'AdVerifications\']/AdVerifications/Verification"

    const-string v0, "./Extensions/Extension[@type=\'AdVerifications\']/AdVerifications/Verification"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v3, p1, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v2, LX/08Ci;

    invoke-direct {v2, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :goto_2
    invoke-virtual {v2}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/rich/model/vast/model/AdVerification;

    invoke-direct {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/vast/model/AdVerification;-><init>()V

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@vendor"

    invoke-interface {v1, v0, v4}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/model/vast/model/AdVerification;->vender:Ljava/lang/String;

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./JavaScriptResource/text()"

    invoke-interface {v1, v0, v4}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/model/vast/model/AdVerification;->javascriptResource:Ljava/lang/String;

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./VerificationParameters/text()"

    invoke-interface {v1, v0, v4}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/model/vast/model/AdVerification;->verificationParameters:Ljava/lang/String;

    iget-object v1, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v0, v1, LX/1b37;->adVerificationList:Ljava/util/List;

    invoke-static {v3, v0}, LX/0ttI;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1b37;->adVerificationList:Ljava/util/List;

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./ViewableImpression"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v4, LX/08Ci;

    invoke-direct {v4, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_3
    invoke-virtual {v4}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Viewable"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b31;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    check-cast v0, LX/03jQ;

    new-instance v3, LX/03jU;

    invoke-direct {v3, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_3
    invoke-virtual {v3}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v0, v1, LX/1b37;->viewableSet:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0ttI;->LIZIZ(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/1b37;->viewableSet:Ljava/util/Set;

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./NotViewable"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b31;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    check-cast v0, LX/03jQ;

    new-instance v3, LX/03jU;

    invoke-direct {v3, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_4
    invoke-virtual {v3}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v0, v1, LX/1b37;->notViewableSet:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0ttI;->LIZIZ(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/1b37;->notViewableSet:Ljava/util/Set;

    goto :goto_4

    :cond_5
    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./ViewUndetermined"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b31;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    check-cast v0, LX/03jQ;

    new-instance v3, LX/03jU;

    invoke-direct {v3, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_5
    invoke-virtual {v3}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v0, v1, LX/1b37;->viewUndeterminedSet:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0ttI;->LIZIZ(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/1b37;->viewUndeterminedSet:Ljava/util/Set;

    goto :goto_5

    :cond_6
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;I)Z
    .locals 4

    iget v0, p0, LX/1b36;->LIZJ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1b36;->LIZJ:I

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/1b31;->LIZ(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch LX/1Y9W; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v0, p0, LX/1b36;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1b36;->LIZJ:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v2, v0, LX/1b37;->creativeList:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    new-instance v1, LY/AComparatorS47S0000000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AComparatorS47S0000000_44_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_1
    return v3

    :cond_2
    :try_start_2
    invoke-virtual {p0, v2, p2, v3}, LX/1b36;->LJ(Lorg/w3c/dom/Document;II)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v0, p0, LX/1b36;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1b36;->LIZJ:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v2, v0, LX/1b37;->creativeList:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    new-instance v1, LY/AComparatorS47S0000000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AComparatorS47S0000000_44_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_3
    return v3

    :catchall_0
    move-exception v3

    iget v0, p0, LX/1b36;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1b36;->LIZJ:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v2, v0, LX/1b37;->creativeList:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    new-instance v1, LY/AComparatorS47S0000000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AComparatorS47S0000000_44_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_4
    throw v3
.end method

.method public final LIZLLL(Lorg/w3c/dom/Node;Z)V
    .locals 11

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Creatives/Creative"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v3, LX/08Ci;

    invoke-direct {v3, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :goto_0
    invoke-virtual {v3}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, LX/1ahr;

    invoke-direct {v4}, LX/1ahr;-><init>()V

    iput-boolean p2, v4, LX/1ahr;->byWrapper:Z

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@id"

    invoke-interface {v1, v0, v2}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1ahr;->id:Ljava/lang/String;

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Linear/Duration"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    invoke-static {v0, v1}, LX/1b31;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/1ahr;->duration:Ljava/lang/String;

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Linear/TrackingEvents/Tracking"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v1, LX/08Ci;

    invoke-direct {v1, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :goto_1
    invoke-virtual {v1}, LX/08Ci;->hasNext()Z

    move-result v0

    const-string v9, "./text()"

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/1b3E;

    invoke-direct {v5}, LX/1b3E;-><init>()V

    iget-object v6, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@event"

    invoke-interface {v6, v0, v7}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1b3E;->name:Ljava/lang/String;

    iget-object v6, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@offset"

    invoke-interface {v6, v0, v7}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1b3E;->offset:Ljava/lang/String;

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-interface {v0, v9, v7}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1b3E;->url:Ljava/lang/String;

    iget-object v0, v4, LX/1ahr;->trackingEventList:Ljava/util/List;

    invoke-static {v5, v0}, LX/0ttI;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/1ahr;->trackingEventList:Ljava/util/List;

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Linear/VideoClicks"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v5

    new-instance v1, LX/1b39;

    invoke-direct {v1, p0}, LX/1b39;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v5, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/06MH;

    invoke-direct {v5, v0}, LX/06MH;-><init>(LX/05nx;)V

    :goto_2
    invoke-virtual {v5}, LX/06MH;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06MH;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/1ahr;->clickList:Ljava/util/List;

    invoke-static {v1, v0}, LX/0ttI;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/1ahr;->clickList:Ljava/util/List;

    goto :goto_2

    :cond_1
    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Linear/MediaFiles/MediaFile"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v5, LX/08Ci;

    invoke-direct {v5, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :goto_3
    invoke-virtual {v5}, LX/08Ci;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const-string v8, "./@height"

    const-string v7, "./@width"

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v10

    new-instance v6, LX/1b3B;

    invoke-direct {v6}, LX/1b3B;-><init>()V

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@delivery"

    invoke-interface {v1, v0, v10}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1b3B;->delivery:Ljava/lang/String;

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@type"

    invoke-interface {v1, v0, v10}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1b3B;->type:Ljava/lang/String;

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-interface {v0, v9, v10}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1b3B;->url:Ljava/lang/String;

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@bitrate"

    invoke-interface {v1, v0, v10}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LX/1b3B;->bitRate:I

    :cond_2
    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-interface {v0, v7, v10}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LX/1b3B;->width:I

    :cond_3
    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-interface {v0, v8, v10}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LX/1b3B;->height:I

    :cond_4
    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@scalable"

    invoke-interface {v1, v0, v10}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    const-string v7, "true"

    if-eqz v0, :cond_5

    invoke-static {v7, v1, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/1b3B;->scalable:Ljava/lang/Boolean;

    :cond_5
    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@maintainAspectRatio"

    invoke-interface {v1, v0, v10}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v7, v1, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/1b3B;->maintainAspectRatio:Ljava/lang/Boolean;

    :cond_6
    iget-object v0, v4, LX/1ahr;->mediaFileList:Ljava/util/List;

    invoke-static {v6, v0}, LX/0ttI;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/1ahr;->mediaFileList:Ljava/util/List;

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Linear/Icons/Icon"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v5, LX/08Ci;

    invoke-direct {v5, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :goto_5
    invoke-virtual {v5}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v9, LX/1b38;

    invoke-direct {v9}, LX/1b38;-><init>()V

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-interface {v0, v7, v2}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v9, LX/1b38;->width:I

    :cond_9
    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-interface {v0, v8, v2}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v9, LX/1b38;->width:I

    :cond_a
    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@program"

    invoke-interface {v1, v0, v2}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/1b38;->program:Ljava/lang/String;

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./StaticResource"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b31;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJI(Lkotlin/sequences/Sequence;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/1b38;->staticResource:Ljava/util/Set;

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./HTMLResource"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b31;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, LX/1b38;->htmlResource:Ljava/lang/String;

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./IFrameResource"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b31;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, LX/1b38;->iFrameResource:Ljava/lang/String;

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./IconViewTracking"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b31;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJI(Lkotlin/sequences/Sequence;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/1b38;->viewTracking:Ljava/util/Set;

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./IconClicks"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v2, LX/08Ci;

    invoke-direct {v2, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :goto_6
    invoke-virtual {v2}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Node;

    iget-object v1, v9, LX/1b38;->clickList:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1b36;->LJI(Lorg/w3c/dom/Node;)LX/1b3D;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ttI;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/1b38;->clickList:Ljava/util/List;

    goto :goto_6

    :cond_b
    iget-object v0, v4, LX/1ahr;->iconList:Ljava/util/List;

    invoke-static {v9, v0}, LX/0ttI;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/1ahr;->iconList:Ljava/util/List;

    goto/16 :goto_5

    :cond_c
    if-eqz p2, :cond_e

    iget-object v1, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v0, v1, LX/1b37;->creativeList:Ljava/util/List;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :cond_d
    invoke-static {v0, v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iput-object v0, v1, LX/1b37;->creativeList:Ljava/util/List;

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v0, v1, LX/1b37;->creativeList:Ljava/util/List;

    invoke-static {v4, v0}, LX/0ttI;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1b37;->creativeList:Ljava/util/List;

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public final LJ(Lorg/w3c/dom/Document;II)Z
    .locals 8

    add-int/lit8 v4, p2, -0x1

    iget-object v0, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v0, v0, LX/1b37;->version:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "/VAST/@version"

    invoke-interface {v1, v0, p1}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1b37;->version:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "/VAST/Ad/InLine"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v6, LX/08Ci;

    invoke-direct {v6, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :goto_0
    invoke-virtual {v6}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/w3c/dom/Node;

    iget-object v0, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v0, v0, LX/1b37;->adSystem:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v7, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./AdSystem"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b31;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, LX/1b37;->adSystem:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v0, v0, LX/1b37;->adTitle:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v7, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./AdTitle"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b31;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, LX/1b37;->adTitle:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Description/text()"

    invoke-interface {v1, v0, v5}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/1b36;->LIZ:LX/1b37;

    iput-object v1, v0, LX/1b37;->description:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, v5, v2}, LX/1b36;->LIZLLL(Lorg/w3c/dom/Node;Z)V

    invoke-virtual {p0, v5}, LX/1b36;->LIZIZ(Lorg/w3c/dom/Node;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v0, "/VAST/Ad/Wrapper"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v1, LX/08Ci;

    invoke-direct {v1, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_8
    invoke-virtual {v1}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Node;

    invoke-virtual {p0, v0, v3}, LX/1b36;->LIZLLL(Lorg/w3c/dom/Node;Z)V

    invoke-virtual {p0, v0}, LX/1b36;->LIZIZ(Lorg/w3c/dom/Node;)V

    invoke-virtual {p0, v0, v4, p3}, LX/1b36;->LIZ(Lorg/w3c/dom/Node;II)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_9
    return v3
.end method

.method public final LJFF(Ljava/lang/String;I)Z
    .locals 4

    iget v0, p0, LX/1b36;->LIZJ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1b36;->LIZJ:I

    :try_start_0
    invoke-static {p1}, LX/1b33;->LIZ(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/1PaQ; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/1Y9W; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget v0, p0, LX/1b36;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1b36;->LIZJ:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v2, v0, LX/1b37;->creativeList:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    new-instance v1, LY/AComparatorS47S0000000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AComparatorS47S0000000_44_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_0
    return v3

    :cond_1
    :try_start_2
    invoke-virtual {p0, v0, p2, v3}, LX/1b36;->LJ(Lorg/w3c/dom/Document;II)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v0, p0, LX/1b36;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1b36;->LIZJ:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v2, v0, LX/1b37;->creativeList:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    new-instance v1, LY/AComparatorS47S0000000_44_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AComparatorS47S0000000_44_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_2
    return v3

    :catchall_0
    move-exception v3

    iget v0, p0, LX/1b36;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1b36;->LIZJ:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1b36;->LIZ:LX/1b37;

    iget-object v2, v0, LX/1b37;->creativeList:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    new-instance v1, LY/AComparatorS47S0000000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/AComparatorS47S0000000_44_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_3
    throw v3
.end method

.method public final LJI(Lorg/w3c/dom/Node;)LX/1b3D;
    .locals 4

    new-instance v3, LX/1b3D;

    invoke-direct {v3}, LX/1b3D;-><init>()V

    iget-object v2, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v1, "./ClickThrough"

    const-string v0, "./IconClickThrough"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    invoke-static {v0, v2}, LX/1b31;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1b3D;->clickThrough:Ljava/lang/String;

    iget-object v2, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    const-string v1, "./ClickTracking"

    const-string v0, "./IconClickTracking"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/1b31;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b36;->LIZIZ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b31;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    check-cast v0, LX/03jQ;

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_0
    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1b3D;->clickTracking:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0ttI;->LIZIZ(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/1b3D;->clickTracking:Ljava/util/Set;

    goto :goto_0

    :cond_0
    return-object v3
.end method
