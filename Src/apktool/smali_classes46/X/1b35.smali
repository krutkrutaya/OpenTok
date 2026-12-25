.class public final LX/1b35;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CYk;

.field public final LIZIZ:LX/1b3C;

.field public final LIZJ:Ljavax/xml/xpath/XPath;

.field public LIZLLL:I


# direct methods
.method public constructor <init>(LX/0CYk;LX/1aLa;LX/1b3C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b35;->LIZ:LX/0CYk;

    iput-object p3, p0, LX/1b35;->LIZIZ:LX/1b3C;

    invoke-static {}, Ljavax/xml/xpath/XPathFactory;->newInstance()Ljavax/xml/xpath/XPathFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/xpath/XPathFactory;->newXPath()Ljavax/xml/xpath/XPath;

    move-result-object v0

    iput-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/w3c/dom/Node;II)Z
    .locals 5

    const-string v0, "./VASTAdTagURI"

    const/4 v4, 0x0

    if-gez p2, :cond_1

    iget-object v2, p0, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    check-cast v0, LX/03jQ;

    new-instance v1, LX/03jU;

    invoke-direct {v1, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_0
    invoke-virtual {v1}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03jU;->next()Ljava/lang/Object;

    invoke-interface {v2}, LX/1b3C;->LIZJ()V

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    check-cast v0, LX/03jQ;

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1b3C;->LIZ()V

    :cond_2
    :try_start_0
    invoke-static {v1}, LX/1b32;->LIZ(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v1

    if-eqz v1, :cond_7
    :try_end_0
    .catch LX/1PaR; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/1Z2E; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1b3C;->LJ()V

    :cond_3
    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p0, v1, p2, v0}, LX/1b35;->LIZLLL(Lorg/w3c/dom/Document;II)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    iget-object v0, p0, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1b3C;->exit()V

    :cond_5
    const/4 v3, 0x1

    goto :goto_1

    :goto_2
    iget-object v0, p0, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1b3C;->exit()V

    :cond_6
    return v4

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/1b3C;->LJII(LX/1Z2E;)V

    goto :goto_3

    :catch_1
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/1b3C;->LIZLLL(LX/1PaR;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_3
    iget-object v0, p0, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1b3C;->exit()V

    :cond_8
    return v4

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1b3C;->exit()V

    :cond_9
    throw v1

    :cond_a
    if-nez v3, :cond_b

    iget-object v2, p0, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v2, :cond_b

    new-instance v1, LX/1Z2E;

    const-string v0, "VASTAdTagURI missing"

    invoke-direct {v1, v0}, LX/1Z2E;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1b3C;->LJII(LX/1Z2E;)V

    :cond_b
    return v3
.end method

.method public final LIZIZ(Lorg/w3c/dom/Node;)V
    .locals 6

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Error"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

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

    iget-object v1, p0, LX/1b35;->LIZ:LX/0CYk;

    iget-object v0, v1, LX/0CYk;->errorSet:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0cRX;->LIZIZ(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0CYk;->errorSet:Ljava/util/Set;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Impression"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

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

    iget-object v1, p0, LX/1b35;->LIZ:LX/0CYk;

    iget-object v0, v1, LX/0CYk;->impressionSet:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0cRX;->LIZIZ(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0CYk;->impressionSet:Ljava/util/Set;

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v2, "./AdVerifications/Verification"

    const-string v1, "./Extension[@type=\'AdVerifications\']/AdVerifications/Verification"

    const-string v0, "./Extensions/Extension[@type=\'AdVerifications\']/AdVerifications/Verification"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v3, p1, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v2, LX/08Ci;

    invoke-direct {v2, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :goto_2
    invoke-virtual {v2}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Lcom/bytedance/vast/model/AdVerification;

    invoke-direct {v3}, Lcom/bytedance/vast/model/AdVerification;-><init>()V

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@vendor"

    invoke-interface {v1, v0, v4}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/vast/model/AdVerification;->vender:Ljava/lang/String;

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./JavaScriptResource/text()"

    invoke-interface {v1, v0, v4}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/vast/model/AdVerification;->javascriptResource:Ljava/lang/String;

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./VerificationParameters/text()"

    invoke-interface {v1, v0, v4}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/vast/model/AdVerification;->verificationParameters:Ljava/lang/String;

    iget-object v1, p0, LX/1b35;->LIZ:LX/0CYk;

    iget-object v0, v1, LX/0CYk;->adVerificationList:Ljava/util/List;

    invoke-static {v3, v0}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0CYk;->adVerificationList:Ljava/util/List;

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./ViewableImpression"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v4, LX/08Ci;

    invoke-direct {v4, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_3
    invoke-virtual {v4}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Viewable"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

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

    iget-object v1, p0, LX/1b35;->LIZ:LX/0CYk;

    iget-object v0, v1, LX/0CYk;->viewableSet:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0cRX;->LIZIZ(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0CYk;->viewableSet:Ljava/util/Set;

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./NotViewable"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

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

    iget-object v1, p0, LX/1b35;->LIZ:LX/0CYk;

    iget-object v0, v1, LX/0CYk;->notViewableSet:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0cRX;->LIZIZ(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0CYk;->notViewableSet:Ljava/util/Set;

    goto :goto_4

    :cond_5
    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./ViewUndetermined"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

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

    iget-object v1, p0, LX/1b35;->LIZ:LX/0CYk;

    iget-object v0, v1, LX/0CYk;->viewUndeterminedSet:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0cRX;->LIZIZ(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0CYk;->viewUndeterminedSet:Ljava/util/Set;

    goto :goto_5

    :cond_6
    return-void
.end method

.method public final LIZJ(Lorg/w3c/dom/Node;Z)V
    .locals 12

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Creatives/Creative"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v3, LX/08Ci;

    invoke-direct {v3, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :goto_0
    invoke-virtual {v3}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, LX/0FFQ;

    invoke-direct {v4}, LX/0FFQ;-><init>()V

    iput-boolean p2, v4, LX/0FFQ;->byWrapper:Z

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@id"

    invoke-interface {v1, v0, v2}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0FFQ;->id:Ljava/lang/String;

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Linear/Duration"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    invoke-static {v0, v1}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/0FFQ;->duration:Ljava/lang/String;

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Linear/TrackingEvents/Tracking"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v1, LX/08Ci;

    invoke-direct {v1, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :goto_1
    invoke-virtual {v1}, LX/08Ci;->hasNext()Z

    move-result v0

    const-string v10, "./text()"

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0J4y;

    invoke-direct {v5}, LX/0J4y;-><init>()V

    iget-object v6, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@event"

    invoke-interface {v6, v0, v7}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0J4y;->name:Ljava/lang/String;

    iget-object v6, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@offset"

    invoke-interface {v6, v0, v7}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0J4y;->offset:Ljava/lang/String;

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-interface {v0, v10, v7}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0J4y;->url:Ljava/lang/String;

    iget-object v0, v4, LX/0FFQ;->trackingEventList:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    invoke-static {v5, v9}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0FFQ;->trackingEventList:Ljava/util/List;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Linear/VideoClicks"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v5

    new-instance v1, LX/1b3A;

    invoke-direct {v1, p0}, LX/1b3A;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v5, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/06MH;

    invoke-direct {v6, v0}, LX/06MH;-><init>(LX/05nx;)V

    :goto_2
    invoke-virtual {v6}, LX/06MH;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/06MH;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v4, LX/0FFQ;->clickList:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    invoke-static {v5, v0}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0FFQ;->clickList:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object v0, v9

    goto :goto_3

    :cond_3
    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Linear/MediaFiles/MediaFile"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v5, LX/08Ci;

    invoke-direct {v5, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :goto_4
    invoke-virtual {v5}, LX/08Ci;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const-string v8, "./@height"

    const-string v7, "./@width"

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v11

    new-instance v6, LX/0J53;

    invoke-direct {v6}, LX/0J53;-><init>()V

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@delivery"

    invoke-interface {v1, v0, v11}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0J53;->delivery:Ljava/lang/String;

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@type"

    invoke-interface {v1, v0, v11}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0J53;->type:Ljava/lang/String;

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-interface {v0, v10, v11}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0J53;->url:Ljava/lang/String;

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@bitrate"

    invoke-interface {v1, v0, v11}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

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

    iput v0, v6, LX/0J53;->bitRate:I

    :cond_4
    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-interface {v0, v7, v11}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LX/0J53;->width:I

    :cond_5
    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-interface {v0, v8, v11}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LX/0J53;->height:I

    :cond_6
    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@scalable"

    invoke-interface {v1, v0, v11}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    const-string v7, "true"

    if-eqz v0, :cond_7

    invoke-static {v7, v1, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0J53;->scalable:Ljava/lang/Boolean;

    :cond_7
    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@maintainAspectRatio"

    invoke-interface {v1, v0, v11}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v7, v1, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0J53;->maintainAspectRatio:Ljava/lang/Boolean;

    :cond_8
    iget-object v1, v4, LX/0FFQ;->mediaFileList:Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_6
    invoke-static {v6, v0}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0FFQ;->mediaFileList:Ljava/util/List;

    goto/16 :goto_4

    :cond_9
    move-object v0, v9

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Linear/Icons/Icon"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v5, LX/08Ci;

    invoke-direct {v5, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :goto_7
    invoke-virtual {v5}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v9, LX/0JBR;

    invoke-direct {v9}, LX/0JBR;-><init>()V

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-interface {v0, v7, v2}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v9, LX/0JBR;->width:I

    :cond_c
    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-interface {v0, v8, v2}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v9, LX/0JBR;->width:I

    :cond_d
    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./@program"

    invoke-interface {v1, v0, v2}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0JBR;->program:Ljava/lang/String;

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./StaticResource"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJI(Lkotlin/sequences/Sequence;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/0JBR;->staticResource:Ljava/util/Set;

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./HTMLResource"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, LX/0JBR;->htmlResource:Ljava/lang/String;

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./IFrameResource"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, LX/0JBR;->iFrameResource:Ljava/lang/String;

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./IconViewTracking"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJI(Lkotlin/sequences/Sequence;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/0JBR;->viewTracking:Ljava/util/Set;

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./IconClicks"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v2, LX/08Ci;

    invoke-direct {v2, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :goto_8
    invoke-virtual {v2}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Node;

    iget-object v1, v9, LX/0JBR;->clickList:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1b35;->LJ(Lorg/w3c/dom/Node;)LX/0J9v;

    move-result-object v0

    invoke-static {v0, v1}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0JBR;->clickList:Ljava/util/List;

    goto :goto_8

    :cond_e
    iget-object v0, v4, LX/0FFQ;->iconList:Ljava/util/List;

    invoke-static {v9, v0}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0FFQ;->iconList:Ljava/util/List;

    goto/16 :goto_7

    :cond_f
    if-eqz p2, :cond_11

    iget-object v1, p0, LX/1b35;->LIZ:LX/0CYk;

    iget-object v0, v1, LX/0CYk;->creativeList:Ljava/util/List;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :cond_10
    invoke-static {v0, v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iput-object v0, v1, LX/0CYk;->creativeList:Ljava/util/List;

    goto/16 :goto_0

    :cond_11
    iget-object v1, p0, LX/1b35;->LIZ:LX/0CYk;

    iget-object v0, v1, LX/0CYk;->creativeList:Ljava/util/List;

    invoke-static {v4, v0}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0CYk;->creativeList:Ljava/util/List;

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method public final LIZLLL(Lorg/w3c/dom/Document;II)Z
    .locals 8

    add-int/lit8 v5, p2, -0x1

    iget-object v0, p0, LX/1b35;->LIZ:LX/0CYk;

    iget-object v0, v0, LX/0CYk;->version:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1b35;->LIZ:LX/0CYk;

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "/VAST/@version"

    invoke-interface {v1, v0, p1}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0CYk;->version:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "/VAST/Ad/InLine"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v6, LX/08Ci;

    invoke-direct {v6, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :goto_0
    invoke-virtual {v6}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Node;

    iget-object v0, p0, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1b3C;->LJFF()V

    :cond_2
    iget-object v0, p0, LX/1b35;->LIZ:LX/0CYk;

    iget-object v0, v0, LX/0CYk;->adSystem:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v7, p0, LX/1b35;->LIZ:LX/0CYk;

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./AdSystem"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, LX/0CYk;->adSystem:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/1b35;->LIZ:LX/0CYk;

    iget-object v0, v0, LX/0CYk;->adTitle:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v7, p0, LX/1b35;->LIZ:LX/0CYk;

    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./AdTitle"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, LX/0CYk;->adTitle:Ljava/lang/String;

    :cond_6
    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "./Description/text()"

    invoke-interface {v1, v0, v2}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/1b35;->LIZ:LX/0CYk;

    iput-object v1, v0, LX/0CYk;->description:Ljava/lang/String;

    :cond_7
    invoke-virtual {p0, v2, v3}, LX/1b35;->LIZJ(Lorg/w3c/dom/Node;Z)V

    invoke-virtual {p0, v2}, LX/1b35;->LIZIZ(Lorg/w3c/dom/Node;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v0, "/VAST/Ad/Wrapper"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v2, LX/08Ci;

    invoke-direct {v2, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_9
    invoke-virtual {v2}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/w3c/dom/Node;

    iget-object v0, p0, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1b3C;->LJI()V

    :cond_a
    invoke-virtual {p0, v1, v4}, LX/1b35;->LIZJ(Lorg/w3c/dom/Node;Z)V

    invoke-virtual {p0, v1}, LX/1b35;->LIZIZ(Lorg/w3c/dom/Node;)V

    invoke-virtual {p0, v1, v5, p3}, LX/1b35;->LIZ(Lorg/w3c/dom/Node;II)Z

    move-result v0

    if-nez v0, :cond_9

    return v3

    :cond_b
    return v4
.end method

.method public final LJ(Lorg/w3c/dom/Node;)LX/0J9v;
    .locals 4

    new-instance v3, LX/0J9v;

    invoke-direct {v3}, LX/0J9v;-><init>()V

    iget-object v2, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v1, "./ClickThrough"

    const-string v0, "./IconClickThrough"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    invoke-static {v0, v2}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0J9v;->clickThrough:Ljava/lang/String;

    iget-object v2, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    const-string v1, "./ClickTracking"

    const-string v0, "./IconClickTracking"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/1b30;->LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    iget-object v0, p0, LX/1b35;->LIZJ:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v0}, LX/1b30;->LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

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

    iget-object v0, v3, LX/0J9v;->clickTracking:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0cRX;->LIZIZ(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0J9v;->clickTracking:Ljava/util/Set;

    goto :goto_0

    :cond_0
    return-object v3
.end method
