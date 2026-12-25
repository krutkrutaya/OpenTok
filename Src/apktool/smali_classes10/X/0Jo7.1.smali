.class public final LX/0Jo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iu9;


# instance fields
.field public final synthetic LIZ:LX/0NSA;


# direct methods
.method public constructor <init>(LX/0NSA;)V
    .locals 0

    iput-object p1, p0, LX/0Jo7;->LIZ:LX/0NSA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Iyi;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HomeTabBubbleListener: onIntercepted Reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Iyi;->LIZ:LX/08LQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusNewNotificationCountView"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Jo7;->LIZ:LX/0NSA;

    iget-object v0, v0, LX/0NSA;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MusNewNotificationCountView"

    const-string v0, "HomeTabBubbleListener: onClick"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MusNewNotificationCountView"

    const-string v0, "HomeTabBubbleListener: onDismiss"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onShow()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MusNewNotificationCountView"

    const-string v0, "HomeTabBubbleListener: onShow"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
