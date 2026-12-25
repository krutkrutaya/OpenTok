.class public final synthetic LX/0SxY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SxY;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0SxY;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0SxX;

    if-eqz v0, :cond_1

    check-cast p1, LX/0SxX;

    invoke-virtual {v1, p1}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->onEvent(LX/0SxX;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0SxZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0SxZ;

    invoke-virtual {v1, p1}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->onEvent(LX/0SxZ;)V

    return-void
.end method
