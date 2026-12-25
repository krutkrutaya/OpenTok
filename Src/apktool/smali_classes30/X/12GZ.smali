.class public final LX/12GZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Py;


# instance fields
.field public final synthetic LIZ:LX/12GT;


# direct methods
.method public constructor <init>(LX/12GT;)V
    .locals 0

    iput-object p1, p0, LX/12GZ;->LIZ:LX/12GT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/12GZ;->LIZ:LX/12GT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/12GZ;->LIZ:LX/12GT;

    iget-object v0, v0, LX/12GT;->LIZIZ:LX/0U7F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/12GZ;->LIZ:LX/12GT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/12GT;->LIZJ:Z

    iget-object v1, v1, LX/12GT;->LIZ:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0tnK;->LIZIZ:LX/0tnK;

    invoke-virtual {v0}, Lfiq/a;->LIZ()V

    sget-object v0, LX/0u7f;->LIZIZ:LX/0u7f;

    invoke-virtual {v0}, Lfiq/a;->LIZ()V

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/nearby/container/ability/IFeedContentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/nearby/container/ability/IFeedContentAbility;

    if-eqz v2, :cond_1

    new-instance v1, LX/12Fe;

    sget-object v0, LX/12Fb;->TURN_ON_GPS:LX/12Fb;

    invoke-direct {v1, v0}, LX/12Fe;-><init>(LX/12Fb;)V

    new-instance v0, LX/11qo;

    invoke-direct {v0, v3}, LX/11qo;-><init>(LX/03z4;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/nearby/container/ability/IFeedContentAbility;->Hk0(LX/12Fe;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/12GZ;->LIZ:LX/12GT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestEnterGpsPermission onCancel type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJ(I)V
    .locals 2

    iget-object v0, p0, LX/12GZ;->LIZ:LX/12GT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestEnterGpsPermission onDeny type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
