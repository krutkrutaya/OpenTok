.class public final LX/1MDg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08ul;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoOtherNicknameProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoOtherNicknameProtocol;)V
    .locals 0

    iput-object p1, p0, LX/1MDg;->LIZ:Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoOtherNicknameProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/1MDg;->LIZ:Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoOtherNicknameProtocol;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarOtherNicknameAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarOtherNicknameAbility;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p2, 0x1

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarOtherNicknameAbility;->hu0(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/1MDg;->LIZ:Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoOtherNicknameProtocol;

    invoke-virtual {v0, v2, p1}, Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoOtherNicknameProtocol;->l42(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MDg;->LIZ:Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoOtherNicknameProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJLL()Z

    return-void
.end method

.method public final onFailed()V
    .locals 0

    return-void
.end method
