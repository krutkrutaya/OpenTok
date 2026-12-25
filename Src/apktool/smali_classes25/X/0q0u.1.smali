.class public final synthetic LX/0q0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(ZLorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0q0u;->LL:Z

    iput-object p2, p0, LX/0q0u;->LLJJIJI:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v4, p0, LX/0q0u;->LL:Z

    iget-object v3, p0, LX/0q0u;->LLJJIJI:Lorg/json/JSONObject;

    const-string v2, "VideoEventOneNoRender$AsyncGetLogDataRunnable@b13c.run$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/03y0;->instance:LX/03y0;

    const-string/jumbo v0, "videoplayer_oneevent"

    invoke-virtual {v1, v4, v3, v0}, LX/03y0;->addEventV2(ZLorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
