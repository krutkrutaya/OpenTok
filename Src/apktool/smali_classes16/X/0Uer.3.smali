.class public final LX/0Uer;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TkR;

.field public final synthetic LLJJIJI:LX/0UeJ;


# direct methods
.method public constructor <init>(LX/0TkR;LX/0UeJ;)V
    .locals 1

    iput-object p1, p0, LX/0Uer;->LL:LX/0TkR;

    iput-object p2, p0, LX/0Uer;->LLJJIJI:LX/0UeJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0Uer;->LL:LX/0TkR;

    iget-object v0, p0, LX/0Uer;->LLJJIJI:LX/0UeJ;

    iget-wide v0, v0, LX/0UeJ;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, LX/0TkR;->LIZIZ(J)LX/0Tsi;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Uer;->LL:LX/0TkR;

    iget-object v0, p0, LX/0Uer;->LLJJIJI:LX/0UeJ;

    invoke-virtual {v1, v2, v0}, LX/0TkR;->LJI(LX/0Tsi;LX/0UeJ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0Uer;->LLJJIJI:LX/0UeJ;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0UeJ;->LJI:LX/0VPd;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0VPd;->LJ:Ljava/lang/String;

    :goto_1
    const-string v0, "guest_apply_anchor"

    invoke-static {v2, v1, v0}, LX/0rwh;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
