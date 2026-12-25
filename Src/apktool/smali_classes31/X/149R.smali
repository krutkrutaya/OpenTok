.class public final LX/149R;
.super LX/0Eb3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Eb3<",
        "LX/148z<",
        "LX/149c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/148z<",
            "LX/149c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SQF;)V
    .locals 0

    iput-object p1, p0, LX/149R;->LIZ:LX/148g;

    invoke-direct {p0}, LX/0Eb3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 8

    iget-object v0, p0, LX/149R;->LIZ:LX/148g;

    new-instance v1, LX/148f;

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/09b4;->LJI:Ljava/lang/String;

    :goto_0
    sget-object v4, LX/14Fn;->LOGIN:LX/14Fn;

    sget-object v5, LX/14IH;->INPUT_EMAIL_LOGIN:LX/14IH;

    const/4 v6, 0x0

    const-string v7, "no data"

    move v2, p2

    invoke-direct/range {v1 .. v7}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/09b4;)V
    .locals 1

    iget-object v0, p0, LX/149R;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
