.class public final LX/0P9L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P9K;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0RpR;

    invoke-direct {v0}, LX/0RpR;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0P9L;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;
    .locals 2

    iget-object v0, p0, LX/0P9L;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v0, LX/0HCH;->Companion:LX/0HCL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0HCL;->LIZ(Ljava/lang/String;)LX/0HCH;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    return-object v0
.end method
