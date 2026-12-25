.class public final LX/0Spf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3w;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Spf;->LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0S3s;ZLX/0SqD;)V
    .locals 3

    iget-object v0, p0, LX/0Spf;->LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0S3s;->LJIIZILJ:LX/0S3s;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0Spf;->LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJL:Ljava/util/Map;

    sget-object v0, LX/0TKw;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0S3s;->LJIILLIIL:LX/0S3s;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0Spf;->LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJL:Ljava/util/Map;

    sget-object v0, LX/0TKw;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
