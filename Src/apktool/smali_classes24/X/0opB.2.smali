.class public final LX/0opB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oow;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0op9;)V
    .locals 2

    iget-object v1, p1, LX/0op9;->LIZ:LX/18LM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0p33;->LIZIZ(LX/18LM;Z)V

    :cond_0
    return-void
.end method
