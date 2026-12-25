.class public final LX/1Pr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Zdo;


# instance fields
.field public final synthetic LIZ:LX/1PrC;

.field public final synthetic LIZIZ:LX/1Pr6;


# direct methods
.method public constructor <init>(LX/1Pr6;LX/1PrC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Pr7;->LIZIZ:LX/1Pr6;

    iput-object p2, p0, LX/1Pr7;->LIZ:LX/1PrC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/1Pr7;->LIZ:LX/1PrC;

    invoke-virtual {v0}, LX/1PrC;->LIZ()V

    iget-object v0, p0, LX/1Pr7;->LIZ:LX/1PrC;

    iget-object v2, v0, LX/1PrC;->LJ:LX/1Pr8;

    iget-object v1, v0, LX/1PrC;->LIZJ:[Ljava/lang/String;

    const-string v0, "DENY_FROM_REQUEST_RESULT_NEVER_ASK"

    invoke-interface {v2, v0, v1}, LX/1Pr8;->LJFF(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, LX/1Pr7;->LIZ:LX/1PrC;

    iget-object v1, v0, LX/1PrC;->LJ:LX/1Pr8;

    iget-object v0, v0, LX/1PrC;->LIZJ:[Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Pr8;->LIZJ([Ljava/lang/String;)V

    return-void
.end method

.method public final execute()V
    .locals 8

    iget-object v6, p0, LX/1Pr7;->LIZIZ:LX/1Pr6;

    iget-object v5, p0, LX/1Pr7;->LIZ:LX/1PrC;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, LX/1PrC;->LIZJ:[Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v7, :cond_1

    array-length v4, v7

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, v7, v2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    shl-int/lit8 v0, v3, 0x5

    sub-int/2addr v0, v3

    xor-int v3, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/high16 v0, -0x10000

    and-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x10

    :try_start_0
    iget-object v2, v5, LX/1PrC;->LIZ:Landroid/app/Activity;

    sget-object v1, LX/13um;->LIZ:LX/13ui;

    invoke-virtual {v1, v2}, LX/13ui;->LIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Pr6;->LIZLLL(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1PrC;->LIZ:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/13ui;->LIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/1Pr6;->LIZ(LX/1Pr6;Landroid/content/Intent;I)V

    iget-object v0, v6, LX/1Pr6;->LLJJIJI:LX/00XH;

    invoke-virtual {v0, v3, v5}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v5, v3}, LX/1Pr6;->LIZJ(LX/1PrC;I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6, v5, v3}, LX/1Pr6;->LIZJ(LX/1PrC;I)V

    const-string v1, "PermissionFragment"

    const-string v0, "go to origin setting error"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/1Pr7;->LIZ:LX/1PrC;

    iget-object v1, v0, LX/1PrC;->LJ:LX/1Pr8;

    iget-object v0, v0, LX/1PrC;->LIZJ:[Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Pr8;->LIZLLL([Ljava/lang/String;)V

    return-void
.end method
