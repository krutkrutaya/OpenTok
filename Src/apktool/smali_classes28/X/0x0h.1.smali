.class public final LX/0x0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0x46;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3a5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x0h;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-virtual {p0}, LX/0x0h;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "setting_sticker_first"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    invoke-virtual {p0}, LX/0x0h;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "setting_sticker_first"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()J
    .locals 4

    invoke-virtual {p0}, LX/0x0h;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "time_auto_apply_sticker"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL(J)V
    .locals 2

    invoke-virtual {p0}, LX/0x0h;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "time_auto_apply_sticker"

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    invoke-virtual {p0}, LX/0x0h;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "setting_bubble_guide_shown"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJFF()Z
    .locals 3

    invoke-virtual {p0}, LX/0x0h;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "setting_bubble_guide_shown"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJI()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/0x0h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method
