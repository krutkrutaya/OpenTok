.class public final LX/1RcN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;


# static fields
.field public static final LIZIZ:LX/1RcN;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RcN;

    invoke-direct {v0}, LX/1RcN;-><init>()V

    sput-object v0, LX/1RcN;->LIZIZ:LX/1RcN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;

    iput-object v0, p0, LX/1RcN;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(J)Z
    .locals 1

    iget-object v0, p0, LX/1RcN;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;->LIZ(J)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(J)Z
    .locals 1

    iget-object v0, p0, LX/1RcN;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;->LIZIZ(J)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1RcN;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1RcN;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;->LIZLLL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1RcN;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/1RcN;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;->LJFF()I

    move-result v0

    return v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/1RcN;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1RcN;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;->LJII(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1RcN;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;->LJIIIIZZ()V

    return-void
.end method
