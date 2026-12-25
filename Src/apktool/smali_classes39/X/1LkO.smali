.class public final LX/1LkO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LlU;


# instance fields
.field public final synthetic LIZ:LX/1LkP;

.field public final synthetic LIZIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/1LkP;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1LkO;->LIZ:LX/1LkP;

    iput-object p2, p0, LX/1LkO;->LIZIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([I[Ljava/lang/String;)V
    .locals 3

    array-length v1, p1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    aget v0, p1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1LkO;->LIZ:LX/1LkP;

    iget-object v0, p0, LX/1LkO;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/1LkP;->LIZIZ(Landroid/app/Activity;)V

    :cond_0
    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    array-length v1, p1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1LkO;->LIZIZ:Landroid/app/Activity;

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {v1, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1LkO;->LIZ:LX/1LkP;

    iget-object v0, p0, LX/1LkO;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/1LkP;->LIZIZ(Landroid/app/Activity;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1LkO;->LIZ:LX/1LkP;

    iget v0, v0, LX/1LkP;->LJIIIIZZ:I

    if-nez v0, :cond_3

    new-instance v2, LX/0cyQ;

    iget-object v0, p0, LX/1LkO;->LIZIZ:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/1LkO;->LIZIZ:Landroid/app/Activity;

    const v0, 0x7f115433

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    :cond_3
    iget-object v0, p0, LX/1LkO;->LIZ:LX/1LkP;

    iget-object v2, v0, LX/1LkP;->LIZIZ:LX/1LkJ;

    const/4 v1, -0x6

    const-string v0, "Storage permission denied"

    invoke-interface {v2, v1, v0}, LX/1LkJ;->LIZ(ILjava/lang/String;)V

    return-void
.end method
