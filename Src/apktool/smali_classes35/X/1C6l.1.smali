.class public final LX/1C6l;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1C6k;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1C6k;)V
    .locals 0

    iput-object p2, p0, LX/1C6l;->LIZ:LX/1C6k;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    iget-object v3, p0, LX/1C6l;->LIZ:LX/1C6k;

    iget-boolean v0, v3, LX/1C6k;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1C6k;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "screen_auto_brightness_adj"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    iget v0, v3, LX/1C6k;->LLJJL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    const-string v0, "auto_brightness_adj"

    invoke-virtual {v3, v0}, LX/1C6k;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
