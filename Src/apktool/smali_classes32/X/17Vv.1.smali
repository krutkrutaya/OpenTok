.class public final synthetic LX/17Vv;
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

    iput-object p1, p0, LX/17Vv;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/17Vv;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    check-cast p1, LX/0PFT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0PFT;->LIZIZ:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0PFN;->LEVEL_HIGH:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->p0(Z)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->p0(Z)V

    goto :goto_0
.end method
