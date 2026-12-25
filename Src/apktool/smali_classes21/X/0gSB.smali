.class public LX/0gSB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M8v;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(LX/0M7F;Ljava/util/List;LX/0gSA;Z)Z
    .locals 2

    instance-of v0, p1, LX/0uxE;

    if-eqz v0, :cond_0

    check-cast p1, LX/0uxE;

    iget-object v0, p1, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-virtual {p3, v0}, LX/0gSA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgStatus()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgStatus()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0M7G;

    if-eqz v0, :cond_1

    check-cast p1, LX/0M7G;

    iget-boolean v0, p1, LX/0M7G;->LIZ:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
