.class public final synthetic LX/17Vo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Vo;->LIZ:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/17Vo;->LIZ:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, v4, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0SuR;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/BottomMessage;

    iget-object v1, v4, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    const-string v0, ""

    iput-object v0, v1, LX/0SuR;->LLJJJIL:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->Jg0()V

    iget-object v1, v4, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v3}, LX/0SuR;->LJLLILLLL(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
