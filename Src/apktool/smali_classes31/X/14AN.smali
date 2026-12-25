.class public final LX/14AN;
.super LX/089h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089h<",
        "LX/09gS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/09gS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SQF;)V
    .locals 0

    iput-object p1, p0, LX/14AN;->LIZ:LX/148g;

    invoke-direct {p0}, LX/089h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(LX/09b4;)V
    .locals 8

    iget-boolean v0, p1, LX/09b4;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14AN;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/14AN;->LIZ:LX/148g;

    new-instance v1, LX/148f;

    iget v2, p1, LX/09b4;->LJFF:I

    const/4 v3, 0x0

    sget-object v4, LX/14Fn;->LOGIN:LX/14Fn;

    sget-object v5, LX/14IH;->NONE:LX/14IH;

    const-string v7, ""

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
