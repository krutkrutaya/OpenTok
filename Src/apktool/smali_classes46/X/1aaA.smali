.class public final LX/1aaA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09A0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aaB;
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


# virtual methods
.method public final LJ(LX/0d19;)V
    .locals 3

    const v0, 0x11939

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    sget-object v1, LX/08B7;->WEB_SOCKET:LX/08B7;

    const/16 v0, 0x297

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/08Xh;->LIZJ(LX/08B7;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method
