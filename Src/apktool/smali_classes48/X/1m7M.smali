.class public final LX/1m7M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nSd;


# instance fields
.field public final synthetic LIZ:LX/1m5f;


# direct methods
.method public constructor <init>(LX/1m5f;)V
    .locals 0

    iput-object p1, p0, LX/1m7M;->LIZ:LX/1m5f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/1m7M;->LIZ:LX/1m5f;

    iget-object v0, v1, LX/1m5f;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1m5f;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;->tZ0()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0nSf;Ljava/lang/CharSequence;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0nSf;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1m7M;->LIZ:LX/1m5f;

    iget-object v0, v0, LX/1m5f;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;->mb0()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0nSf;Ljava/lang/CharSequence;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0nSf;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1m7M;->LIZ:LX/1m5f;

    iget-object v0, v0, LX/1m5f;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;->Xd2()V

    :cond_0
    return-void
.end method
