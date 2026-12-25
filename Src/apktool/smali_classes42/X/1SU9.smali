.class public final LX/1SU9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wAF;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0w4d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SU9;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f010375

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/EffectInviteJoinMeCtaAB;->INSTANCE:Lcom/ss/android/ugc/aweme/im/common/experiment/EffectInviteJoinMeCtaAB;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/EffectInviteJoinMeCtaAB;->getValue$im_common_saas_release()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f111a51

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f112ec1

    goto :goto_0
.end method

.method public final LJIIIIZZ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f06008a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/031L;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/031L;)V
    .locals 1

    iget-object v0, p0, LX/1SU9;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
