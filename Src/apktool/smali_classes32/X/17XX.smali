.class public final synthetic LX/17XX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17XX;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/17XX;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->r0(LX/0SxP;)V

    iget-object v0, v1, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIII:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIZZ:LX/0SxP;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->r0(LX/0SxP;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIII:Z

    goto :goto_0
.end method
