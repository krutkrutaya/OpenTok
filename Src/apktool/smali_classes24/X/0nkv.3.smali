.class public final LX/0nkv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OkQ;


# direct methods
.method public constructor <init>(LX/0OkQ;)V
    .locals 1

    iput-object p1, p0, LX/0nkv;->LL:LX/0OkQ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0nkv;->LL:LX/0OkQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0OkQ;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const v0, 0x7f010abc

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/0OkQ;->LLLFFI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0OkQ;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const/4 v0, 0x1

    goto :goto_0
.end method
