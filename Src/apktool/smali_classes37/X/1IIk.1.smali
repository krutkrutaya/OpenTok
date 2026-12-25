.class public final LX/1IIk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/share/improve/pkg/MixStudioSharePackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Qru;Ljava/lang/String;Ljava/lang/String;)LX/0QHO;
    .locals 3

    iget-object v2, p0, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v1, "panel_source"

    const-string v0, "mix_studio_share_panel"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v1, "panel_style"

    const-string v0, "horizontal"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-virtual {p0, v0, p2}, LX/0Qru;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/MixStudioSharePackage;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/MixStudioSharePackage;-><init>(LX/0Qru;)V

    new-instance v1, LX/0QsP;

    invoke-direct {v1}, LX/0QsP;-><init>()V

    iput-object v0, v1, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QsP;->LJJIJIIJI:Z

    iput-boolean v0, v1, LX/0QsP;->LJJJJIZL:Z

    iput-boolean v0, v1, LX/0QsP;->LJIILLIIL:Z

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v1}, LX/0QHO;-><init>(LX/0QsP;)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;
    .locals 8

    const-string v2, "sa_outfit_share"

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const/4 v2, 0x0

    const-string v3, "mix_studio_share_panel"

    const/16 v7, 0x12

    move-object v1, p0

    move-object v5, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "chat_send_method"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "message_type"

    const-string v0, "sa_outfit_card"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_ai_generated"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method
