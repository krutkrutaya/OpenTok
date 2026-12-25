.class public final Lcom/ss/android/ugc/aweme/im/ai/canvas/inbox/CanvasInboxPreviewApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/canvas/api/inbox/CanvasInboxPreviewApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1Tll;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasRuntimeServices;->LIZ:LX/1IG4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1IG4;->LIZLLL:LX/07lr;

    new-instance v1, LX/1FxJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, LX/1FxJ;-><init>(LX/03z4;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/07jk;->LJJJI(LX/03gM;LX/038Y;)LX/0Buq;

    move-result-object v2

    new-instance v1, LX/0cH1;

    invoke-direct {v1, v0}, LX/0cH1;-><init>(LX/03z4;)V

    new-instance v0, LX/1Tll;

    invoke-direct {v0, v1, v2}, LX/1Tll;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    return-object v0
.end method

.method public final LIZIZ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/inbox/CanvasInboxPreviewRuntimeApi;->LIZIZ:LX/1FxK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FxK;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/inbox/CanvasInboxPreviewRuntimeApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/inbox/CanvasInboxPreviewApi;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/inbox/CanvasInboxPreviewRuntimeApi;->LIZIZ:LX/1FxK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FxK;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/inbox/CanvasInboxPreviewRuntimeApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/inbox/CanvasInboxPreviewApi;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
