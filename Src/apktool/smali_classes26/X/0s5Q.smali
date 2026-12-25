.class public final LX/0s5Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zeG;

.field public final synthetic LLJJIJI:LX/0sdN;


# direct methods
.method public constructor <init>(LX/0sdN;LX/0zeG;)V
    .locals 1

    iput-object p2, p0, LX/0s5Q;->LL:LX/0zeG;

    iput-object p1, p0, LX/0s5Q;->LLJJIJI:LX/0sdN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0s5Q;->LL:LX/0zeG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zeG;->LJ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0s5Q;->LL:LX/0zeG;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0s5Q;->LLJJIJI:LX/0sdN;

    iget-wide v1, v0, LX/0sdN;->LIZIZ:J

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v4, v0}, LX/0zeG;->LIZJ(JLjava/lang/String;Z)V

    goto :goto_0
.end method
