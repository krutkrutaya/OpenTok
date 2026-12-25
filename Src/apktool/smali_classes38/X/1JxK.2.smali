.class public final synthetic LX/1JxK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/1JxM;


# direct methods
.method public synthetic constructor <init>(LX/1JxM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JxK;->LL:LX/1JxM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1JxK;->LL:LX/1JxM;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteViolationNullEventFixSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteViolationNullEventFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteViolationNullEventFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1JxM;->LIZ:LX/1Jml;

    if-nez v0, :cond_0

    const-string v1, "LinkControlWidget"

    const-string v0, "Cannot continue cohost invitation: violation retry event is missing"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f115cfa

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    iget-object v0, v2, LX/1JxM;->LIZ:LX/1Jml;

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
.end method
