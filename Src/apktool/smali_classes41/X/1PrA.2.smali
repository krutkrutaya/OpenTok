.class public final LX/1PrA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/1PrC;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/1Pr6;


# direct methods
.method public constructor <init>(LX/1Pr6;LX/1PrC;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1PrA;->LIZJ:LX/1Pr6;

    iput-object p2, p0, LX/1PrA;->LIZ:LX/1PrC;

    iput-boolean p3, p0, LX/1PrA;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 9

    array-length v0, p1

    new-array v2, v0, [Ljava/lang/String;

    array-length v6, p1

    new-array v5, v6, [I

    array-length v8, p1

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v8, :cond_1

    aget-object v1, p1, v4

    iget-object v0, v1, LX/0ckB;->LIZ:Ljava/lang/String;

    aput-object v0, v2, v3

    iget-object v1, v1, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    if-ne v1, v0, :cond_0

    aput v7, v5, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    aput v0, v5, v3

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1PrA;->LIZ:LX/1PrC;

    iget-object v4, v0, LX/1PrC;->LIZ:Landroid/app/Activity;

    const/4 v3, 0x1

    if-eqz v6, :cond_4

    const/4 v1, 0x0

    :cond_2
    aget v0, v5, v1

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_2

    sget-object v0, LX/13um;->LIZ:LX/13ui;

    invoke-virtual {v0}, LX/13ui;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v2}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1PrA;->LIZ:LX/1PrC;

    invoke-virtual {v0, v3}, LX/1PrC;->LIZIZ(Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1PrA;->LIZ:LX/1PrC;

    iget-object v1, v0, LX/1PrC;->LIZ:Landroid/app/Activity;

    iget-object v0, v0, LX/1PrC;->LIZJ:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/1PrG;->LIZ(Landroid/app/Activity;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/1PrA;->LIZIZ:Z

    if-eqz v0, :cond_5

    array-length v0, v3

    if-lez v0, :cond_5

    iget-object v2, p0, LX/1PrA;->LIZ:LX/1PrC;

    iget-object v0, v2, LX/1PrC;->LJ:LX/1Pr8;

    invoke-interface {v0, v3}, LX/1Pr8;->LJ([Ljava/lang/String;)V

    sget-object v1, LX/1PrF;->LIZ:LX/1PrD;

    invoke-virtual {v1, v3}, LX/1PrD;->LIZJ([Ljava/lang/String;)V

    iget-object v0, v2, LX/1PrC;->LJIIIIZZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v2, LX/1PrC;->LIZLLL:[Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1PrD;->LIZIZ([Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1PrA;->LIZ:LX/1PrC;

    iget-object v0, v0, LX/1PrC;->LIZ:Landroid/app/Activity;

    invoke-static {v0, v2}, LX/1PrG;->LIZLLL(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1PrA;->LIZ:LX/1PrC;

    invoke-virtual {v0}, LX/1PrC;->LIZ()V

    iget-object v0, p0, LX/1PrA;->LIZ:LX/1PrC;

    iget-object v2, v0, LX/1PrC;->LJ:LX/1Pr8;

    iget-object v1, v0, LX/1PrC;->LIZJ:[Ljava/lang/String;

    const-string v0, "DENY_FROM_REQUEST_RESULT_SHOW_NEXT_TIME"

    invoke-interface {v2, v0, v1}, LX/1Pr8;->LJFF(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1PrA;->LIZ:LX/1PrC;

    iget-object v1, v0, LX/1PrC;->LIZ:Landroid/app/Activity;

    sget-object v0, LX/13um;->LIZ:LX/13ui;

    invoke-virtual {v0, v1}, LX/13ui;->LIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Pr6;->LIZLLL(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1PrA;->LIZ:LX/1PrC;

    iget-object v1, v0, LX/1PrC;->LIZ:Landroid/app/Activity;

    invoke-static {v1}, LX/1Pr6;->LIZIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Pr6;->LIZLLL(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1PrA;->LIZ:LX/1PrC;

    iget-object v2, v0, LX/1PrC;->LIZ:Landroid/app/Activity;

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_SETTINGS"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/1Pr6;->LIZLLL(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "PermissionFragment"

    const-string v0, "afterPermissionRequest: AppSettingIntent is not avaliable."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1PrA;->LIZ:LX/1PrC;

    invoke-virtual {v0}, LX/1PrC;->LIZ()V

    iget-object v0, p0, LX/1PrA;->LIZ:LX/1PrC;

    iget-object v2, v0, LX/1PrC;->LJ:LX/1Pr8;

    iget-object v1, v0, LX/1PrC;->LIZJ:[Ljava/lang/String;

    const-string v0, "DENY_FROM_REQUEST_RESULT_ERROR"

    invoke-interface {v2, v0, v1}, LX/1Pr8;->LJFF(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/1PrA;->LIZ:LX/1PrC;

    iget-object v1, v0, LX/1PrC;->LIZ:Landroid/app/Activity;

    iget-object v0, v0, LX/1PrC;->LIZJ:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/1PrG;->LIZIZ(Landroid/app/Activity;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LX/1PrA;->LIZ:LX/1PrC;

    iput-object v0, v4, LX/1PrC;->LIZLLL:[Ljava/lang/String;

    iget-object v0, p0, LX/1PrA;->LIZJ:LX/1Pr6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1Pr7;

    invoke-direct {v3, v0, v4}, LX/1Pr7;-><init>(LX/1Pr6;LX/1PrC;)V

    iget-object v2, v4, LX/1PrC;->LIZ:Landroid/app/Activity;

    sget-object v0, LX/1PrF;->LIZ:LX/1PrD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/1PrC;->LJI:LX/1P09;

    iget-object v0, v4, LX/1PrC;->LIZJ:[Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, LX/1P09;->LIZ(Landroid/app/Activity;LX/1Zdo;[Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
