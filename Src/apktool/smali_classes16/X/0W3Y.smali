.class public final LX/0W3Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Uue;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Uu9;

.field public final synthetic LLJJIJI:LX/0TlW;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0Uu9;LX/0TlW;I)V
    .locals 1

    iput-object p1, p0, LX/0W3Y;->LL:LX/0Uu9;

    iput-object p2, p0, LX/0W3Y;->LLJJIJI:LX/0TlW;

    iput p3, p0, LX/0W3Y;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0Uue;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "joinDirectly failed code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0Ug3;->LIZ(LX/0Uue;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0Ug3;->LIZIZ(LX/0Uue;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MGEnterActionExecutorV2"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Uue;->LJIIL:LX/0Uug;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Uug;->LJ:Ljava/lang/Throwable;

    :cond_0
    iget-object v0, p0, LX/0W3Y;->LL:LX/0Uu9;

    iget-boolean v0, v0, LX/0Uu9;->LJFF:Z

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0Eyp;

    if-nez v0, :cond_1

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "enable_multiguest_early_apply_retry"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0W3Y;->LL:LX/0Uu9;

    iput-boolean v1, v0, LX/0Uu9;->LJFF:Z

    iget-object v1, p0, LX/0W3Y;->LLJJIJI:LX/0TlW;

    iget-object v0, p0, LX/0W3Y;->LL:LX/0Uu9;

    invoke-virtual {v1, v0}, LX/0TlW;->LJ(LX/0Uu9;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0W3Y;->LLJJIJI:LX/0TlW;

    iget-object v2, v0, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0V8I;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    instance-of v0, v3, LX/0Eyp;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Eyo;

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const/16 v0, 0x797d

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0W3Z;->LL:LX/0W3Z;

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/0W3Y;->LLJJIJI:LX/0TlW;

    iget-object v1, v0, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p1}, LX/0Ug3;->LIZ(LX/0Uue;)I

    move-result v2

    iget v4, p0, LX/0W3Y;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const-string v5, ""

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/0W4b;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
