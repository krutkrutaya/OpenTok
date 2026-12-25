.class public final synthetic LX/17Ie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OxU;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZLX/17Ig;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->uF0()V

    const-string v0, "long_press"

    invoke-static {p3, v0, p1, p2}, LX/17Id;->LIZ(LX/17Ig;Ljava/lang/String;ZZ)V

    return-void
.end method
