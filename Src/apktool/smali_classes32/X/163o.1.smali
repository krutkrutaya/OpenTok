.class public final LX/163o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16Jb;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;


# direct methods
.method public constructor <init>(LX/16Jb;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;)V
    .locals 1

    iput-object p1, p0, LX/163o;->LL:LX/16Jb;

    iput-object p2, p0, LX/163o;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/163o;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/163o;->LLJJIJIL:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    check-cast p1, Ljava/lang/Boolean;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v5, "auto_login"

    :goto_0
    sget-object v1, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v3, p0, LX/163o;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/163o;->LLJJIJIL:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->id:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v2

    invoke-static/range {v2 .. v7}, LX/0MEP;->LJJJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/163o;->LL:LX/16Jb;

    iget-object v0, p0, LX/163o;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/16Jb;->LIZ(Ljava/lang/String;)Z

    const-string v5, "auto_login_failed_fallback"

    goto :goto_0
.end method
