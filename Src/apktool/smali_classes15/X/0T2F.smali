.class public final synthetic LX/0T2F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0PUz;

    iget-object v0, p1, LX/0PUz;->LJIIJJI:LX/0XzE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XzE;->LIZJ:LX/1672;

    :goto_0
    iget-boolean v0, p1, LX/0PUz;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/1672;->CANCEL_POPUP:LX/1672;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1672;->INSUFFICIENT_POPUP:LX/1672;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
