.class public final LX/1Q7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Q7f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0Enj;Ljava/util/List;LX/1Q4S;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/1Q7a;->LIZ(LX/1Q7f;Landroid/content/Context;LX/0Enj;Ljava/util/List;LX/1Q4S;)V

    return-void
.end method

.method public final LIZIZ(ZLX/1Q7b;LX/1Q4S;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p2}, LX/1Q7b;->LIZ(LX/1Q7b;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "push_withdraw_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p3}, LX/1Q4S;->run()V

    :cond_0
    return-void
.end method
